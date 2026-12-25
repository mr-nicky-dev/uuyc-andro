package p282t9;

import N1.k;
import N1.m;
import R1.v;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H implements v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f45730a;

    public H(int i7) {
        this.f45730a = i7;
    }

    @Override // R1.v
    public final long a(k kVar, long j, m mVar, long j10) {
        Qe.k.e(kVar, "anchorBounds");
        Qe.k.e(mVar, "layoutDirection");
        int i7 = (int) (j10 >> 32);
        int i10 = kVar.f9959c - i7;
        int i11 = kVar.f9960d + this.f45730a;
        int i12 = ((int) (j >> 32)) - i7;
        if (i12 < 0) {
            i12 = 0;
        }
        int iN = c.n(i10, 0, i12);
        int i13 = ((int) (j & 4294967295L)) - ((int) (j10 & 4294967295L));
        if (i13 < 0) {
            i13 = 0;
        }
        return (((long) iN) << 32) | (((long) c.n(i11, 0, i13)) & 4294967295L);
    }
}
