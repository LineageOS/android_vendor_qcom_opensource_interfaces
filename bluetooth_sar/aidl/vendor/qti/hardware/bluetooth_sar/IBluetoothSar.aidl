/*
 * SPDX-FileCopyrightText: The LineageOS Project
 * SPDX-License-Identifier: Apache-2.0
 */

package vendor.qti.hardware.bluetooth_sar;

@VintfStability
interface IBluetoothSar {
    oneway void setBluetoothTxPowerCap(in byte cap);

    oneway void setBluetoothTechBasedTxPowerCap(in byte brCap, in byte edrCap, in byte bleCap);

    oneway void setBluetoothModeBasedTxPowerCap(
            in byte[3] chain0Cap, in byte[3] chain1Cap, in byte[6] beamformingCap);

    oneway void setBluetoothModeBasedTxPowerCapPlusHR(
            in byte[4] chain0Cap, in byte[4] chain1Cap, in byte[8] beamformingCap);

    oneway void setBluetoothAreaCode(in byte[3] areaCode);
}
