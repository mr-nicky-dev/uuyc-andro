package p236q1;

import H0.e;
import I4.d;
import N1.a;
import S0.o;
import U3.l;
import U3.m;
import Z0.J;
import ga.f;
import p250r1.C2401q;
import p370ze.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class X {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f43290a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f43292c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f43293d;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public a f43298i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f43291b = new m(12);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f43294e = new l(12);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e f43295f = new e(new H[16]);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f43296g = 1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final e f43297h = new e(new W[16]);

    public X(H h5) {
        this.f43290a = h5;
    }

    public static boolean b(H h5, a aVar) {
        if (h5.f43189g == null) {
            return false;
        }
        boolean Z2 = aVar != null ? h5.Z(aVar) : H.a0(h5);
        H hF = h5.F();
        if (Z2 && hF != null) {
            if (hF.f43189g == null) {
                H.t0(hF, false, 3);
                return Z2;
            }
            if (h5.C() == F.f43161a) {
                H.r0(hF, false, 3);
                return Z2;
            }
            if (h5.C() == F.f43162b) {
                hF.q0(false);
            }
        }
        return Z2;
    }

    public static boolean c(H h5, a aVar) {
        boolean zL0 = aVar != null ? h5.l0(aVar) : H.m0(h5);
        H hF = h5.F();
        if (zL0 && hF != null) {
            if (h5.B() == F.f43161a) {
                H.t0(hF, false, 3);
                return zL0;
            }
            if (h5.B() == F.f43162b) {
                hF.s0(false);
            }
        }
        return zL0;
    }

    public static boolean h(H h5) {
        V v5;
        I i10;
        if (h5.x()) {
            return (h5.C() == F.f43163c && ((v5 = h5.t().f43232q) == null || (i10 = v5.f43280s) == null || !i10.e())) ? false : true;
        }
        return false;
    }

    public static boolean i(H h5) {
        if (!h5.A()) {
            return false;
        }
        do {
            if (h5.B() == F.f43163c && !h5.t().f43231p.f43330y.e()) {
                H hF = h5.F();
                if ((hF != null ? hF.v() : null) != D.f43154a) {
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
        l lVar = this.f43294e;
        if (z) {
            e eVar = (e) lVar.f13269b;
            H h5 = this.f43290a;
            if (h5.f43181N > 0) {
                eVar.h();
                eVar.b(h5);
                h5.f43180M = true;
            }
        }
        e eVar2 = (e) lVar.f13269b;
        int i10 = eVar2.f6900c;
        if (i10 != 0) {
            k.i0(eVar2.f6898a, k0.f43398b, 0, i10);
            int i11 = eVar2.f6900c;
            H[] hArr = (H[]) lVar.f13270c;
            if (hArr != null) {
                int length = hArr.length;
                objArr = hArr;
                if (length < i11) {
                    objArr = new H[Math.max(16, i11)];
                }
            } else {
                objArr = new H[Math.max(16, i11)];
            }
            lVar.f13270c = null;
            for (int i12 = 0; i12 < i11; i12++) {
                objArr[i12] = eVar2.f6898a[i12];
            }
            eVar2.h();
            for (int i13 = i11 - 1; -1 < i13; i13--) {
                H h7 = objArr[i13];
                Oe.k.b(h7);
                if (h7.f43180M) {
                    l.d(h7);
                }
                objArr[i13] = 0;
            }
            lVar.f13270c = objArr;
        }
    }

    public final void d() {
        e eVar = this.f43297h;
        int i10 = eVar.f6900c;
        if (i10 != 0) {
            Object[] objArr = eVar.f6898a;
            for (int i11 = 0; i11 < i10; i11++) {
                W w4 = (W) objArr[i11];
                H h5 = w4.f43287a;
                boolean z = w4.f43289c;
                H h7 = w4.f43287a;
                if (h5.V()) {
                    if (w4.f43288b) {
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
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            H h7 = (H) objArr[i11];
            if (Oe.k.a(h7.Y(), Boolean.TRUE) && !h7.f43182O) {
                if (this.f43291b.b(h7)) {
                    h7.b0();
                }
                e(h7);
            }
        }
    }

    public final void f(H h5, boolean z) {
        if (!this.f43292c) {
            p190n1.a.b("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (z ? h5.x() : h5.A()) {
            p190n1.a.a("node not yet measured");
        }
        g(h5, z);
    }

    public final void g(H h5, boolean z) {
        V v5;
        I i10;
        e eVarL = h5.L();
        Object[] objArr = eVarL.f6898a;
        int i11 = eVarL.f6900c;
        for (int i12 = 0; i12 < i11; i12++) {
            H h7 = (H) objArr[i12];
            if ((!z && (h7.B() == F.f43161a || h7.t().f43231p.f43330y.e())) || (z && (h7.C() == F.f43161a || ((v5 = h7.t().f43232q) != null && (i10 = v5.f43280s) != null && i10.e())))) {
                if (AbstractC2284f.q(h7) && !z) {
                    if (h7.x() && this.f43291b.b(h7)) {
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
    public final boolean j(C2401q c2401q) {
        boolean z;
        o oVar;
        ?? F10;
        boolean z2;
        H h5;
        boolean z10;
        m mVar = this.f43291b;
        H h7 = this.f43290a;
        if (!h7.V()) {
            p190n1.a.a("performMeasureAndLayout called with unattached root");
        }
        if (!h7.W()) {
            p190n1.a.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.f43292c) {
            p190n1.a.a("performMeasureAndLayout called during measure layout");
        }
        int i10 = 0;
        if (this.f43298i != null) {
            this.f43292c = true;
            this.f43293d = true;
            try {
                boolean zG = mVar.g();
                d dVar = (d) mVar.f13272b;
                if (zG) {
                    z = false;
                    while (true) {
                        d dVar2 = (d) mVar.f13274d;
                        d dVar3 = (d) mVar.f13273c;
                        if (!((v0) dVar.f7443b).isEmpty()) {
                            h5 = (H) ((v0) dVar.f7443b).first();
                            dVar.U(h5);
                            z10 = h5.f43189g != null;
                            z2 = false;
                        } else if (!((v0) dVar3.f7443b).isEmpty()) {
                            h5 = (H) ((v0) dVar3.f7443b).first();
                            dVar3.U(h5);
                            z10 = h5.f43189g != null;
                            z2 = true;
                        } else {
                            if (((v0) dVar2.f7443b).isEmpty()) {
                                break;
                            }
                            H h10 = (H) ((v0) dVar2.f7443b).first();
                            dVar2.U(h10);
                            z2 = true;
                            h5 = h10;
                            z10 = false;
                        }
                        boolean zM = m(h5, z10, z2);
                        if (!z2) {
                            if (h5.w()) {
                                mVar.a(h5, EnumC2298u.f43426b);
                            }
                            if (h5.u()) {
                                mVar.a(h5, EnumC2298u.f43428d);
                            }
                        }
                        if (h5 == h7 && zM) {
                            z = true;
                        }
                    }
                    if (c2401q != null) {
                        c2401q.invoke();
                    }
                } else {
                    z = false;
                }
                this.f43292c = false;
                this.f43293d = false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.f43292c = false;
                    this.f43293d = false;
                    throw th2;
                }
            }
        } else {
            z = false;
        }
        e eVar = this.f43295f;
        Object[] objArr = eVar.f6898a;
        int i11 = eVar.f6900c;
        int i12 = 0;
        while (i12 < i11) {
            f fVar = ((H) objArr[i12]).f43173E;
            C2297t c2297t = (C2297t) fVar.f36682d;
            boolean zG2 = f0.g(128);
            if (zG2) {
                oVar = c2297t.f43423P;
            } else {
                oVar = c2297t.f43423P.f12604e;
                if (oVar == null) {
                }
                i12++;
                i10 = 0;
            }
            J j = e0.f43350K;
            o oVarB1 = c2297t.b1(zG2);
            while (oVarB1 != null && (oVarB1.f12603d & 128) != 0) {
                if ((oVarB1.f12602c & 128) != 0) {
                    ?? r13 = oVarB1;
                    ?? eVar2 = 0;
                    while (r13 != 0) {
                        if (r13 instanceof InterfaceC2300w) {
                            ((InterfaceC2300w) r13).l((C2297t) fVar.f36682d);
                        } else {
                            if ((r13.f12602c & 128) != 0 && (r13 instanceof AbstractC2291m)) {
                                o oVar2 = ((AbstractC2291m) r13).f43401p;
                                F10 = r13;
                                eVar2 = eVar2;
                                while (oVar2 != null) {
                                    if ((oVar2.f12602c & 128) != 0) {
                                        i10++;
                                        eVar2 = eVar2;
                                        if (i10 == 1) {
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
                                    oVar2 = oVar2.f12605f;
                                    F10 = F10;
                                    eVar2 = eVar2;
                                }
                                if (i10 == 1) {
                                }
                            }
                            i10 = 0;
                            r13 = F10;
                            eVar2 = eVar2;
                        }
                        F10 = AbstractC2284f.f(eVar2);
                        i10 = 0;
                        r13 = F10;
                        eVar2 = eVar2;
                    }
                }
                if (oVarB1 == oVar) {
                    break;
                }
                oVarB1 = oVarB1.f12605f;
                i10 = 0;
            }
            i12++;
            i10 = 0;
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
        if (h5.f43182O) {
            return;
        }
        H h7 = this.f43290a;
        if (h5.equals(h7)) {
            p190n1.a.a("measureAndLayout called on root");
        }
        if (!h7.V()) {
            p190n1.a.a("performMeasureAndLayout called with unattached root");
        }
        if (!h7.W()) {
            p190n1.a.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.f43292c) {
            p190n1.a.a("performMeasureAndLayout called during measure layout");
        }
        int i10 = 0;
        if (this.f43298i != null) {
            this.f43292c = true;
            this.f43293d = false;
            try {
                m mVar = this.f43291b;
                ((d) mVar.f13272b).U(h5);
                ((d) mVar.f13273c).U(h5);
                ((d) mVar.f13274d).U(h5);
                if (b(h5, new a(j)) || h5.w()) {
                    if (Oe.k.a(h5.Y(), Boolean.TRUE)) {
                        h5.b0();
                    }
                }
                e(h5);
                c(h5, new a(j));
                if (h5.u() && h5.W()) {
                    h5.p0();
                    l lVar = this.f43294e;
                    lVar.getClass();
                    if (h5.f43181N > 0) {
                        ((e) lVar.f13269b).b(h5);
                        h5.f43180M = true;
                    }
                }
                d();
                this.f43292c = false;
                this.f43293d = false;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    this.f43292c = false;
                    this.f43293d = false;
                    throw th2;
                }
            }
        }
        e eVar = this.f43295f;
        Object[] objArr = eVar.f6898a;
        int i11 = eVar.f6900c;
        int i12 = 0;
        while (i12 < i11) {
            f fVar = ((H) objArr[i12]).f43173E;
            C2297t c2297t = (C2297t) fVar.f36682d;
            boolean zG = f0.g(128);
            if (zG) {
                oVar = c2297t.f43423P;
            } else {
                oVar = c2297t.f43423P.f12604e;
                if (oVar == null) {
                }
                i12++;
                i10 = 0;
            }
            J j10 = e0.f43350K;
            o oVarB1 = c2297t.b1(zG);
            while (oVarB1 != null && (oVarB1.f12603d & 128) != 0) {
                if ((oVarB1.f12602c & 128) != 0) {
                    ?? r12 = oVarB1;
                    ?? eVar2 = 0;
                    while (r12 != 0) {
                        if (r12 instanceof InterfaceC2300w) {
                            ((InterfaceC2300w) r12).l((C2297t) fVar.f36682d);
                        } else {
                            if ((r12.f12602c & 128) != 0 && (r12 instanceof AbstractC2291m)) {
                                o oVar2 = ((AbstractC2291m) r12).f43401p;
                                int i13 = i10;
                                F10 = r12;
                                eVar2 = eVar2;
                                while (oVar2 != null) {
                                    if ((oVar2.f12602c & 128) != 0) {
                                        i13++;
                                        eVar2 = eVar2;
                                        if (i13 == 1) {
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
                                    oVar2 = oVar2.f12605f;
                                    F10 = F10;
                                    eVar2 = eVar2;
                                }
                                if (i13 == 1) {
                                }
                            }
                            i10 = 0;
                            r12 = F10;
                            eVar2 = eVar2;
                        }
                        F10 = AbstractC2284f.f(eVar2);
                        i10 = 0;
                        r12 = F10;
                        eVar2 = eVar2;
                    }
                }
                if (oVarB1 == oVar) {
                    break;
                }
                oVarB1 = oVarB1.f12605f;
                i10 = 0;
            }
            i12++;
            i10 = 0;
        }
        eVar.h();
    }

    public final void l() {
        m mVar = this.f43291b;
        if (mVar.g()) {
            H h5 = this.f43290a;
            if (!h5.V()) {
                p190n1.a.a("performMeasureAndLayout called with unattached root");
            }
            if (!h5.W()) {
                p190n1.a.a("performMeasureAndLayout called with unplaced root");
            }
            if (this.f43292c) {
                p190n1.a.a("performMeasureAndLayout called during measure layout");
            }
            if (this.f43298i != null) {
                this.f43292c = true;
                this.f43293d = false;
                try {
                    if (!((v0) ((d) mVar.f13274d).f7443b).isEmpty() && !((v0) ((d) mVar.f13272b).f7443b).isEmpty()) {
                        if (h5.f43189g != null) {
                            o(h5, true);
                        } else {
                            n(h5);
                        }
                    }
                    o(h5, false);
                    this.f43292c = false;
                    this.f43293d = false;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        this.f43292c = false;
                        this.f43293d = false;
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
        if (h5.f43182O || (!h5.W() && !h5.X() && !i(h5) && !Oe.k.a(h5.Y(), Boolean.TRUE) && !h(h5) && !h5.m())) {
            return false;
        }
        H h7 = this.f43290a;
        if (h5 == h7) {
            aVar = this.f43298i;
            Oe.k.b(aVar);
        } else {
            aVar = null;
        }
        if (z) {
            zC = h5.x() ? b(h5, aVar) : false;
            if (z2 && ((zC || h5.w()) && Oe.k.a(h5.Y(), Boolean.TRUE))) {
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
                l lVar = this.f43294e;
                lVar.getClass();
                if (h5.f43181N > 0) {
                    ((e) lVar.f13269b).b(h5);
                    h5.f43180M = true;
                }
                K.a(h5).getRectManager().e(h5);
            }
        }
        d();
        return zC;
    }

    public final void n(H h5) {
        e eVarL = h5.L();
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            H h7 = (H) objArr[i11];
            if (h7.B() == F.f43161a || h7.t().f43231p.f43330y.e()) {
                if (AbstractC2284f.q(h7)) {
                    o(h7, true);
                } else {
                    n(h7);
                }
            }
        }
    }

    public final void o(H h5, boolean z) {
        a aVar;
        if (h5.f43182O) {
            return;
        }
        if (h5 == this.f43290a) {
            aVar = this.f43298i;
            Oe.k.b(aVar);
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
                this.f43297h.b(new W(h5, false, z));
            } else {
                if (iOrdinal != 4) {
                    throw new K4.a();
                }
                if (!h5.A() || z) {
                    h5.f0();
                    if (!h5.f43182O && (h5.W() || i(h5))) {
                        H hF = h5.F();
                        if (hF == null || !hF.A()) {
                            this.f43291b.a(h5, EnumC2298u.f43427c);
                        }
                        if (!this.f43293d) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void q(long j) {
        a aVar = this.f43298i;
        if (aVar == null ? false : a.b(aVar.f9446a, j)) {
            return;
        }
        if (this.f43292c) {
            p190n1.a.a("updateRootConstraints called while measuring");
        }
        this.f43298i = new a(j);
        H h5 = this.f43290a;
        if (h5.f43189g != null) {
            h5.e0();
        }
        h5.f0();
        this.f43291b.a(h5, h5.f43189g != null ? EnumC2298u.f43425a : EnumC2298u.f43427c);
    }
}
