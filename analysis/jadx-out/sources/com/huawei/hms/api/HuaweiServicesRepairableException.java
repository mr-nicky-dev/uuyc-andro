package com.huawei.hms.api;

import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class HuaweiServicesRepairableException extends UserRecoverableException {
    private final int statusCode;

    public HuaweiServicesRepairableException(int i7, String str, Intent intent) {
        super(str, intent);
        this.statusCode = i7;
    }

    public int getConnectionStatusCode() {
        return this.statusCode;
    }
}
