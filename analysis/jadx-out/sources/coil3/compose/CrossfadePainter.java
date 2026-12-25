package coil3.compose;

import F0.H0;
import I4.c;
import Y0.e;
import Ye.b;
import Ye.l;
import Ye.m;
import Ye.n;
import Z0.C1014l;
import androidx.compose.runtime.d;
import p049d1.a;
import p204o1.InterfaceC2245k;
import p204o1.k0;
import p236q1.J;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class CrossfadePainter extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a f22837f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC2245k f22838g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f22839h;
    public final boolean j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public l f22841l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f22842m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C1014l f22844o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public a f22845p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final long f22846q;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final n f22840i = m.f16238a;
    public final H0 k = d.g(0);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f22843n = 1.0f;

    public CrossfadePainter(a aVar, a aVar2, InterfaceC2245k interfaceC2245k, long j, boolean z) {
        this.f22837f = aVar2;
        this.f22838g = interfaceC2245k;
        this.f22839h = j;
        this.j = z;
        this.f22845p = aVar;
        long jH = aVar != null ? aVar.h() : 0L;
        long jH2 = aVar2 != null ? aVar2.h() : 0L;
        long jFloatToRawIntBits = 9205357640488583168L;
        boolean z2 = jH != 9205357640488583168L;
        boolean z10 = jH2 != 9205357640488583168L;
        if (z2 && z10) {
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Math.max(Float.intBitsToFloat((int) (jH & 4294967295L)), Float.intBitsToFloat((int) (jH2 & 4294967295L))))) & 4294967295L) | (((long) Float.floatToRawIntBits(Math.max(Float.intBitsToFloat((int) (jH >> 32)), Float.intBitsToFloat((int) (jH2 >> 32))))) << 32);
        }
        this.f22846q = jFloatToRawIntBits;
    }

    @Override // p049d1.a
    public final boolean c(float f10) {
        this.f22843n = f10;
        return true;
    }

    @Override // p049d1.a
    public final boolean d(C1014l c1014l) {
        this.f22844o = c1014l;
        return true;
    }

    @Override // p049d1.a
    public final long h() {
        return this.f22846q;
    }

    @Override // p049d1.a
    public final void i(J j) {
        boolean z = this.f22842m;
        a aVar = this.f22837f;
        if (z) {
            j(j, aVar, this.f22843n);
            return;
        }
        l lVarA = this.f22841l;
        if (lVarA == null) {
            lVarA = this.f22840i.a();
            this.f22841l = lVarA;
        }
        float fD = b.d(l.a(lVarA.f16237a)) / b.d(this.f22839h);
        float fU = p277t5.a.u(fD, 0.0f, 1.0f);
        float f10 = this.f22843n;
        float f11 = fU * f10;
        if (this.j) {
            f10 -= f11;
        }
        this.f22842m = fD >= 1.0f;
        j(j, this.f22845p, f10);
        j(j, aVar, f11);
        if (this.f22842m) {
            this.f22845p = null;
        } else {
            H0 h5 = this.k;
            h5.i(h5.g() + 1);
        }
    }

    public final void j(J j, a aVar, float f10) {
        p017b1.b bVar = j.f43215a;
        if (aVar == null || f10 <= 0.0f) {
            return;
        }
        long jD = bVar.d();
        long jH = aVar.h();
        long jK = (jH == 9205357640488583168L || e.e(jH) || jD == 9205357640488583168L || e.e(jD)) ? jD : k0.k(jH, this.f22838g.a(jH, jD));
        if (jD == 9205357640488583168L || e.e(jD)) {
            aVar.g(j, jK, f10, this.f22844o);
            return;
        }
        long j10 = jK;
        float f11 = 2;
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (jD >> 32)) - Float.intBitsToFloat((int) (j10 >> 32))) / f11;
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (jD & 4294967295L)) - Float.intBitsToFloat((int) (4294967295L & j10))) / f11;
        ((c) bVar.f20307b.f43496b).z(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat, fIntBitsToFloat2);
        try {
            aVar.g(j, j10, f10, this.f22844o);
        } finally {
            float f12 = -fIntBitsToFloat;
            float f13 = -fIntBitsToFloat2;
            ((c) bVar.f20307b.f43496b).z(f12, f13, f12, f13);
        }
    }
}
