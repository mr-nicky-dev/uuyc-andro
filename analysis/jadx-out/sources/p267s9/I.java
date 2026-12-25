package p267s9;

import N1.k;
import N1.m;
import R1.x;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I implements x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f44939a;

    public I(int i10) {
        this.f44939a = i10;
    }

    @Override // R1.x
    public final long b(k kVar, long j, m mVar, long j10) {
        Oe.k.e(kVar, "anchorBounds");
        Oe.k.e(mVar, "layoutDirection");
        int i10 = (int) (j10 >> 32);
        int i11 = kVar.f9459c - i10;
        int i12 = kVar.f9460d + this.f44939a;
        int i13 = ((int) (j >> 32)) - i10;
        if (i13 < 0) {
            i13 = 0;
        }
        int iV = a.v(i11, 0, i13);
        int i14 = ((int) (j & 4294967295L)) - ((int) (j10 & 4294967295L));
        if (i14 < 0) {
            i14 = 0;
        }
        return (((long) iV) << 32) | (((long) a.v(i12, 0, i14)) & 4294967295L);
    }
}
