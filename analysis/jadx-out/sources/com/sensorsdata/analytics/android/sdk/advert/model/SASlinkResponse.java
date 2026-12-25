package com.sensorsdata.analytics.android.sdk.advert.model;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class SASlinkResponse {
    public String commonRedirectURI;
    public String message;
    public String slink;
    public String slinkID;
    public int statusCode;

    public String toString() {
        StringBuilder sb2 = new StringBuilder("SASlinkResponse{statusCode=");
        sb2.append(this.statusCode);
        sb2.append(", message='");
        sb2.append(this.message);
        sb2.append("', slink='");
        sb2.append(this.slink);
        sb2.append("', slinkID='");
        sb2.append(this.slinkID);
        sb2.append("', commonRedirectURI='");
        return AbstractC0055b.o(sb2, this.commonRedirectURI, "'}");
    }
}
