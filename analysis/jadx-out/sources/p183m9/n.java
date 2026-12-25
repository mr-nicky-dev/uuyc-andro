package p183m9;

import K9.C0556a;
import K9.C0559d;
import Oe.k;
import Ra.i;
import V8.b;
import V8.c;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f41684a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f41685b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I f41686c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f41687d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0559d f41688e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f41689f;

    public n(c cVar) {
        k.e(cVar, "geometry");
        this.f41684a = cVar;
        Z zC = N.c(new i());
        this.f41685b = zC;
        this.f41686c = new I(zC);
        this.f41689f = N.c(C0556a.f8372e);
    }

    public final void a(float f10, float f11) {
        i iVar = (i) this.f41685b.getValue();
        b(iVar.f12542a + f10, iVar.f12543b + f11);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:57:0x00eb  */
    public final void b(float f10, float f11) {
        b bVar;
        float fC;
        float fD;
        C0559d c0559d;
        c cVar = this.f41684a;
        float fU = a.u(f10, cVar.b(), cVar.c());
        float fU2 = a.u(f11, cVar.d(), cVar.a());
        b bVar2 = this.f41687d;
        if (bVar2 == null || (bVar = (b) bVar2.invoke()) == null) {
            bVar = new b(0, 0, 0, 15, 0);
        }
        float f12 = bVar.f14455a;
        float f13 = cVar.f14459a - bVar.f14457c;
        float f14 = bVar.f14456b;
        float f15 = cVar.f14460b;
        int i10 = cVar.f14466h;
        float f16 = i10 <= 0 ? f15 : i10;
        float f17 = f15 - bVar.f14458d;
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
        i iVar = new i(a.u(fU, fB, fC2), a.u(fU2, fD2, fA));
        Z z = this.f41685b;
        z.getClass();
        z.m(null, iVar);
        C0556a c0556a = (C0556a) this.f41689f.getValue();
        if (fU <= fB) {
            fC = (c0556a.f8375c * c0556a.f8373a) + (f12 - cVar.b());
            if (fC <= 0.0f) {
                fC = 0.0f;
            } else {
                float f18 = fB - fU;
                if (f18 <= fC) {
                    fC = f18;
                }
            }
        } else if (fU >= fC2) {
            fC = (f13 - cVar.c()) - ((1 - c0556a.f8375c) * c0556a.f8373a);
            if (fC >= 0.0f) {
                fC = 0.0f;
            } else {
                float f19 = fC2 - fU;
                if (f19 >= fC) {
                    fC = f19;
                }
            }
        } else {
            fC = 0.0f;
        }
        if (fU2 <= fD2) {
            fD = f14 - cVar.d();
            if (fD <= 0.0f) {
                fD = 0.0f;
            } else {
                float f20 = fD2 - fU2;
                if (f20 <= fD) {
                    fD = f20;
                }
            }
        } else if (fU2 >= fA) {
            float fA2 = (f16 - cVar.a()) - ((1 - c0556a.f8376d) * c0556a.f8374b);
            if (fA2 >= 0.0f) {
                fD = 0.0f;
            } else {
                float f21 = fA - fU2;
                fD = f21 < fA2 ? fA2 : f21;
            }
        } else {
            fD = 0.0f;
        }
        if ((fC == 0.0f && fD == 0.0f) || (c0559d = this.f41688e) == null) {
            return;
        }
        c0559d.invoke(Float.valueOf(fC), Float.valueOf(fD));
    }

    public final void c() {
        c cVar = this.f41684a;
        i iVar = new i((cVar.c() + cVar.b()) / 2.0f, (cVar.a() + cVar.d()) / 2.0f);
        Z z = this.f41685b;
        z.getClass();
        z.m(null, iVar);
    }
}
