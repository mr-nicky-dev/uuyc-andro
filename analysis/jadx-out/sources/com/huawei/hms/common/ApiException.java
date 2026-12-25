package com.huawei.hms.common;

import com.huawei.hms.support.api.client.Status;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ApiException extends Exception {
    protected final Status mStatus;

    public ApiException(Status status) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(status.getStatusCode());
        sb2.append(": ");
        sb2.append(status.getStatusMessage() != null ? status.getStatusMessage() : "");
        super(sb2.toString());
        this.mStatus = status;
    }

    public int getStatusCode() {
        return this.mStatus.getStatusCode();
    }

    @Deprecated
    public String getStatusMessage() {
        return this.mStatus.getStatusMessage();
    }
}
