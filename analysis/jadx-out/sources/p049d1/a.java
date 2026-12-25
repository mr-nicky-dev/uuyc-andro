package p049d1;

import Gf.l;
import I4.c;
import N1.m;
import Oe.k;
import Z0.C1014l;
import Z0.I;
import Z0.InterfaceC1018p;
import p017b1.b;
import p236q1.J;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f32384a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f32385b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1014l f32386c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f32387d = 1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public m f32388e = m.f9462a;

    public boolean c(float f10) {
        return false;
    }

    public boolean d(C1014l c1014l) {
        return false;
    }

    public final void g(J j, long j10, float f10, C1014l c1014l) {
        b bVar = j.f43215a;
        if (this.f32387d != f10) {
            if (!c(f10)) {
                if (f10 == 1.0f) {
                    l lVar = this.f32384a;
                    if (lVar != null) {
                        lVar.q(f10);
                    }
                    this.f32385b = false;
                } else {
                    l lVarF = this.f32384a;
                    if (lVarF == null) {
                        lVarF = I.f();
                        this.f32384a = lVarF;
                    }
                    lVarF.q(f10);
                    this.f32385b = true;
                }
            }
            this.f32387d = f10;
        }
        if (!k.a(this.f32386c, c1014l)) {
            if (!d(c1014l)) {
                if (c1014l == null) {
                    l lVar2 = this.f32384a;
                    if (lVar2 != null) {
                        lVar2.t(null);
                    }
                    this.f32385b = false;
                } else {
                    l lVarF2 = this.f32384a;
                    if (lVarF2 == null) {
                        lVarF2 = I.f();
                        this.f32384a = lVarF2;
                    }
                    lVarF2.t(c1014l);
                    this.f32385b = true;
                }
            }
            this.f32386c = c1014l;
        }
        m layoutDirection = j.getLayoutDirection();
        if (this.f32388e != layoutDirection) {
            e(layoutDirection);
            this.f32388e = layoutDirection;
        }
        int i10 = (int) (j10 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.d() >> 32)) - Float.intBitsToFloat(i10);
        int i11 = (int) (j10 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) - Float.intBitsToFloat(i11);
        ((c) bVar.f20307b.f43496b).z(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f10 > 0.0f) {
            try {
                if (Float.intBitsToFloat(i10) > 0.0f && Float.intBitsToFloat(i11) > 0.0f) {
                    if (this.f32385b) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat(i10);
                        Y0.c cVarG = p322w7.c.g(0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i11))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32));
                        InterfaceC1018p interfaceC1018pK = bVar.f20307b.k();
                        l lVarF3 = this.f32384a;
                        if (lVarF3 == null) {
                            lVarF3 = I.f();
                            this.f32384a = lVarF3;
                        }
                        try {
                            interfaceC1018pK.g(cVarG, lVarF3);
                            i(j);
                            interfaceC1018pK.q();
                        } catch (Throwable th) {
                            interfaceC1018pK.q();
                            throw th;
                        }
                    } else {
                        i(j);
                    }
                }
            } catch (Throwable th2) {
                ((c) bVar.f20307b.f43496b).z(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
                throw th2;
            }
        }
        ((c) bVar.f20307b.f43496b).z(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
    }

    public abstract long h();

    public abstract void i(J j);

    public void e(m mVar) {
    }
}
