package V8;

import Qe.k;
import Ta.i;
import Z.AbstractC0945a;
import androidx.lifecycle.C1246q;
import p104gf.D;
import p104gf.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f14111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1246q f14112b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p198n9.c f14113c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public z0 f14114d;

    public h(c cVar, C1246q c1246q, p198n9.c cVar2) {
        k.e(cVar, "geometry");
        this.f14111a = cVar;
        this.f14112b = c1246q;
        this.f14113c = cVar2;
    }

    public static boolean c(float f10) {
        return Math.abs(f10 - 1.0f) < 0.001f;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:58:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:64:0x010a A[PHI: r0
      0x010a: PHI (r0v7 float) = (r0v6 float), (r0v8 float) binds: [B:70:0x0118, B:63:0x0108] A[DONT_GENERATE, DONT_INLINE]] */
    public final void a(boolean z) {
        float f10;
        float f11;
        float f12;
        c cVar = this.f14111a;
        float f13 = cVar.f14083a;
        float f14 = cVar.f14084b;
        float f15 = cVar.f14087e;
        float f16 = cVar.f14085c;
        if (f16 > f13) {
            f16 = f13;
        }
        float f17 = cVar.f14086d;
        if (f17 > f14) {
            f17 = f14;
        }
        if (f16 == 0.0f || f17 == 0.0f) {
            return;
        }
        if (f15 < 1.0f && !c(f15)) {
            float f18 = f13 / 2.0f;
            float f19 = f14 / 2.0f;
            float f20 = cVar.f14087e;
            float f21 = 1.0f / f20;
            float f22 = cVar.f14083a;
            float f23 = cVar.f14084b;
            float f24 = f22 / 2.0f;
            float f25 = 1.0f - f20;
            float f26 = (((((f24 * f25) + cVar.f14088f) - f18) * f21) + f18) - (f24 * 0.0f);
            float f27 = f23 / 2.0f;
            float f28 = (((((f25 * f27) + cVar.f14089g) - f19) * f21) + f19) - (f27 * 0.0f);
            cVar.f14087e = 1.0f;
            cVar.f14088f = f26;
            cVar.f14089g = f28;
            e();
            f(-cVar.f14088f, -cVar.f14089g, z);
            return;
        }
        if (cVar.f14090h > 0) {
            return;
        }
        if (f15 <= 1.0f || c(f15)) {
            b bVar = cVar.f14091i;
            boolean z2 = cVar.b() > ((float) bVar.f14079a) || cVar.c() < ((float) cVar.f14083a) - ((float) bVar.f14081c);
            boolean z10 = cVar.d() > ((float) bVar.f14080b) || cVar.a() < ((float) cVar.f14084b) - ((float) bVar.f14082d);
            if (z2 || z10) {
                float f29 = f13 / 2.0f;
                float f30 = f14 / 2.0f;
                float f31 = cVar.f14087e;
                float f32 = 1.0f / f31;
                float f33 = cVar.f14083a;
                float f34 = cVar.f14084b;
                float f35 = f33 / 2.0f;
                float f36 = 1.0f - f31;
                float f37 = (((((f35 * f36) + cVar.f14088f) - f29) * f32) + f29) - (f35 * 0.0f);
                float f38 = f34 / 2.0f;
                float f39 = (((((f36 * f38) + cVar.f14089g) - f30) * f32) + f30) - (f38 * 0.0f);
                cVar.f14087e = 1.0f;
                cVar.f14088f = f37;
                cVar.f14089g = f39;
                e();
                f(-cVar.f14088f, -cVar.f14089g, z);
                return;
            }
            return;
        }
        float fB = cVar.b();
        float fC = cVar.c();
        b bVar2 = c(cVar.f14087e) ? new b(0, 0, 0, 15, 0) : cVar.f14091i;
        float f40 = bVar2.f14079a;
        float f41 = cVar.f14083a - bVar2.f14081c;
        if (fB > f40 && fC < f41) {
            f10 = 0.0f;
        } else if (fB > f40 && fC > f41) {
            f10 = f40 - fB;
            float f42 = f41 - fC;
            if (f10 < f42) {
                f10 = f42;
            }
        } else if (fC >= f41 || fB >= f40) {
            f10 = 0.0f;
        } else {
            float f43 = f41 - fC;
            f10 = f40 - fB;
            if (f43 <= f10) {
                f10 = f43;
            }
        }
        float fD = cVar.d();
        float fA = cVar.a();
        b bVar3 = c(cVar.f14087e) ? new b(0, 0, 0, 15, 0) : cVar.f14091i;
        float f44 = bVar3.f14080b;
        float f45 = cVar.f14084b - bVar3.f14082d;
        if (fD > f44 && fA < f45) {
            f12 = 0.0f;
        } else if (fD > f44 && fA > f45) {
            f12 = f44 - fD;
            f11 = f45 - fA;
            if (f12 < f11) {
                f12 = f11;
            }
        } else if (fA >= f45 || fD >= f44) {
            f12 = 0.0f;
        } else {
            f11 = f45 - fA;
            f12 = f44 - fD;
            if (f11 <= f12) {
                f12 = f11;
            }
        }
        if (f10 == 0.0f && f12 == 0.0f) {
            return;
        }
        f(f10, f12, z);
    }

    public final void b() {
        c cVar = this.f14111a;
        cVar.f14087e = 1.0f;
        cVar.f14088f = 0.0f;
        cVar.f14089g = 0.0f;
        e();
    }

    public final void d(float f10, i iVar) {
        k.e(iVar, "focus");
        c cVar = this.f14111a;
        float f11 = cVar.f14087e;
        float f12 = f10 * f11;
        if (0.8f > f12 || f12 > 6.0f) {
            return;
        }
        float f13 = f12 / f11;
        float f14 = cVar.f14083a;
        float f15 = cVar.f14084b;
        float f16 = iVar.f13628a;
        float f17 = f14 / 2.0f;
        float f18 = 1.0f - f11;
        float f19 = 1.0f - f12;
        float f20 = (((((f17 * f18) + cVar.f14088f) - f16) * f13) + f16) - (f17 * f19);
        float f21 = iVar.f13629b;
        float f22 = f15 / 2.0f;
        float f23 = (((((f18 * f22) + cVar.f14089g) - f21) * f13) + f21) - (f22 * f19);
        cVar.f14087e = f12;
        cVar.f14088f = f20;
        cVar.f14089g = f23;
        e();
    }

    public final void e() {
        Float fValueOf = Float.valueOf(0.0f);
        c cVar = this.f14111a;
        float f10 = cVar.f14087e;
        float f11 = cVar.f14088f;
        float f12 = cVar.f14089g;
        StringBuilder sbP = AbstractC0945a.p("render scale:", f10, ", transX:", f11, ", transY:");
        sbP.append(f12);
        k.e(sbP.toString(), "message");
        this.f14113c.i(Float.valueOf(f10), Float.valueOf(f10), Float.valueOf(f11), Float.valueOf(f12), fValueOf, fValueOf);
    }

    public final void f(float f10, float f11, boolean z) {
        if (f10 == 0.0f && f11 == 0.0f) {
            return;
        }
        z0 z0Var = this.f14114d;
        if (z0Var != null) {
            z0Var.d(null);
        }
        if (!z) {
            h(f10, f11);
            return;
        }
        c cVar = this.f14111a;
        this.f14114d = D.F(this.f14112b, null, null, new g(this, cVar.f14088f, f10, cVar.f14089g, f11, null), 3);
    }

    public final void g(float f10, float f11) {
        z0 z0Var = this.f14114d;
        if (z0Var != null) {
            z0Var.d(null);
        }
        h(f10, f11);
    }

    public final void h(float f10, float f11) {
        c cVar = this.f14111a;
        cVar.f14088f += f10;
        cVar.f14089g += f11;
        e();
    }
}
