/*
 * SPDX-FileCopyrightText: The LineageOS Project
 * SPDX-License-Identifier: Apache-2.0
 */

package vendor.qti.hardware.fm;

import vendor.qti.hardware.fm.IFmHciCallbacks;

@VintfStability
interface IFmHci {
    void close();

    /**
     * Powers up the FM SoC; completion is reported through
     * IFmHciCallbacks.initializationComplete().
     */
    void initialize(in IFmHciCallbacks callback);

    void sendHciCommand(in byte[] command);
}
