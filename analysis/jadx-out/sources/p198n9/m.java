package p198n9;

import M9.C0615a;
import M9.C0618d;
import Qe.k;
import Ta.i;
import V8.b;
import V8.c;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f42569a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f42570b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I f42571c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f42572d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0618d f42573e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f42574f;

    public m(c cVar) {
        k.e(cVar, "geometry");
        this.f42569a = cVar;
        Z zC = N.c(new i());
        this.f42570b = zC;
        this.f42571c = new I(zC);
        this.f42574f = N.c(C0615a.f9632e);
    }

    public final void a(float f10, float f11) {
        i iVar = (i) this.f42570b.getValue();
        b(iVar.f13628a + f10, iVar.f13629b + f11);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:57:0x00eb  */
    public final void b(float f10, float f11) {
        b bVar;
        float fC;
        float fD;
        C0618d c0618d;
        c cVar = this.f42569a;
        float fM = p321w7.c.m(f10, cVar.b(), cVar.c());
        float fM2 = p321w7.c.m(f11, cVar.d(), cVar.a());
        b bVar2 = this.f42572d;
        if (bVar2 == null || (bVar = (b) bVar2.invoke()) == null) {
            bVar = new b(0, 0, 0, 15, 0);
        }
        float f12 = bVar.f14079a;
        float f13 = cVar.f14083a - bVar.f14081c;
        float f14 = bVar.f14080b;
        float f15 = cVar.f14084b;
        int i7 = cVar.f14090h;
        float f16 = i7 <= 0 ? f15 : i7;
        float f17 = f15 - bVar.f14082d;
        if (f16 > f17) {
            f16 = f17;
        }
        float fB = cVar.b();
        if (f12 >= fB) {
            fB = f12;
        }
        float fC2 = cVar.c();
        if (f13 <= fC2) {
            fC2 = f13;
        }
        float fD2 = cVar.d();
        if (f14 >= fD2) {
            fD2 = f14;
        }
        float fA = cVar.a();
        if (f16 <= fA) {
            fA = f16;
        }
        if (fB > fC2 || fD2 > fA) {
            return;
        }
        i iVar = new i(p321w7.c.m(fM, fB, fC2), p321w7.c.m(fM2, fD2, fA));
        Z z = this.f42570b;
        z.getClass();
        z.m(null, iVar);
        C0615a c0615a = (C0615a) this.f42574f.getValue();
        if (fM <= fB) {
            fC = (c0615a.f9635c * c0615a.f9633a) + (f12 - cVar.b());
            if (fC <= 0.0f) {
                fC = 0.0f;
            } else {
                float f18 = fB - fM;
                if (f18 <= fC) {
                    fC = f18;
                }
            }
        } else if (fM >= fC2) {
            fC = (f13 - cVar.c()) - ((1 - c0615a.f9635c) * c0615a.f9633a);
            if (fC >= 0.0f) {
                fC = 0.0f;
            } else {
                float f19 = fC2 - fM;
                if (f19 >= fC) {
                    fC = f19;
                }
            }
        } else {
            fC = 0.0f;
        }
        if (fM2 <= fD2) {
            fD = f14 - cVar.d();
            if (fD <= 0.0f) {
                fD = 0.0f;
            } else {
                float f20 = fD2 - fM2;
                if (f20 <= fD) {
                    fD = f20;
                }
            }
        } else if (fM2 >= fA) {
            float fA2 = (f16 - cVar.a()) - ((1 - c0615a.f9636d) * c0615a.f9634b);
            if (fA2 >= 0.0f) {
                fD = 0.0f;
            } else {
                float f21 = fA - fM2;
                fD = f21 < fA2 ? fA2 : f21;
            }
        } else {
            fD = 0.0f;
        }
        if ((fC == 0.0f && fD == 0.0f) || (c0618d = this.f42573e) == null) {
            return;
        }
        c0618d.invoke(Float.valueOf(fC), Float.valueOf(fD));
    }

    public final void c() {
        c cVar = this.f42569a;
        i iVar = new i((cVar.c() + cVar.b()) / 2.0f, (cVar.a() + cVar.d()) / 2.0f);
        Z z = this.f42570b;
        z.getClass();
        z.m(null, iVar);
    }
}
