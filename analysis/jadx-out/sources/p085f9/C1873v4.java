package p085f9;

import Ac.u;
import Ae.C;
import Ae.l;
import Ca.C0252h;
import Ca.C0256l;
import Ee.e;
import Fe.a;
import Ge.j;
import K8.c;
import Pe.f;
import Qe.k;
import Qe.w;
import Y4.b;
import p104gf.B;
import p104gf.D;
import p104gf.z0;
import p158kf.G;
import p158kf.N;
import p158kf.Z;
import p221p4.g;
import p243qc.d;
import p324wa.C2658g;
import p324wa.C2659h;
import p324wa.C2663l;
import p324wa.InterfaceC2664m;
import p326wc.n;

/* JADX INFO: renamed from: f9.v4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1873v4 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36081a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1901z4 f36082b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1873v4(C1901z4 c1901z4, e eVar, int i7) {
        super(2, eVar);
        this.f36081a = i7;
        this.f36082b = c1901z4;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36081a) {
            case 0:
                return new C1873v4(this.f36082b, eVar, 0);
            case 1:
                return new C1873v4(this.f36082b, eVar, 1);
            default:
                return new C1873v4(this.f36082b, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f36081a) {
            case 0:
                C1873v4 c1873v4 = (C1873v4) create(b4, eVar);
                C c10 = C.f1672a;
                c1873v4.invokeSuspend(c10);
                return c10;
            case 1:
                C1873v4 c1873v5 = (C1873v4) create(b4, eVar);
                C c11 = C.f1672a;
                c1873v5.invokeSuspend(c11);
                return c11;
            default:
                C1873v4 c1873v6 = (C1873v4) create(b4, eVar);
                C c12 = C.f1672a;
                c1873v6.invokeSuspend(c12);
                return c12;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Z zC;
        Z z;
        Object value;
        Object obj2;
        switch (this.f36081a) {
            case 0:
                C c10 = C.f1672a;
                a aVar = a.f6699a;
                b.P(obj);
                C1901z4 c1901z4 = this.f36082b;
                n nVarA = c1901z4.z().a(c1901z4.f36193d);
                if (nVarA != null) {
                    nVarA.s(true);
                    C1804l4 c1804l4 = new C1804l4(c1901z4, 10);
                    l lVar = c1901z4.J;
                    if (lVar != null) {
                        ((n) lVar.f1686a).v((d) lVar.f1687b);
                    }
                    C1811m4 c1811m4 = new C1811m4(nVarA, c1901z4, c1804l4);
                    c1901z4.J = new l(nVarA, c1811m4);
                    nVarA.c(c1811m4);
                }
                return c10;
            case 1:
                a aVar2 = a.f6699a;
                b.P(obj);
                C1901z4 c1901z5 = this.f36082b;
                u uVarZ = c1901z5.z();
                String str = c1901z5.f36193d;
                uVarZ.getClass();
                k.e(str, "excludeDeviceId");
                uVarZ.f1437a.b(str);
                C1901z4.m(c1901z5, new C1804l4(c1901z5, 12));
                return C.f1672a;
            default:
                a aVar3 = a.f6699a;
                b.P(obj);
                C0256l c0256lT = this.f36082b.t();
                String str2 = this.f36082b.f36193d;
                c0256lT.getClass();
                k.e(str2, "deviceId");
                synchronized (c0256lT.f3724e) {
                    try {
                        G g10 = (G) c0256lT.f3725f.remove(str2);
                        if (g10 != null) {
                            do {
                                z = (Z) g10;
                                value = z.getValue();
                                obj2 = (InterfaceC2664m) value;
                                if (k.a(obj2, C2658g.f48154c) || (obj2 instanceof C2663l)) {
                                    obj2 = C2659h.f48156a;
                                }
                            } while (!z.k(value, obj2));
                        }
                        zC = N.c(C2658g.f48153b);
                        c0256lT.f3725f.put(str2, zC);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                B bC = ((c) ((ug.a) aVar4.f47156d).f47605d.c(w.a(c.class), null, null)).c();
                if (bC != null) {
                    D.F(bC, null, null, new C0252h(zC, str2, c0256lT, null), 3);
                }
                C1901z4 c1901z6 = this.f36082b;
                z0 z0Var = c1901z6.f36176I;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                c1901z6.f36176I = g.y(c1901z6.f21129c, new C1839q4(c1901z6, true, null));
                return C.f1672a;
        }
    }
}
