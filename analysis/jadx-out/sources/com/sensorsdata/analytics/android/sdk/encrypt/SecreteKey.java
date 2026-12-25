package com.sensorsdata.analytics.android.sdk.encrypt;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class SecreteKey {
    public String asymmetricEncryptType;
    public String key;
    public String symmetricEncryptType;
    public int version;

    public SecreteKey(String str, int i10, String str2, String str3) {
        this.key = str;
        this.version = i10;
        this.symmetricEncryptType = str2;
        this.asymmetricEncryptType = str3;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("{\"key\":\"");
        sb2.append(this.key);
        sb2.append("\",\"version\":\"");
        sb2.append(this.version);
        sb2.append("\",\"symmetricEncryptType\":\"");
        sb2.append(this.symmetricEncryptType);
        sb2.append("\",\"asymmetricEncryptType\":\"");
        return AbstractC0055b.o(sb2, this.asymmetricEncryptType, "\"}");
    }
}
