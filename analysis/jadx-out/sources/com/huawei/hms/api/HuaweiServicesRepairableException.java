package com.huawei.hms.api;

import android.content.Intent;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class HuaweiServicesRepairableException extends UserRecoverableException {
    private final int statusCode;

    public HuaweiServicesRepairableException(int i10, String str, Intent intent) {
        super(str, intent);
        this.statusCode = i10;
    }

    public int getConnectionStatusCode() {
        return this.statusCode;
    }
}
