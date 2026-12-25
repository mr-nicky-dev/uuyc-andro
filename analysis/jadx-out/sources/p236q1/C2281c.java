package p236q1;

import F0.L0;
import N1.m;
import Oe.k;
import S0.n;
import S0.o;
import U3.i;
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
import p117i0.AbstractC1993c;
import p117i0.C;
import p117i0.C2012w;
import p117i0.U;
import p117i0.Y;
import p146k0.s;
import p146k0.u;
import p161l0.v;
import p175m0.C2209d;
import p204o1.B;
import p204o1.C2246l;
import p204o1.C2257x;
import p204o1.InterfaceC2258y;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.T;
import p204o1.Z;
import p220p1.b;
import p220p1.c;
import p220p1.d;
import p220p1.e;
import p220p1.f;
import p347y1.t;
import p357ye.A;

/* JADX INFO: renamed from: q1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2281c extends o implements InterfaceC2301x, InterfaceC2293o, u0, r0, d, e, p0, InterfaceC2300w, InterfaceC2294p, X0.e, p, r, n0, a {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public n f43333o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public p220p1.a f43334p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public HashSet f43335q;

    @Override // p236q1.InterfaceC2294p
    public final void A(e0 e0Var) {
        n nVar = this.f43333o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier");
        C2209d c2209d = (C2209d) nVar;
        ArrayList arrayList = c2209d.f41443c;
        if (c2209d.f41442b) {
            return;
        }
        c2209d.f41442b = true;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((Ce.d) arrayList.get(i10)).resumeWith(A.f48718a);
        }
        arrayList.clear();
    }

    @Override // p236q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        n nVar = this.f43333o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier");
        AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) nVar;
        SemanticsConfiguration semanticsConfiguration2 = new SemanticsConfiguration();
        semanticsConfiguration2.f18616c = appendedSemanticsElement.f18611b;
        appendedSemanticsElement.f18612c.e(semanticsConfiguration2);
        k.c(semanticsConfiguration, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration");
        K k = semanticsConfiguration.f18614a;
        if (semanticsConfiguration2.f18616c) {
            semanticsConfiguration.f18616c = true;
        }
        if (semanticsConfiguration2.f18617d) {
            semanticsConfiguration.f18617d = true;
        }
        K k10 = semanticsConfiguration2.f18614a;
        Object[] objArr = k10.f15054b;
        Object[] objArr2 = k10.f15055c;
        long[] jArr = k10.f15053a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i10 = 0;
        while (true) {
            long j = jArr[i10];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8;
                int i12 = 8 - ((~(i10 - length)) >>> 31);
                int i13 = 0;
                while (i13 < i12) {
                    if ((255 & j) < 128) {
                        int i14 = (i10 << 3) + i13;
                        Object obj = objArr[i14];
                        Object obj2 = objArr2[i14];
                        t tVar = (t) obj;
                        if (!k.b(tVar)) {
                            k.m(tVar, obj2);
                        } else if (obj2 instanceof p347y1.a) {
                            Object objG = k.g(tVar);
                            k.c(objG, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
                            p347y1.a aVar = (p347y1.a) objG;
                            String str = aVar.f48256a;
                            if (str == null) {
                                str = ((p347y1.a) obj2).f48256a;
                            }
                            p357ye.e eVar = aVar.f48257b;
                            if (eVar == null) {
                                eVar = ((p347y1.a) obj2).f48257b;
                            }
                            k.m(tVar, new p347y1.a(str, eVar));
                        }
                    }
                    j >>= i11;
                    i13++;
                    i11 = i11;
                }
                if (i12 != i11) {
                    return;
                }
            }
            if (i10 == length) {
                return;
            } else {
                i10++;
            }
        }
    }

    @Override // p236q1.r0
    public final void J() {
        n nVar = this.f43333o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        i iVar = ((y) nVar).f40048e;
        x xVar = (x) iVar.f13260b;
        y yVar = (y) iVar.f13262d;
        if (xVar == x.f40042b) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
            motionEventObtain.setSource(0);
            ((Q1.d) yVar.d()).e(motionEventObtain);
            motionEventObtain.recycle();
            iVar.f13260b = x.f40041a;
            yVar.f40047d = false;
            iVar.f13261c = null;
        }
    }

    @Override // S0.o
    public final void K0() {
        S0(true);
    }

    @Override // S0.o
    public final void L0() {
        T0();
    }

    @Override // p236q1.InterfaceC2293o
    public final void P() {
        AbstractC2284f.l(this);
    }

    @Override // p236q1.r0
    public final void S() {
        n nVar = this.f43333o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        ((y) nVar).f40048e.getClass();
    }

    public final void S0(boolean z) {
        f fVar = AbstractC1993c.f37322c;
        if (!this.f12611n) {
            p190n1.a.b("initializeModifier called on unattached node");
        }
        n nVar = this.f43333o;
        if ((this.f12602c & 32) != 0) {
            if (nVar instanceof C) {
                C2279b c2279b = new C2279b(this, 0);
                H h5 = ((AndroidComposeView) AbstractC2284f.w(this)).f18563g1;
                if (h5.f(c2279b) < 0) {
                    h5.a(c2279b);
                }
            }
            if (nVar instanceof C) {
                C c10 = (C) nVar;
                p220p1.a aVar = this.f43334p;
                if (aVar == null || !aVar.B(fVar)) {
                    p220p1.a aVar2 = new p220p1.a();
                    aVar2.f42978b = c10;
                    this.f43334p = aVar2;
                    if (AbstractC2284f.d(this)) {
                        c modifierLocalManager = AbstractC2284f.w(this).getModifierLocalManager();
                        modifierLocalManager.f42981b.b(this);
                        modifierLocalManager.f42982c.b(fVar);
                        modifierLocalManager.a();
                    }
                } else {
                    aVar.f42978b = c10;
                    c modifierLocalManager2 = AbstractC2284f.w(this).getModifierLocalManager();
                    modifierLocalManager2.f42981b.b(this);
                    modifierLocalManager2.f42982c.b(fVar);
                    modifierLocalManager2.a();
                }
            }
        }
        if ((this.f12602c & 4) != 0 && !z) {
            AbstractC2284f.t(this, 2).g1();
        }
        if ((this.f12602c & 2) != 0) {
            if (AbstractC2284f.d(this)) {
                e0 e0Var = this.f12607h;
                k.b(e0Var);
                ((C2303z) e0Var).C1(this);
                m0 m0Var = e0Var.f43363I;
                if (m0Var != null) {
                    m0Var.invalidate();
                }
            }
            if (!z) {
                AbstractC2284f.t(this, 2).g1();
                AbstractC2284f.v(this).Q();
            }
        }
        if (nVar instanceof s) {
            s sVar = (s) nVar;
            H hV = AbstractC2284f.v(this);
            switch (sVar.f39911b) {
                case 0:
                    ((u) sVar.f39912c).k = hV;
                    break;
                case 1:
                    ((v) sVar.f39912c).j = hV;
                    break;
                default:
                    ((L0) ((p189n0.v) sVar.f39912c).f42197x).setValue(hV);
                    break;
            }
        }
        if ((this.f12602c & 256) != 0 && (nVar instanceof C2209d) && AbstractC2284f.d(this)) {
            AbstractC2284f.v(this).Q();
        }
        int i10 = this.f12602c;
        if ((i10 & 16) != 0 && (nVar instanceof y)) {
            ((y) nVar).f40048e.f13259a = this.f12607h;
        }
        if ((i10 & 8) != 0) {
            ((AndroidComposeView) AbstractC2284f.w(this)).y();
        }
    }

    public final void T0() {
        f fVar = AbstractC1993c.f37322c;
        if (!this.f12611n) {
            p190n1.a.b("unInitializeModifier called on unattached node");
        }
        n nVar = this.f43333o;
        if ((this.f12602c & 32) != 0) {
            if (nVar instanceof C) {
                c modifierLocalManager = AbstractC2284f.w(this).getModifierLocalManager();
                modifierLocalManager.f42983d.b(AbstractC2284f.v(this));
                modifierLocalManager.f42984e.b(fVar);
                modifierLocalManager.a();
            }
            if (nVar instanceof C) {
                C c10 = (C) nVar;
                Y y6 = (Y) fVar.f42986a.invoke();
                Y y10 = c10.f37243b;
                ((L0) c10.f37244c).setValue(new C2012w(y10, y6));
                ((L0) c10.f37245d).setValue(new U(y6, y10));
            }
        }
        if ((this.f12602c & 8) != 0) {
            ((AndroidComposeView) AbstractC2284f.w(this)).y();
        }
    }

    public final void U0() {
        if (this.f12611n) {
            this.f43335q.clear();
            AbstractC2284f.w(this).getSnapshotObserver().a(this, C2283e.f43339c, new C2279b(this, 1));
        }
    }

    @Override // p236q1.InterfaceC2290l
    public final void a() {
        if (this.f43333o instanceof y) {
            J();
        }
    }

    @Override // p220p1.d
    public final E.e a0() {
        p220p1.a aVar = this.f43334p;
        return aVar != null ? aVar : b.f42979b;
    }

    @Override // p236q1.InterfaceC2301x
    public final Q b(S s10, O o5, long j) {
        n nVar = this.f43333o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((B) nVar).b(s10, o5, j);
    }

    @Override // p236q1.InterfaceC2301x
    public final int b0(P p10, O o5, int i10) {
        n nVar = this.f43333o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((B) nVar).b(new C2257x(p10, p10.getLayoutDirection()), new C2246l(o5, T.f42599b, p204o1.U.f42601a, 1), N1.b.b(0, i10, 7)).m();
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
    @Override // p220p1.d, p220p1.e
    public final Object c(f fVar) {
        ga.f fVar2;
        this.f43335q.add(fVar);
        if (!this.f12600a.f12611n) {
            p190n1.a.b("visitAncestors called on an unattached node");
        }
        o oVar = this.f12600a.f12604e;
        H hV = AbstractC2284f.v(this);
        while (hV != null) {
            if ((((o) hV.f43173E.f36685g).f12603d & 32) != 0) {
                while (oVar != null) {
                    if ((oVar.f12602c & 32) != 0) {
                        ?? F10 = oVar;
                        ?? eVar = 0;
                        while (F10 != 0) {
                            if (F10 instanceof d) {
                                d dVar = (d) F10;
                                if (dVar.a0().B(fVar)) {
                                    return dVar.a0().E(fVar);
                                }
                            } else if ((F10.f12602c & 32) != 0 && (F10 instanceof AbstractC2291m)) {
                                o oVar2 = ((AbstractC2291m) F10).f43401p;
                                int i10 = 0;
                                F10 = F10;
                                eVar = eVar;
                                while (oVar2 != null) {
                                    if ((oVar2.f12602c & 32) != 0) {
                                        i10++;
                                        eVar = eVar;
                                        if (i10 == 1) {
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
                                    oVar2 = oVar2.f12605f;
                                    F10 = F10;
                                    eVar = eVar;
                                }
                                if (i10 == 1) {
                                }
                            }
                            F10 = AbstractC2284f.f(eVar);
                        }
                    }
                    oVar = oVar.f12604e;
                }
            }
            hV = hV.F();
            oVar = (hV == null || (fVar2 = hV.f43173E) == null) ? null : (w0) fVar2.f36684f;
        }
        return fVar.f42986a.invoke();
    }

    @Override // W0.a
    public final long d() {
        return p277t5.a.N(AbstractC2284f.t(this, 128).f42619c);
    }

    @Override // X0.e
    public final void e0(X0.u uVar) {
        n nVar = this.f43333o;
        p190n1.a.b("onFocusEvent called on wrong node");
        nVar.getClass();
        throw new ClassCastException();
    }

    @Override // p236q1.InterfaceC2301x
    public final int g(P p10, O o5, int i10) {
        n nVar = this.f43333o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((B) nVar).b(new C2257x(p10, p10.getLayoutDirection()), new C2246l(o5, T.f42599b, p204o1.U.f42602b, 1), N1.b.b(i10, 0, 13)).l();
    }

    @Override // W0.a
    public final N1.c getDensity() {
        return AbstractC2284f.v(this).f43204x;
    }

    @Override // W0.a
    public final m getLayoutDirection() {
        return AbstractC2284f.v(this).f43205y;
    }

    @Override // p236q1.InterfaceC2301x
    public final int k0(P p10, O o5, int i10) {
        n nVar = this.f43333o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((B) nVar).b(new C2257x(p10, p10.getLayoutDirection()), new C2246l(o5, T.f42598a, p204o1.U.f42601a, 1), N1.b.b(0, i10, 7)).m();
    }

    @Override // X0.p
    public final void n0(X0.m mVar) {
        n nVar = this.f43333o;
        p190n1.a.b("applyFocusProperties called on wrong node");
        nVar.getClass();
        throw new ClassCastException();
    }

    @Override // p236q1.n0
    public final boolean q() {
        return this.f12611n;
    }

    @Override // p236q1.InterfaceC2293o
    public final void s(J j) {
        n nVar = this.f43333o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier");
        ((P) nVar).f22016b.c(j);
    }

    @Override // p236q1.p0
    public final Object t0(N1.c cVar, Object obj) {
        n nVar = this.f43333o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier");
        return ((Z) nVar).e();
    }

    public final String toString() {
        return this.f43333o.toString();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    @Override // p236q1.r0
    public final void u(k1.k kVar, l lVar, long j) {
        boolean z;
        boolean z2;
        boolean z10;
        n nVar = this.f43333o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        i iVar = ((y) nVar).f40048e;
        y yVar = (y) iVar.f13262d;
        ?? r4 = kVar.f40000a;
        Collection collection = (Collection) r4;
        int size = collection.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                z = true;
                break;
            }
            k1.t tVar = (k1.t) r4.get(i10);
            if (k1.r.a(tVar) || k1.r.c(tVar)) {
                z = false;
                break;
            }
            i10++;
        }
        if (!z) {
            z2 = false;
            break;
        }
        int size2 = collection.size();
        int i11 = 0;
        while (true) {
            if (i11 >= size2) {
                z2 = true;
                break;
            } else {
                if (((k1.t) r4.get(i11)).b()) {
                    z2 = false;
                    break;
                }
                i11++;
            }
        }
        if (yVar.f40047d) {
            z10 = true;
            break;
        }
        int size3 = collection.size();
        int i12 = 0;
        while (true) {
            if (i12 >= size3) {
                if (!z2) {
                    z10 = false;
                    break;
                }
                break;
            } else {
                k1.t tVar2 = (k1.t) r4.get(i12);
                if (!k1.r.a(tVar2) && !k1.r.c(tVar2)) {
                    i12++;
                }
            }
            z10 = true;
            break;
        }
        if (((x) iVar.f13260b) != x.f40043c) {
            if (lVar == l.f40005a && z10) {
                iVar.f13261c = kVar;
                iVar.i(kVar, !z || yVar.f40047d);
            }
            if (lVar == l.f40006b && z && kVar.equals((k1.k) iVar.f13261c) && yVar.f40047d) {
                int size4 = collection.size();
                for (int i13 = 0; i13 < size4; i13++) {
                    ((k1.t) r4.get(i13)).a();
                }
            }
            if (lVar == l.f40007c && !z10 && !kVar.equals((k1.k) iVar.f13261c)) {
                iVar.i(kVar, true);
            }
        }
        if (lVar == l.f40007c) {
            int size5 = collection.size();
            int i14 = 0;
            while (true) {
                if (i14 >= size5) {
                    iVar.f13260b = x.f40041a;
                    ((y) iVar.f13262d).f40047d = false;
                    iVar.f13261c = null;
                    break;
                } else if (!k1.r.c((k1.t) r4.get(i14))) {
                    break;
                } else {
                    i14++;
                }
            }
            if (kVar.equals((k1.k) iVar.f13261c) && z) {
                int size6 = collection.size();
                for (int i15 = 0; i15 < size6; i15++) {
                    if (((k1.t) r4.get(i15)).b()) {
                        if (yVar.f40047d) {
                            break;
                        }
                        iVar.o(kVar);
                        return;
                    }
                }
                int size7 = collection.size();
                for (int i16 = 0; i16 < size7; i16++) {
                    ((k1.t) r4.get(i16)).a();
                }
            }
        }
    }

    @Override // p236q1.r0
    public final boolean v0() {
        n nVar = this.f43333o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier");
        ((y) nVar).f40048e.getClass();
        return true;
    }

    @Override // p236q1.InterfaceC2301x
    public final int w(P p10, O o5, int i10) {
        n nVar = this.f43333o;
        k.c(nVar, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier");
        return ((B) nVar).b(new C2257x(p10, p10.getLayoutDirection()), new C2246l(o5, T.f42598a, p204o1.U.f42602b, 1), N1.b.b(i10, 0, 13)).l();
    }

    @Override // p236q1.InterfaceC2300w
    public final void k(long j) {
    }

    @Override // p236q1.InterfaceC2300w
    public final void l(InterfaceC2258y interfaceC2258y) {
    }
}
