package com.remote.streamer.model;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
