package com.remote.nrdsign;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {
    public static byte[] a(byte[] bArr) {
        byte[] bArrHttpSign = NrdSign$NativeBridge.f28712a.httpSign(bArr);
        return bArrHttpSign == null ? new byte[0] : bArrHttpSign;
    }
}
