package Cf;

import C9.S0;

/* JADX INFO: renamed from: Cf.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0275s {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long[] f3948e = new long[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Af.g f3949a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S0 f3950b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f3951c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long[] f3952d;

    public C0275s(Af.g gVar, S0 s1) {
        Qe.k.e(gVar, "descriptor");
        this.f3949a = gVar;
        this.f3950b = s1;
        int iF = gVar.f();
        if (iF <= 64) {
            this.f3951c = iF != 64 ? (-1) << iF : 0L;
            this.f3952d = f3948e;
            return;
        }
        this.f3951c = 0L;
        int i7 = (iF - 1) >>> 6;
        long[] jArr = new long[i7];
        if ((iF & 63) != 0) {
            jArr[i7 - 1] = (-1) << iF;
        }
        this.f3952d = jArr;
    }
}
