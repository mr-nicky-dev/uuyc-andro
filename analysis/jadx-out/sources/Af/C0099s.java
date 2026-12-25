package Af;

import B9.Z0;

/* JADX INFO: renamed from: Af.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0099s {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long[] f1669e = new long[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p358yf.g f1670a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z0 f1671b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f1672c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long[] f1673d;

    public C0099s(p358yf.g gVar, Z0 z2) {
        Oe.k.e(gVar, "descriptor");
        this.f1670a = gVar;
        this.f1671b = z2;
        int iF = gVar.f();
        if (iF <= 64) {
            this.f1672c = iF != 64 ? (-1) << iF : 0L;
            this.f1673d = f1669e;
            return;
        }
        this.f1672c = 0L;
        int i10 = (iF - 1) >>> 6;
        long[] jArr = new long[i10];
        if ((iF & 63) != 0) {
            jArr[i10 - 1] = (-1) << iF;
        }
        this.f1673d = jArr;
    }
}
