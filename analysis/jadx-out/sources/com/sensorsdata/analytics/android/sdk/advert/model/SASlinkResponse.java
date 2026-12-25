package com.sensorsdata.analytics.android.sdk.advert.model;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
