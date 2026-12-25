package coil3.compose;

import I4.c;
import Z.AbstractC0978a;
import Z0.AbstractC1005c;
import p017b1.b;
import p049d1.a;
import p051d4.k;
import p236q1.J;
import p239q5.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ImagePainter extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final k f22847f;

    public ImagePainter(k kVar) {
        this.f22847f = kVar;
    }

    @Override // p049d1.a
    public final long h() {
        k kVar = this.f22847f;
        int iM = kVar.m();
        float f10 = iM > 0 ? iM : Float.NaN;
        int iL = kVar.l();
        return (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(iL > 0 ? iL : Float.NaN)) & 4294967295L);
    }

    @Override // p049d1.a
    public final void i(J j) {
        b bVar = j.f43215a;
        k kVar = this.f22847f;
        int iM = kVar.m();
        float fIntBitsToFloat = iM > 0 ? Float.intBitsToFloat((int) (bVar.d() >> 32)) / iM : 1.0f;
        int iL = kVar.l();
        float fIntBitsToFloat2 = iL > 0 ? Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) / iL : 1.0f;
        d dVar = bVar.f20307b;
        long jP = dVar.p();
        dVar.k().d();
        try {
            ((c) dVar.f43496b).E(fIntBitsToFloat, fIntBitsToFloat2, 0L);
            kVar.b(AbstractC1005c.a(bVar.f20307b.k()));
        } finally {
            AbstractC0978a.x(dVar, jP);
        }
    }
}
