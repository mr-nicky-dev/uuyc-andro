package p234q1;

import Ae.C;
import F0.L0;
import N1.m;
import Qe.k;
import S0.n;
import S0.o;
import W0.a;
import X.H;
import X.K;
import X0.p;
import X0.r;
import android.os.SystemClock;
import android.view.MotionEvent;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.semantics.AppendedSemanticsElement;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import k1.l;
import k1.x;
import k1.y;
import p032c0.P;
import p120i0.AbstractC1996c;
import p120i0.C2015w;
import p120i0.V;
import p120i0.Z;
import p145k0.s;
import p145k0.u;
import p160l0.v;
import p175m0.C2185d;
import p204o1.B;
import p204o1.C2272l;
import p204o1.C2283x;
import p204o1.InterfaceC2284y;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.T;
import p204o1.U;
import p218p1.b;
import p218p1.c;
import p218p1.d;
import p218p1.e;
import p218p1.f;
import p348y1.t;

/* JADX INFO: renamed from: q1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2290c extends o implements InterfaceC2310x, InterfaceC2302o, u0, r0, d, e, p0, InterfaceC2309w, InterfaceC2303p, X0.e, p, r, n0, a {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public n f43806o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public p218p1.a f43807p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public HashSet f43808q;

    @Override // p234q1.InterfaceC2303p
    public final void D(e0 e0Var) {
        n nVar = this.f43806o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier");
        C2185d c2185d = (C2185d) nVar;
        ArrayList arrayList = c2185d.f41260c;
        if (c2185d.f41259b) {
            return;
        }
        c2185d.f41259b = true;
        int size = arrayList.size();
        for (int i7 = 0; i7 < size; i7++) {
            ((Ee.e) arrayList.get(i7)).resumeWith(C.f1672a);
        }
        arrayList.clear();
    }

    @Override // p234q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        n nVar = this.f43806o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier");
        AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) nVar;
        SemanticsConfiguration semanticsConfiguration2 = new SemanticsConfiguration();
        semanticsConfiguration2.f19156c = appendedSemanticsElement.f19151b;
        appendedSemanticsElement.f19152c.f(semanticsConfiguration2);
        k.c(semanticsConfiguration, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration");
        K k = semanticsConfiguration.f19154a;
        if (semanticsConfiguration2.f19156c) {
            semanticsConfiguration.f19156c = true;
        }
        if (semanticsConfiguration2.f19157d) {
            semanticsConfiguration.f19157d = true;
        }
        K k10 = semanticsConfiguration2.f19154a;
        Object[] objArr = k10.f15313b;
        Object[] objArr2 = k10.f15314c;
        long[] jArr = k10.f15312a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8;
                int i11 = 8 - ((~(i7 - length)) >>> 31);
                int i12 = 0;
                while (i12 < i11) {
                    if ((255 & j) < 128) {
                        int i13 = (i7 << 3) + i12;
                        Object obj = objArr[i13];
                        Object obj2 = objArr2[i13];
                        t tVar = (t) obj;
                        if (!k.b(tVar)) {
                            k.m(tVar, obj2);
                        } else if (obj2 instanceof p348y1.a) {
                            Object objG = k.g(tVar);
                            k.c(objG, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
                            p348y1.a aVar = (p348y1.a) objG;
                            String str = aVar.f48776a;
                            if (str == null) {
                                str = ((p348y1.a) obj2).f48776a;
                            }
                            Ae.e eVar = aVar.f48777b;
                            if (eVar == null) {
                                eVar = ((p348y1.a) obj2).f48777b;
                            }
                            k.m(tVar, new p348y1.a(str, eVar));
                        }
                    }
                    j >>= i10;
                    i12++;
                    i10 = i10;
                }
                if (i11 != i10) {
                    return;
                }
            }
            if (i7 == length) {
                return;
            } else {
                i7++;
            }
        }
    }

    @Override // S0.o
    public final void K0() {
        S0(true);
    }

    @Override // p234q1.r0
    public final void L() {
        n nVar = this.f43806o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        p171ld.d dVar = ((y) nVar).f40165e;
        x xVar = (x) dVar.f40987b;
        y yVar = (y) dVar.f40989d;
        if (xVar == x.f40159b) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
            motionEventObtain.setSource(0);
            ((Q1.d) yVar.d()).f(motionEventObtain);
            motionEventObtain.recycle();
            dVar.f40987b = x.f40158a;
            yVar.f40164d = false;
            dVar.f40988c = null;
        }
    }

    @Override // S0.o
    public final void L0() {
        T0();
    }

    @Override // p234q1.InterfaceC2302o
    public final void R() {
        AbstractC2293f.l(this);
    }

    public final void S0(boolean z) {
        f fVar = AbstractC1996c.f37604c;
        if (!this.f12658n) {
            p192n1.a.b("initializeModifier called on unattached node");
        }
        n nVar = this.f43806o;
        if ((this.f12649c & 32) != 0) {
            if (nVar instanceof p120i0.C) {
                C2288b c2288b = new C2288b(this, 0);
                H h5 = ((AndroidComposeView) AbstractC2293f.w(this)).f19103g1;
                if (h5.f(c2288b) < 0) {
                    h5.a(c2288b);
                }
            }
            if (nVar instanceof p120i0.C) {
                p120i0.C c10 = (p120i0.C) nVar;
                p218p1.a aVar = this.f43807p;
                if (aVar == null || !aVar.s(fVar)) {
                    p218p1.a aVar2 = new p218p1.a();
                    aVar2.f43405d = c10;
                    this.f43807p = aVar2;
                    if (AbstractC2293f.d(this)) {
                        c modifierLocalManager = AbstractC2293f.w(this).getModifierLocalManager();
                        modifierLocalManager.f43408b.b(this);
                        modifierLocalManager.f43409c.b(fVar);
                        modifierLocalManager.a();
                    }
                } else {
                    aVar.f43405d = c10;
                    c modifierLocalManager2 = AbstractC2293f.w(this).getModifierLocalManager();
                    modifierLocalManager2.f43408b.b(this);
                    modifierLocalManager2.f43409c.b(fVar);
                    modifierLocalManager2.a();
                }
            }
        }
        if ((this.f12649c & 4) != 0 && !z) {
            AbstractC2293f.t(this, 2).g1();
        }
        if ((this.f12649c & 2) != 0) {
            if (AbstractC2293f.d(this)) {
                e0 e0Var = this.f12654h;
                k.b(e0Var);
                ((C2312z) e0Var).C1(this);
                m0 m0Var = e0Var.f43836I;
                if (m0Var != null) {
                    m0Var.invalidate();
                }
            }
            if (!z) {
                AbstractC2293f.t(this, 2).g1();
                AbstractC2293f.v(this).Q();
            }
        }
        if (nVar instanceof s) {
            s sVar = (s) nVar;
            H hV = AbstractC2293f.v(this);
            switch (sVar.f40028b) {
                case 0:
                    ((u) sVar.f40029c).k = hV;
                    break;
                case 1:
                    ((v) sVar.f40029c).j = hV;
                    break;
                default:
                    ((L0) ((p191n0.v) sVar.f40029c).f42419x).setValue(hV);
                    break;
            }
        }
        if ((this.f12649c & 256) != 0 && (nVar instanceof C2185d) && AbstractC2293f.d(this)) {
            AbstractC2293f.v(this).Q();
        }
        int i7 = this.f12649c;
        if ((i7 & 16) != 0 && (nVar instanceof y)) {
            ((y) nVar).f40165e.f40986a = this.f12654h;
        }
        if ((i7 & 8) != 0) {
            ((AndroidComposeView) AbstractC2293f.w(this)).y();
        }
    }

    public final void T0() {
        f fVar = AbstractC1996c.f37604c;
        if (!this.f12658n) {
            p192n1.a.b("unInitializeModifier called on unattached node");
        }
        n nVar = this.f43806o;
        if ((this.f12649c & 32) != 0) {
            if (nVar instanceof p120i0.C) {
                c modifierLocalManager = AbstractC2293f.w(this).getModifierLocalManager();
                modifierLocalManager.f43410d.b(AbstractC2293f.v(this));
                modifierLocalManager.f43411e.b(fVar);
                modifierLocalManager.a();
            }
            if (nVar instanceof p120i0.C) {
                p120i0.C c10 = (p120i0.C) nVar;
                Z z = (Z) fVar.f43413a.invoke();
                Z z2 = c10.f37524b;
                ((L0) c10.f37525c).setValue(new C2015w(z2, z));
                ((L0) c10.f37526d).setValue(new V(z, z2));
            }
        }
        if ((this.f12649c & 8) != 0) {
            ((AndroidComposeView) AbstractC2293f.w(this)).y();
        }
    }

    @Override // p234q1.r0
    public final void U() {
        n nVar = this.f43806o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        ((y) nVar).f40165e.getClass();
    }

    public final void U0() {
        if (this.f12658n) {
            this.f43808q.clear();
            AbstractC2293f.w(this).getSnapshotObserver().a(this, C2292e.f43812c, new C2288b(this, 1));
        }
    }

    @Override // p234q1.InterfaceC2310x
    public final Q a(S s10, O o5, long j) {
        n nVar = this.f43806o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((B) nVar).a(s10, o5, j);
    }

    @Override // p218p1.d
    public final p121i1.c a0() {
        p218p1.a aVar = this.f43807p;
        return aVar != null ? aVar : b.f43406d;
    }

    @Override // p234q1.InterfaceC2299l
    public final void b() {
        if (this.f43806o instanceof y) {
            L();
        }
    }

    @Override // p234q1.InterfaceC2310x
    public final int b0(P p10, O o5, int i7) {
        n nVar = this.f43806o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((B) nVar).a(new C2283x(p10, p10.getLayoutDirection()), new C2272l(o5, T.f42997b, U.f42999a, 1), N1.b.b(0, i7, 7)).m();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v6 */
    @Override // p218p1.d, p218p1.e
    public final Object c(f fVar) {
        ia.f fVar2;
        this.f43808q.add(fVar);
        if (!this.f12647a.f12658n) {
            p192n1.a.b("visitAncestors called on an unattached node");
        }
        o oVar = this.f12647a.f12651e;
        H hV = AbstractC2293f.v(this);
        while (hV != null) {
            if ((((o) hV.f43646E.f37935g).f12650d & 32) != 0) {
                while (oVar != null) {
                    if ((oVar.f12649c & 32) != 0) {
                        ?? F10 = oVar;
                        ?? eVar = 0;
                        while (F10 != 0) {
                            if (F10 instanceof d) {
                                d dVar = (d) F10;
                                if (dVar.a0().s(fVar)) {
                                    return dVar.a0().D(fVar);
                                }
                            } else if ((F10.f12649c & 32) != 0 && (F10 instanceof AbstractC2300m)) {
                                o oVar2 = ((AbstractC2300m) F10).f43874p;
                                int i7 = 0;
                                F10 = F10;
                                eVar = eVar;
                                while (oVar2 != null) {
                                    if ((oVar2.f12649c & 32) != 0) {
                                        i7++;
                                        eVar = eVar;
                                        if (i7 == 1) {
                                            F10 = oVar2;
                                        } else {
                                            if (eVar == 0) {
                                                eVar = new H0.e(new o[16]);
                                            }
                                            if (F10 != 0) {
                                                eVar.b(F10);
                                                F10 = 0;
                                            }
                                            eVar.b(oVar2);
                                        }
                                    }
                                    oVar2 = oVar2.f12652f;
                                    F10 = F10;
                                    eVar = eVar;
                                }
                                if (i7 == 1) {
                                }
                            }
                            F10 = AbstractC2293f.f(eVar);
                        }
                    }
                    oVar = oVar.f12651e;
                }
            }
            hV = hV.F();
            oVar = (hV == null || (fVar2 = hV.f43646E) == null) ? null : (w0) fVar2.f37934f;
        }
        return fVar.f43413a.invoke();
    }

    @Override // W0.a
    public final long d() {
        return Se.b.v(AbstractC2293f.t(this, 128).f43017c);
    }

    @Override // X0.e
    public final void e0(X0.u uVar) {
        n nVar = this.f43806o;
        p192n1.a.b("onFocusEvent called on wrong node");
        nVar.getClass();
        throw new ClassCastException();
    }

    @Override // W0.a
    public final N1.c getDensity() {
        return AbstractC2293f.v(this).f43677x;
    }

    @Override // W0.a
    public final m getLayoutDirection() {
        return AbstractC2293f.v(this).f43678y;
    }

    @Override // p234q1.InterfaceC2310x
    public final int h(P p10, O o5, int i7) {
        n nVar = this.f43806o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((B) nVar).a(new C2283x(p10, p10.getLayoutDirection()), new C2272l(o5, T.f42997b, U.f43000b, 1), N1.b.b(i7, 0, 13)).l();
    }

    @Override // p234q1.InterfaceC2310x
    public final int k0(P p10, O o5, int i7) {
        n nVar = this.f43806o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((B) nVar).a(new C2283x(p10, p10.getLayoutDirection()), new C2272l(o5, T.f42996a, U.f42999a, 1), N1.b.b(0, i7, 7)).m();
    }

    @Override // X0.p
    public final void n0(X0.m mVar) {
        n nVar = this.f43806o;
        p192n1.a.b("applyFocusProperties called on wrong node");
        nVar.getClass();
        throw new ClassCastException();
    }

    @Override // p234q1.n0
    public final boolean r() {
        return this.f12658n;
    }

    @Override // p234q1.p0
    public final Object t0(N1.c cVar, Object obj) {
        n nVar = this.f43806o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier");
        return ((p204o1.Z) nVar).e();
    }

    public final String toString() {
        return this.f43806o.toString();
    }

    @Override // p234q1.InterfaceC2302o
    public final void u(J j) {
        n nVar = this.f43806o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier");
        ((P) nVar).f21309b.c(j);
    }

    @Override // p234q1.r0
    public final boolean v0() {
        n nVar = this.f43806o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        ((y) nVar).f40165e.getClass();
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    @Override // p234q1.r0
    public final void w(k1.k kVar, l lVar, long j) {
        boolean z;
        boolean z2;
        boolean z10;
        n nVar = this.f43806o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        p171ld.d dVar = ((y) nVar).f40165e;
        y yVar = (y) dVar.f40989d;
        ?? r4 = kVar.f40117a;
        Collection collection = (Collection) r4;
        int size = collection.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size) {
                z = true;
                break;
            }
            k1.t tVar = (k1.t) r4.get(i7);
            if (k1.r.a(tVar) || k1.r.c(tVar)) {
                z = false;
                break;
            }
            i7++;
        }
        if (!z) {
            z2 = false;
            break;
        }
        int size2 = collection.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size2) {
                z2 = true;
                break;
            } else {
                if (((k1.t) r4.get(i10)).b()) {
                    z2 = false;
                    break;
                }
                i10++;
            }
        }
        if (yVar.f40164d) {
            z10 = true;
            break;
        }
        int size3 = collection.size();
        int i11 = 0;
        while (true) {
            if (i11 >= size3) {
                if (!z2) {
                    z10 = false;
                    break;
                }
                break;
            } else {
                k1.t tVar2 = (k1.t) r4.get(i11);
                if (!k1.r.a(tVar2) && !k1.r.c(tVar2)) {
                    i11++;
                }
            }
            z10 = true;
            break;
        }
        if (((x) dVar.f40987b) != x.f40160c) {
            if (lVar == l.f40122a && z10) {
                dVar.f40988c = kVar;
                dVar.i(kVar, !z || yVar.f40164d);
            }
            if (lVar == l.f40123b && z && kVar.equals((k1.k) dVar.f40988c) && yVar.f40164d) {
                int size4 = collection.size();
                for (int i12 = 0; i12 < size4; i12++) {
                    ((k1.t) r4.get(i12)).a();
                }
            }
            if (lVar == l.f40124c && !z10 && !kVar.equals((k1.k) dVar.f40988c)) {
                dVar.i(kVar, true);
            }
        }
        if (lVar == l.f40124c) {
            int size5 = collection.size();
            int i13 = 0;
            while (true) {
                if (i13 >= size5) {
                    dVar.f40987b = x.f40158a;
                    ((y) dVar.f40989d).f40164d = false;
                    dVar.f40988c = null;
                    break;
                } else if (!k1.r.c((k1.t) r4.get(i13))) {
                    break;
                } else {
                    i13++;
                }
            }
            if (kVar.equals((k1.k) dVar.f40988c) && z) {
                int size6 = collection.size();
                for (int i14 = 0; i14 < size6; i14++) {
                    if (((k1.t) r4.get(i14)).b()) {
                        if (yVar.f40164d) {
                            break;
                        }
                        dVar.k(kVar);
                        return;
                    }
                }
                int size7 = collection.size();
                for (int i15 = 0; i15 < size7; i15++) {
                    ((k1.t) r4.get(i15)).a();
                }
            }
        }
    }

    @Override // p234q1.InterfaceC2310x
    public final int y(P p10, O o5, int i7) {
        n nVar = this.f43806o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((B) nVar).a(new C2283x(p10, p10.getLayoutDirection()), new C2272l(o5, T.f42996a, U.f43000b, 1), N1.b.b(i7, 0, 13)).l();
    }

    @Override // p234q1.InterfaceC2309w
    public final void m(long j) {
    }

    @Override // p234q1.InterfaceC2309w
    public final void n(InterfaceC2284y interfaceC2284y) {
    }
}
