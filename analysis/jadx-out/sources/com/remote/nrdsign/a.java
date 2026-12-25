package com.remote.nrdsign;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {
    public static byte[] a(byte[] bArr) {
        byte[] bArrHttpSign = NrdSign$NativeBridge.f29496a.httpSign(bArr);
        return bArrHttpSign == null ? new byte[0] : bArrHttpSign;
    }
}
