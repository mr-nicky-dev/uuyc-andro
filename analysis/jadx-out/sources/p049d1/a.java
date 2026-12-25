package p049d1;

import If.l;
import M3.u;
import N1.m;
import Qe.k;
import U7.e;
import Y0.c;
import Z0.C0981l;
import Z0.I;
import Z0.InterfaceC0985p;
import p018b1.b;
import p234q1.J;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f31604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f31605b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0981l f31606c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f31607d = 1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public m f31608e = m.f9962a;

    public boolean c(float f10) {
        return false;
    }

    public boolean d(C0981l c0981l) {
        return false;
    }

    public final void g(J j, long j10, float f10, C0981l c0981l) {
        b bVar = j.f43688a;
        if (this.f31607d != f10) {
            if (!c(f10)) {
                if (f10 == 1.0f) {
                    l lVar = this.f31604a;
                    if (lVar != null) {
                        lVar.q(f10);
                    }
                    this.f31605b = false;
                } else {
                    l lVarF = this.f31604a;
                    if (lVarF == null) {
                        lVarF = I.f();
                        this.f31604a = lVarF;
                    }
                    lVarF.q(f10);
                    this.f31605b = true;
                }
            }
            this.f31607d = f10;
        }
        if (!k.a(this.f31606c, c0981l)) {
            if (!d(c0981l)) {
                if (c0981l == null) {
                    l lVar2 = this.f31604a;
                    if (lVar2 != null) {
                        lVar2.t(null);
                    }
                    this.f31605b = false;
                } else {
                    l lVarF2 = this.f31604a;
                    if (lVarF2 == null) {
                        lVarF2 = I.f();
                        this.f31604a = lVarF2;
                    }
                    lVarF2.t(c0981l);
                    this.f31605b = true;
                }
            }
            this.f31606c = c0981l;
        }
        m layoutDirection = j.getLayoutDirection();
        if (this.f31608e != layoutDirection) {
            e(layoutDirection);
            this.f31608e = layoutDirection;
        }
        int i7 = (int) (j10 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.d() >> 32)) - Float.intBitsToFloat(i7);
        int i10 = (int) (j10 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) - Float.intBitsToFloat(i10);
        ((e) bVar.f20858b.f43968a).M(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f10 > 0.0f) {
            try {
                if (Float.intBitsToFloat(i7) > 0.0f && Float.intBitsToFloat(i10) > 0.0f) {
                    if (this.f31605b) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat(i7);
                        c cVarL = u.l(0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32));
                        InterfaceC0985p interfaceC0985pJ = bVar.f20858b.j();
                        l lVarF3 = this.f31604a;
                        if (lVarF3 == null) {
                            lVarF3 = I.f();
                            this.f31604a = lVarF3;
                        }
                        try {
                            interfaceC0985pJ.g(cVarL, lVarF3);
                            i(j);
                            interfaceC0985pJ.p();
                        } catch (Throwable th) {
                            interfaceC0985pJ.p();
                            throw th;
                        }
                    } else {
                        i(j);
                    }
                }
            } catch (Throwable th2) {
                ((e) bVar.f20858b.f43968a).M(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
                throw th2;
            }
        }
        ((e) bVar.f20858b.f43968a).M(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
    }

    public abstract long h();

    public abstract void i(J j);

    public void e(m mVar) {
    }
}
