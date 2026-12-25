package coil3.compose;

import U7.e;
import Z.AbstractC0945a;
import Z0.AbstractC0972c;
import p018b1.b;
import p049d1.a;
import p050d4.k;
import p234q1.J;
import p237q5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ImagePainter extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final k f22078f;

    public ImagePainter(k kVar) {
        this.f22078f = kVar;
    }

    @Override // p049d1.a
    public final long h() {
        k kVar = this.f22078f;
        int iM = kVar.m();
        float f10 = iM > 0 ? iM : Float.NaN;
        int iL = kVar.l();
        return (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(iL > 0 ? iL : Float.NaN)) & 4294967295L);
    }

    @Override // p049d1.a
    public final void i(J j) {
        b bVar = j.f43688a;
        k kVar = this.f22078f;
        int iM = kVar.m();
        float fIntBitsToFloat = iM > 0 ? Float.intBitsToFloat((int) (bVar.d() >> 32)) / iM : 1.0f;
        int iL = kVar.l();
        float fIntBitsToFloat2 = iL > 0 ? Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) / iL : 1.0f;
        d dVar = bVar.f20858b;
        long jO = dVar.o();
        dVar.j().b();
        try {
            ((e) dVar.f43968a).R(fIntBitsToFloat, fIntBitsToFloat2, 0L);
            kVar.b(AbstractC0972c.a(bVar.f20858b.j()));
        } finally {
            AbstractC0945a.w(dVar, jO);
        }
    }
}
