package coil3.compose;

import F0.H0;
import Y0.e;
import Z0.C0981l;
import androidx.compose.runtime.d;
import p014af.b;
import p014af.m;
import p014af.n;
import p014af.o;
import p049d1.a;
import p204o1.InterfaceC2271k;
import p204o1.k0;
import p234q1.J;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class CrossfadePainter extends a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a f22068f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC2271k f22069g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f22070h;
    public final boolean j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public m f22072l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f22073m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C0981l f22075o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public a f22076p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final long f22077q;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final o f22071i = n.f17954a;
    public final H0 k = d.g(0);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f22074n = 1.0f;

    public CrossfadePainter(a aVar, a aVar2, InterfaceC2271k interfaceC2271k, long j, boolean z) {
        this.f22068f = aVar2;
        this.f22069g = interfaceC2271k;
        this.f22070h = j;
        this.j = z;
        this.f22076p = aVar;
        long jH = aVar != null ? aVar.h() : 0L;
        long jH2 = aVar2 != null ? aVar2.h() : 0L;
        long jFloatToRawIntBits = 9205357640488583168L;
        boolean z2 = jH != 9205357640488583168L;
        boolean z10 = jH2 != 9205357640488583168L;
        if (z2 && z10) {
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Math.max(Float.intBitsToFloat((int) (jH & 4294967295L)), Float.intBitsToFloat((int) (jH2 & 4294967295L))))) & 4294967295L) | (((long) Float.floatToRawIntBits(Math.max(Float.intBitsToFloat((int) (jH >> 32)), Float.intBitsToFloat((int) (jH2 >> 32))))) << 32);
        }
        this.f22077q = jFloatToRawIntBits;
    }

    @Override // p049d1.a
    public final boolean c(float f10) {
        this.f22074n = f10;
        return true;
    }

    @Override // p049d1.a
    public final boolean d(C0981l c0981l) {
        this.f22075o = c0981l;
        return true;
    }

    @Override // p049d1.a
    public final long h() {
        return this.f22077q;
    }

    @Override // p049d1.a
    public final void i(J j) {
        boolean z = this.f22073m;
        a aVar = this.f22068f;
        if (z) {
            j(j, aVar, this.f22074n);
            return;
        }
        m mVarA = this.f22072l;
        if (mVarA == null) {
            mVarA = this.f22071i.a();
            this.f22072l = mVarA;
        }
        float fD = b.d(m.a(mVarA.f17953a)) / b.d(this.f22070h);
        float fM = c.m(fD, 0.0f, 1.0f);
        float f10 = this.f22074n;
        float f11 = fM * f10;
        if (this.j) {
            f10 -= f11;
        }
        this.f22073m = fD >= 1.0f;
        j(j, this.f22076p, f10);
        j(j, aVar, f11);
        if (this.f22073m) {
            this.f22076p = null;
        } else {
            H0 h5 = this.k;
            h5.i(h5.g() + 1);
        }
    }

    public final void j(J j, a aVar, float f10) {
        p018b1.b bVar = j.f43688a;
        if (aVar == null || f10 <= 0.0f) {
            return;
        }
        long jD = bVar.d();
        long jH = aVar.h();
        long jK = (jH == 9205357640488583168L || e.e(jH) || jD == 9205357640488583168L || e.e(jD)) ? jD : k0.k(jH, this.f22069g.a(jH, jD));
        if (jD == 9205357640488583168L || e.e(jD)) {
            aVar.g(j, jK, f10, this.f22075o);
            return;
        }
        long j10 = jK;
        float f11 = 2;
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (jD >> 32)) - Float.intBitsToFloat((int) (j10 >> 32))) / f11;
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (jD & 4294967295L)) - Float.intBitsToFloat((int) (4294967295L & j10))) / f11;
        ((U7.e) bVar.f20858b.f43968a).M(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat, fIntBitsToFloat2);
        try {
            aVar.g(j, j10, f10, this.f22075o);
        } finally {
            float f12 = -fIntBitsToFloat;
            float f13 = -fIntBitsToFloat2;
            ((U7.e) bVar.f20858b.f43968a).M(f12, f13, f12, f13);
        }
    }
}
