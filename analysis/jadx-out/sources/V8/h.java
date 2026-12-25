package V8;

import Oe.k;
import Ra.i;
import Z.AbstractC0978a;
import androidx.lifecycle.C1214q;
import ef.D;
import ef.z0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f14487a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1214q f14488b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p183m9.c f14489c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public z0 f14490d;

    public h(c cVar, C1214q c1214q, p183m9.c cVar2) {
        k.e(cVar, "geometry");
        this.f14487a = cVar;
        this.f14488b = c1214q;
        this.f14489c = cVar2;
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
        c cVar = this.f14487a;
        float f13 = cVar.f14459a;
        float f14 = cVar.f14460b;
        float f15 = cVar.f14463e;
        float f16 = cVar.f14461c;
        if (f16 > f13) {
            f16 = f13;
        }
        float f17 = cVar.f14462d;
        if (f17 > f14) {
            f17 = f14;
        }
        if (f16 == 0.0f || f17 == 0.0f) {
            return;
        }
        if (f15 < 1.0f && !c(f15)) {
            float f18 = f13 / 2.0f;
            float f19 = f14 / 2.0f;
            float f20 = cVar.f14463e;
            float f21 = 1.0f / f20;
            float f22 = cVar.f14459a;
            float f23 = cVar.f14460b;
            float f24 = f22 / 2.0f;
            float f25 = 1.0f - f20;
            float f26 = (((((f24 * f25) + cVar.f14464f) - f18) * f21) + f18) - (f24 * 0.0f);
            float f27 = f23 / 2.0f;
            float f28 = (((((f25 * f27) + cVar.f14465g) - f19) * f21) + f19) - (f27 * 0.0f);
            cVar.f14463e = 1.0f;
            cVar.f14464f = f26;
            cVar.f14465g = f28;
            e();
            f(-cVar.f14464f, -cVar.f14465g, z);
            return;
        }
        if (cVar.f14466h > 0) {
            return;
        }
        if (f15 <= 1.0f || c(f15)) {
            b bVar = cVar.f14467i;
            boolean z2 = cVar.b() > ((float) bVar.f14455a) || cVar.c() < ((float) cVar.f14459a) - ((float) bVar.f14457c);
            boolean z10 = cVar.d() > ((float) bVar.f14456b) || cVar.a() < ((float) cVar.f14460b) - ((float) bVar.f14458d);
            if (z2 || z10) {
                float f29 = f13 / 2.0f;
                float f30 = f14 / 2.0f;
                float f31 = cVar.f14463e;
                float f32 = 1.0f / f31;
                float f33 = cVar.f14459a;
                float f34 = cVar.f14460b;
                float f35 = f33 / 2.0f;
                float f36 = 1.0f - f31;
                float f37 = (((((f35 * f36) + cVar.f14464f) - f29) * f32) + f29) - (f35 * 0.0f);
                float f38 = f34 / 2.0f;
                float f39 = (((((f36 * f38) + cVar.f14465g) - f30) * f32) + f30) - (f38 * 0.0f);
                cVar.f14463e = 1.0f;
                cVar.f14464f = f37;
                cVar.f14465g = f39;
                e();
                f(-cVar.f14464f, -cVar.f14465g, z);
                return;
            }
            return;
        }
        float fB = cVar.b();
        float fC = cVar.c();
        b bVar2 = c(cVar.f14463e) ? new b(0, 0, 0, 15, 0) : cVar.f14467i;
        float f40 = bVar2.f14455a;
        float f41 = cVar.f14459a - bVar2.f14457c;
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
        b bVar3 = c(cVar.f14463e) ? new b(0, 0, 0, 15, 0) : cVar.f14467i;
        float f44 = bVar3.f14456b;
        float f45 = cVar.f14460b - bVar3.f14458d;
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
        c cVar = this.f14487a;
        cVar.f14463e = 1.0f;
        cVar.f14464f = 0.0f;
        cVar.f14465g = 0.0f;
        e();
    }

    public final void d(float f10, i iVar) {
        k.e(iVar, "focus");
        c cVar = this.f14487a;
        float f11 = cVar.f14463e;
        float f12 = f10 * f11;
        if (0.8f > f12 || f12 > 6.0f) {
            return;
        }
        float f13 = f12 / f11;
        float f14 = cVar.f14459a;
        float f15 = cVar.f14460b;
        float f16 = iVar.f12542a;
        float f17 = f14 / 2.0f;
        float f18 = 1.0f - f11;
        float f19 = 1.0f - f12;
        float f20 = (((((f17 * f18) + cVar.f14464f) - f16) * f13) + f16) - (f17 * f19);
        float f21 = iVar.f12543b;
        float f22 = f15 / 2.0f;
        float f23 = (((((f18 * f22) + cVar.f14465g) - f21) * f13) + f21) - (f22 * f19);
        cVar.f14463e = f12;
        cVar.f14464f = f20;
        cVar.f14465g = f23;
        e();
    }

    public final void e() {
        Float fValueOf = Float.valueOf(0.0f);
        c cVar = this.f14487a;
        float f10 = cVar.f14463e;
        float f11 = cVar.f14464f;
        float f12 = cVar.f14465g;
        StringBuilder sbP = AbstractC0978a.p("render scale:", f10, ", transX:", f11, ", transY:");
        sbP.append(f12);
        k.e(sbP.toString(), "message");
        this.f14489c.j(Float.valueOf(f10), Float.valueOf(f10), Float.valueOf(f11), Float.valueOf(f12), fValueOf, fValueOf);
    }

    public final void f(float f10, float f11, boolean z) {
        if (f10 == 0.0f && f11 == 0.0f) {
            return;
        }
        z0 z0Var = this.f14490d;
        if (z0Var != null) {
            z0Var.d(null);
        }
        if (!z) {
            h(f10, f11);
            return;
        }
        c cVar = this.f14487a;
        this.f14490d = D.F(this.f14488b, null, null, new g(this, cVar.f14464f, f10, cVar.f14465g, f11, null), 3);
    }

    public final void g(float f10, float f11) {
        z0 z0Var = this.f14490d;
        if (z0Var != null) {
            z0Var.d(null);
        }
        h(f10, f11);
    }

    public final void h(float f10, float f11) {
        c cVar = this.f14487a;
        cVar.f14464f += f10;
        cVar.f14465g += f11;
        e();
    }
}
