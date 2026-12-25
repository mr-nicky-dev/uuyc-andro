package p234q1;

import Ae.g;
import Be.k;
import H0.e;
import N1.a;
import S0.o;
import U3.l;
import U3.m;
import Z0.J;
import ia.f;
import p030bg.i;
import p249r1.C2378q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f43763a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f43765c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f43766d;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public a f43771i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f43764b = new m(14);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f43767e = new l(12);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e f43768f = new e(new H[16]);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f43769g = 1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final e f43770h = new e(new W[16]);

    public X(H h5) {
        this.f43763a = h5;
    }

    public static boolean b(H h5, a aVar) {
        if (h5.f43662g == null) {
            return false;
        }
        boolean Z2 = aVar != null ? h5.Z(aVar) : H.a0(h5);
        H hF = h5.F();
        if (Z2 && hF != null) {
            if (hF.f43662g == null) {
                H.t0(hF, false, 3);
                return Z2;
            }
            if (h5.C() == F.f43634a) {
                H.r0(hF, false, 3);
                return Z2;
            }
            if (h5.C() == F.f43635b) {
                hF.q0(false);
            }
        }
        return Z2;
    }

    public static boolean c(H h5, a aVar) {
        boolean zL0 = aVar != null ? h5.l0(aVar) : H.m0(h5);
        H hF = h5.F();
        if (zL0 && hF != null) {
            if (h5.B() == F.f43634a) {
                H.t0(hF, false, 3);
                return zL0;
            }
            if (h5.B() == F.f43635b) {
                hF.s0(false);
            }
        }
        return zL0;
    }

    public static boolean h(H h5) {
        V v5;
        I i7;
        if (h5.x()) {
            return (h5.C() == F.f43636c && ((v5 = h5.t().f43705q) == null || (i7 = v5.f43753s) == null || !i7.e())) ? false : true;
        }
        return false;
    }

    public static boolean i(H h5) {
        if (!h5.A()) {
            return false;
        }
        do {
            if (h5.B() == F.f43636c && !h5.t().f43704p.f43803y.e()) {
                H hF = h5.F();
                if ((hF != null ? hF.v() : null) != D.f43627a) {
                    return false;
                }
            }
            h5 = h5.F();
            if (h5 == null) {
                return false;
            }
        } while (!h5.W());
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void a(boolean z) {
        Object[] objArr;
        l lVar = this.f43767e;
        if (z) {
            e eVar = (e) lVar.f13757a;
            H h5 = this.f43763a;
            if (h5.f43654N > 0) {
                eVar.h();
                eVar.b(h5);
                h5.f43653M = true;
            }
        }
        e eVar2 = (e) lVar.f13757a;
        int i7 = eVar2.f7375c;
        if (i7 != 0) {
            k.t0(eVar2.f7373a, k0.f43871b, 0, i7);
            int i10 = eVar2.f7375c;
            H[] hArr = (H[]) lVar.f13758b;
            if (hArr != null) {
                int length = hArr.length;
                objArr = hArr;
                if (length < i10) {
                    objArr = new H[Math.max(16, i10)];
                }
            } else {
                objArr = new H[Math.max(16, i10)];
            }
            lVar.f13758b = null;
            for (int i11 = 0; i11 < i10; i11++) {
                objArr[i11] = eVar2.f7373a[i11];
            }
            eVar2.h();
            for (int i12 = i10 - 1; -1 < i12; i12--) {
                H h7 = objArr[i12];
                Qe.k.b(h7);
                if (h7.f43653M) {
                    l.j(h7);
                }
                objArr[i12] = 0;
            }
            lVar.f13758b = objArr;
        }
    }

    public final void d() {
        e eVar = this.f43770h;
        int i7 = eVar.f7375c;
        if (i7 != 0) {
            Object[] objArr = eVar.f7373a;
            for (int i10 = 0; i10 < i7; i10++) {
                W w4 = (W) objArr[i10];
                H h5 = w4.f43760a;
                boolean z = w4.f43762c;
                H h7 = w4.f43760a;
                if (h5.V()) {
                    if (w4.f43761b) {
                        H.r0(h7, z, 2);
                    } else {
                        H.t0(h7, z, 2);
                    }
                }
            }
            eVar.h();
        }
    }

    public final void e(H h5) {
        e eVarL = h5.L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            H h7 = (H) objArr[i10];
            if (Qe.k.a(h7.Y(), Boolean.TRUE) && !h7.f43655O) {
                if (this.f43764b.f(h7)) {
                    h7.b0();
                }
                e(h7);
            }
        }
    }

    public final void f(H h5, boolean z) {
        if (!this.f43765c) {
            p192n1.a.b("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (z ? h5.x() : h5.A()) {
            p192n1.a.a("node not yet measured");
        }
        g(h5, z);
    }

    public final void g(H h5, boolean z) {
        V v5;
        I i7;
        e eVarL = h5.L();
        Object[] objArr = eVarL.f7373a;
        int i10 = eVarL.f7375c;
        for (int i11 = 0; i11 < i10; i11++) {
            H h7 = (H) objArr[i11];
            if ((!z && (h7.B() == F.f43634a || h7.t().f43704p.f43803y.e())) || (z && (h7.C() == F.f43634a || ((v5 = h7.t().f43705q) != null && (i7 = v5.f43753s) != null && i7.e())))) {
                if (AbstractC2293f.q(h7) && !z) {
                    if (h7.x() && this.f43764b.f(h7)) {
                        m(h7, true, false);
                    } else {
                        f(h7, true);
                    }
                }
                if (z ? h7.x() : h7.A()) {
                    m(h7, z, false);
                }
                if (!(z ? h7.x() : h7.A())) {
                    g(h7, z);
                }
            }
        }
        if (z ? h5.x() : h5.A()) {
            m(h5, z, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v2, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r15v4 */
    public final boolean j(C2378q c2378q) {
        boolean z;
        o oVar;
        ?? F10;
        boolean z2;
        H h5;
        boolean z10;
        m mVar = this.f43764b;
        H h7 = this.f43763a;
        if (!h7.V()) {
            p192n1.a.a("performMeasureAndLayout called with unattached root");
        }
        if (!h7.W()) {
            p192n1.a.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.f43765c) {
            p192n1.a.a("performMeasureAndLayout called during measure layout");
        }
        int i7 = 0;
        if (this.f43771i != null) {
            this.f43765c = true;
            this.f43766d = true;
            try {
                boolean zM = mVar.m();
                i iVar = (i) mVar.f13760b;
                if (zM) {
                    z = false;
                    while (true) {
                        i iVar2 = (i) mVar.f13762d;
                        i iVar3 = (i) mVar.f13761c;
                        if (!((v0) iVar.f21168b).isEmpty()) {
                            h5 = (H) ((v0) iVar.f21168b).first();
                            iVar.y(h5);
                            z10 = h5.f43662g != null;
                            z2 = false;
                        } else if (!((v0) iVar3.f21168b).isEmpty()) {
                            h5 = (H) ((v0) iVar3.f21168b).first();
                            iVar3.y(h5);
                            z10 = h5.f43662g != null;
                            z2 = true;
                        } else {
                            if (((v0) iVar2.f21168b).isEmpty()) {
                                break;
                            }
                            H h10 = (H) ((v0) iVar2.f21168b).first();
                            iVar2.y(h10);
                            z2 = true;
                            h5 = h10;
                            z10 = false;
                        }
                        boolean zM2 = m(h5, z10, z2);
                        if (!z2) {
                            if (h5.w()) {
                                mVar.a(h5, EnumC2307u.f43899b);
                            }
                            if (h5.u()) {
                                mVar.a(h5, EnumC2307u.f43901d);
                            }
                        }
                        if (h5 == h7 && zM2) {
                            z = true;
                        }
                    }
                    if (c2378q != null) {
                        c2378q.invoke();
                    }
                } else {
                    z = false;
                }
                this.f43765c = false;
                this.f43766d = false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.f43765c = false;
                    this.f43766d = false;
                    throw th2;
                }
            }
        } else {
            z = false;
        }
        e eVar = this.f43768f;
        Object[] objArr = eVar.f7373a;
        int i10 = eVar.f7375c;
        int i11 = 0;
        while (i11 < i10) {
            f fVar = ((H) objArr[i11]).f43646E;
            C2306t c2306t = (C2306t) fVar.f37932d;
            boolean zG = f0.g(128);
            if (zG) {
                oVar = c2306t.f43896P;
            } else {
                oVar = c2306t.f43896P.f12651e;
                if (oVar == null) {
                }
                i11++;
                i7 = 0;
            }
            J j = e0.f43823K;
            o oVarB1 = c2306t.b1(zG);
            while (oVarB1 != null && (oVarB1.f12650d & 128) != 0) {
                if ((oVarB1.f12649c & 128) != 0) {
                    ?? r13 = oVarB1;
                    ?? eVar2 = 0;
                    while (r13 != 0) {
                        if (r13 instanceof InterfaceC2309w) {
                            ((InterfaceC2309w) r13).n((C2306t) fVar.f37932d);
                        } else {
                            if ((r13.f12649c & 128) != 0 && (r13 instanceof AbstractC2300m)) {
                                o oVar2 = ((AbstractC2300m) r13).f43874p;
                                F10 = r13;
                                eVar2 = eVar2;
                                while (oVar2 != null) {
                                    if ((oVar2.f12649c & 128) != 0) {
                                        i7++;
                                        eVar2 = eVar2;
                                        if (i7 == 1) {
                                            F10 = oVar2;
                                        } else {
                                            if (eVar2 == 0) {
                                                eVar2 = new e(new o[16]);
                                            }
                                            if (F10 != 0) {
                                                eVar2.b(F10);
                                                F10 = 0;
                                            }
                                            eVar2.b(oVar2);
                                        }
                                    }
                                    oVar2 = oVar2.f12652f;
                                    F10 = F10;
                                    eVar2 = eVar2;
                                }
                                if (i7 == 1) {
                                }
                            }
                            i7 = 0;
                            r13 = F10;
                            eVar2 = eVar2;
                        }
                        F10 = AbstractC2293f.f(eVar2);
                        i7 = 0;
                        r13 = F10;
                        eVar2 = eVar2;
                    }
                }
                if (oVarB1 == oVar) {
                    break;
                }
                oVarB1 = oVarB1.f12652f;
                i7 = 0;
            }
            i11++;
            i7 = 0;
        }
        eVar.h();
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v2, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r17v0, types: [java.lang.Object, q1.H] */
    public final void k(H h5, long j) {
        o oVar;
        ?? F10;
        if (h5.f43655O) {
            return;
        }
        H h7 = this.f43763a;
        if (h5.equals(h7)) {
            p192n1.a.a("measureAndLayout called on root");
        }
        if (!h7.V()) {
            p192n1.a.a("performMeasureAndLayout called with unattached root");
        }
        if (!h7.W()) {
            p192n1.a.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.f43765c) {
            p192n1.a.a("performMeasureAndLayout called during measure layout");
        }
        int i7 = 0;
        if (this.f43771i != null) {
            this.f43765c = true;
            this.f43766d = false;
            try {
                m mVar = this.f43764b;
                ((i) mVar.f13760b).y(h5);
                ((i) mVar.f13761c).y(h5);
                ((i) mVar.f13762d).y(h5);
                if (b(h5, new a(j)) || h5.w()) {
                    if (Qe.k.a(h5.Y(), Boolean.TRUE)) {
                        h5.b0();
                    }
                }
                e(h5);
                c(h5, new a(j));
                if (h5.u() && h5.W()) {
                    h5.p0();
                    l lVar = this.f43767e;
                    lVar.getClass();
                    if (h5.f43654N > 0) {
                        ((e) lVar.f13757a).b(h5);
                        h5.f43653M = true;
                    }
                }
                d();
                this.f43765c = false;
                this.f43766d = false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.f43765c = false;
                    this.f43766d = false;
                    throw th2;
                }
            }
        }
        e eVar = this.f43768f;
        Object[] objArr = eVar.f7373a;
        int i10 = eVar.f7375c;
        int i11 = 0;
        while (i11 < i10) {
            f fVar = ((H) objArr[i11]).f43646E;
            C2306t c2306t = (C2306t) fVar.f37932d;
            boolean zG = f0.g(128);
            if (zG) {
                oVar = c2306t.f43896P;
            } else {
                oVar = c2306t.f43896P.f12651e;
                if (oVar == null) {
                }
                i11++;
                i7 = 0;
            }
            J j10 = e0.f43823K;
            o oVarB1 = c2306t.b1(zG);
            while (oVarB1 != null && (oVarB1.f12650d & 128) != 0) {
                if ((oVarB1.f12649c & 128) != 0) {
                    ?? r12 = oVarB1;
                    ?? eVar2 = 0;
                    while (r12 != 0) {
                        if (r12 instanceof InterfaceC2309w) {
                            ((InterfaceC2309w) r12).n((C2306t) fVar.f37932d);
                        } else {
                            if ((r12.f12649c & 128) != 0 && (r12 instanceof AbstractC2300m)) {
                                o oVar2 = ((AbstractC2300m) r12).f43874p;
                                int i12 = i7;
                                F10 = r12;
                                eVar2 = eVar2;
                                while (oVar2 != null) {
                                    if ((oVar2.f12649c & 128) != 0) {
                                        i12++;
                                        eVar2 = eVar2;
                                        if (i12 == 1) {
                                            F10 = oVar2;
                                        } else {
                                            if (eVar2 == 0) {
                                                eVar2 = new e(new o[16]);
                                            }
                                            if (F10 != 0) {
                                                eVar2.b(F10);
                                                F10 = 0;
                                            }
                                            eVar2.b(oVar2);
                                        }
                                    }
                                    oVar2 = oVar2.f12652f;
                                    F10 = F10;
                                    eVar2 = eVar2;
                                }
                                if (i12 == 1) {
                                }
                            }
                            i7 = 0;
                            r12 = F10;
                            eVar2 = eVar2;
                        }
                        F10 = AbstractC2293f.f(eVar2);
                        i7 = 0;
                        r12 = F10;
                        eVar2 = eVar2;
                    }
                }
                if (oVarB1 == oVar) {
                    break;
                }
                oVarB1 = oVarB1.f12652f;
                i7 = 0;
            }
            i11++;
            i7 = 0;
        }
        eVar.h();
    }

    public final void l() {
        m mVar = this.f43764b;
        if (mVar.m()) {
            H h5 = this.f43763a;
            if (!h5.V()) {
                p192n1.a.a("performMeasureAndLayout called with unattached root");
            }
            if (!h5.W()) {
                p192n1.a.a("performMeasureAndLayout called with unplaced root");
            }
            if (this.f43765c) {
                p192n1.a.a("performMeasureAndLayout called during measure layout");
            }
            if (this.f43771i != null) {
                this.f43765c = true;
                this.f43766d = false;
                try {
                    if (!((v0) ((i) mVar.f13762d).f21168b).isEmpty() && !((v0) ((i) mVar.f13760b).f21168b).isEmpty()) {
                        if (h5.f43662g != null) {
                            o(h5, true);
                        } else {
                            n(h5);
                        }
                    }
                    o(h5, false);
                    this.f43765c = false;
                    this.f43766d = false;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        this.f43765c = false;
                        this.f43766d = false;
                        throw th2;
                    }
                }
            }
        }
    }

    public final boolean m(H h5, boolean z, boolean z2) {
        a aVar;
        boolean zC;
        H hF;
        if (h5.f43655O || (!h5.W() && !h5.X() && !i(h5) && !Qe.k.a(h5.Y(), Boolean.TRUE) && !h(h5) && !h5.m())) {
            return false;
        }
        H h7 = this.f43763a;
        if (h5 == h7) {
            aVar = this.f43771i;
            Qe.k.b(aVar);
        } else {
            aVar = null;
        }
        if (z) {
            zC = h5.x() ? b(h5, aVar) : false;
            if (z2 && ((zC || h5.w()) && Qe.k.a(h5.Y(), Boolean.TRUE))) {
                h5.b0();
            }
        } else {
            zC = h5.A() ? c(h5, aVar) : false;
            if (z2 && h5.u() && (h5 == h7 || ((hF = h5.F()) != null && hF.W() && h5.X()))) {
                if (h5 == h7) {
                    h5.k0();
                } else {
                    h5.p0();
                }
                l lVar = this.f43767e;
                lVar.getClass();
                if (h5.f43654N > 0) {
                    ((e) lVar.f13757a).b(h5);
                    h5.f43653M = true;
                }
                K.a(h5).getRectManager().e(h5);
            }
        }
        d();
        return zC;
    }

    public final void n(H h5) {
        e eVarL = h5.L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            H h7 = (H) objArr[i10];
            if (h7.B() == F.f43634a || h7.t().f43704p.f43803y.e()) {
                if (AbstractC2293f.q(h7)) {
                    o(h7, true);
                } else {
                    n(h7);
                }
            }
        }
    }

    public final void o(H h5, boolean z) {
        a aVar;
        if (h5.f43655O) {
            return;
        }
        if (h5 == this.f43763a) {
            aVar = this.f43771i;
            Qe.k.b(aVar);
        } else {
            aVar = null;
        }
        if (z) {
            b(h5, aVar);
        } else {
            c(h5, aVar);
        }
    }

    public final boolean p(H h5, boolean z) {
        int iOrdinal = h5.v().ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 || iOrdinal == 3) {
                this.f43770h.b(new W(h5, false, z));
            } else {
                if (iOrdinal != 4) {
                    throw new g();
                }
                if (!h5.A() || z) {
                    h5.f0();
                    if (!h5.f43655O && (h5.W() || i(h5))) {
                        H hF = h5.F();
                        if (hF == null || !hF.A()) {
                            this.f43764b.a(h5, EnumC2307u.f43900c);
                        }
                        if (!this.f43766d) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void q(long j) {
        a aVar = this.f43771i;
        if (aVar == null ? false : a.b(aVar.f9946a, j)) {
            return;
        }
        if (this.f43765c) {
            p192n1.a.a("updateRootConstraints called while measuring");
        }
        this.f43771i = new a(j);
        H h5 = this.f43763a;
        if (h5.f43662g != null) {
            h5.e0();
        }
        h5.f0();
        this.f43764b.a(h5, h5.f43662g != null ? EnumC2307u.f43898a : EnumC2307u.f43900c);
    }
}
