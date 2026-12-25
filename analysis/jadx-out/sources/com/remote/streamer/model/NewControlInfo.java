package com.remote.streamer.model;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class NewControlInfo {
    private final byte[] appData;
    private final String controlId;
    private final String negotiateResult;

    public NewControlInfo(String str, byte[] bArr, String str2) {
        k.e(str, "controlId");
        k.e(bArr, "appData");
        k.e(str2, "negotiateResult");
        this.controlId = str;
        this.appData = bArr;
        this.negotiateResult = str2;
    }

    public final byte[] getAppData() {
        return this.appData;
    }

    public final String getControlId() {
        return this.controlId;
    }

    public final String getNegotiateResult() {
        return this.negotiateResult;
    }
}
