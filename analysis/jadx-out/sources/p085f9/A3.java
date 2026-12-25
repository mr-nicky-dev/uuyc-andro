package p085f9;

import Ae.i;
import Ae.j;
import Ae.q;
import Ba.C;
import D5.h;
import Df.s;
import Ee.e;
import Qe.k;
import Qe.w;
import U3.f;
import Y9.d;
import Zb.D;
import Zb.b0;
import Zb.d0;
import p028be.a;
import p042ca.c;
import p153ka.l;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p158kf.Z;
import p221p4.g;
import p324wa.c0;
import ub.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A3 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f34794d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f34795e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f34796f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f34797g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f34798h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f34799i;
    public final I j;
    public final InterfaceC2154g k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f34800l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final q f34801m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f34802n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f34803o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final InterfaceC2154g f34804p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final InterfaceC2154g f34805q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f34806r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z f34807s;

    public A3() {
        j jVar = j.f1682a;
        this.f34794d = f.I(jVar, new Z1(9));
        i iVarI = f.I(jVar, new Z1(10));
        this.f34795e = iVarI;
        this.f34796f = f.I(jVar, new Z1(11));
        this.f34797g = f.I(jVar, new Z1(12));
        Z zC = N.c(Boolean.FALSE);
        this.f34798h = zC;
        this.f34799i = zC;
        q qVar = c.f21783a;
        this.j = ((l) iVarI.getValue()).f40319f;
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        e eVar = null;
        Z z = ((b) ((p310vb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f().f2555b;
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        int i7 = 0;
        this.k = N.n(new d(z, ((p322w8.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).f().f6592b, new C1900z3(3, eVar, i7)));
        q qVarJ = f.J(new C1865u3(this, i7));
        this.f34801m = qVarJ;
        q qVarJ2 = f.J(new C1865u3(this, 1));
        Z zC2 = N.c(Boolean.valueOf(og.c.F(p025b9.a.a(), "online_collapse", false)));
        this.f34802n = zC2;
        Z zC3 = N.c(Boolean.valueOf(og.c.F(p025b9.a.a(), "offline_collapse", false)));
        this.f34803o = zC3;
        this.f34804p = (InterfaceC2154g) qVarJ.getValue();
        this.f34805q = (InterfaceC2154g) qVarJ2.getValue();
        this.f34806r = zC2;
        this.f34807s = zC3;
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        g.x(this.f21129c, new C1893y3(this, null, 0));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    @Override // p028be.a
    public final void j() {
        super.j();
        h.M("newUI_home");
        ((C) ((p283ta.c) this.f34794d.getValue()).i()).g(false);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    public final void l(c0 c0Var) {
        String str;
        String string;
        k.e(c0Var, "device");
        K8.a aVar = (K8.a) this.f34797g.getValue();
        b0 b0Var = b0.DeviceDetail;
        s sVar = fa.h.f36221a;
        D d9 = new D(c0Var.f48132a);
        try {
            s sVar2 = fa.h.f36221a;
            sVar2.getClass();
            string = sVar2.d(D.Companion.serializer(), d9);
        } catch (IllegalArgumentException unused) {
            string = og.c.T(d9).toString();
        } catch (Exception e5) {
            String strB = w.a(D.class).b();
            str = "";
            if (strB == null) {
                strB = "";
            }
            p284tb.a.c("JsonIO", strB, e5);
            q qVar = c.f21783a;
        }
        str = string;
        aVar.i(b0Var, str, Zb.c0.f17056a, Zb.c0.f17058c, d0.f17066b);
    }
}
