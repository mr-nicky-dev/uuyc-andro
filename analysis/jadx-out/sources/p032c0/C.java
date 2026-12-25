package p032c0;

import B9.Z0;
import I9.J;
import N9.F;
import Ne.d;
import Oe.k;
import Qa.D0;
import S0.o;
import Ve.e;
import X0.v;
import X9.L;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import ef.C1884y;
import ef.D;
import ef.InterfaceC1863h0;
import ga.f;
import p090g0.h;
import p090g0.i;
import p175m0.G;
import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;
import p236q1.H;
import p236q1.InterfaceC2289k;
import p236q1.InterfaceC2294p;
import p236q1.e0;
import p236q1.i0;
import p236q1.u0;
import p236q1.w0;
import p236q1.z0;
import p347y1.a;
import p347y1.q;
import p347y1.s;
import p347y1.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends AbstractC2291m implements u0, InterfaceC2294p, InterfaceC2289k, i0, z0 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final b0 f21976w = new b0();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public i f21977q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final d f21978r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public p090g0.d f21979s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public G f21980t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public e0 f21981u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final v f21982v;

    public C(i iVar, int i10, F f10) {
        this.f21977q = iVar;
        this.f21978r = f10;
        v vVar = new v(i10, new Z0(2, this, C.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 0, 14), 4);
        S0(vVar);
        this.f21982v = vVar;
    }

    @Override // p236q1.InterfaceC2294p
    public final void A(e0 e0Var) {
        D dW0;
        this.f21981u = e0Var;
        if (this.f21982v.U0().b()) {
            if (!e0Var.Z0().f12611n) {
                D dW1 = W0();
                if (dW1 != null) {
                    dW1.S0(null);
                    return;
                }
                return;
            }
            e0 e0Var2 = this.f21981u;
            if (e0Var2 == null || !e0Var2.Z0().f12611n || (dW0 = W0()) == null) {
                return;
            }
            dW0.S0(this.f21981u);
        }
    }

    @Override // p236q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        boolean zB = this.f21982v.U0().b();
        e[] eVarArr = s.f48368a;
        t tVar = q.k;
        e eVar = s.f48368a[4];
        tVar.a(semanticsConfiguration, Boolean.valueOf(zB));
        semanticsConfiguration.h(p347y1.i.f48293v, new a(null, new L(0, this, C.class, "requestFocus", "requestFocus()Z", 0, 0, 4)));
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // S0.o
    public final void M0() {
        G g10 = this.f21980t;
        if (g10 != null) {
            g10.b();
        }
        this.f21980t = null;
    }

    public final void V0(i iVar, h hVar) {
        if (!this.f12611n) {
            iVar.b(hVar);
            return;
        }
        InterfaceC1863h0 interfaceC1863h0 = (InterfaceC1863h0) ((p159kf.d) G0()).f40786a.e0(C1884y.f34928b);
        D.F(G0(), null, null, new D0(iVar, hVar, interfaceC1863h0 != null ? interfaceC1863h0.v(new J(23, iVar, hVar)) : null, null, 11), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v6 */
    public final D W0() {
        z0 z0Var;
        f fVar;
        if (this.f12611n) {
            if (!this.f12600a.f12611n) {
                p190n1.a.b("visitAncestors called on an unattached node");
            }
            o oVar = this.f12600a.f12604e;
            H hV = AbstractC2284f.v(this);
            loop0: while (true) {
                if (hV == null) {
                    z0Var = null;
                    break;
                }
                if ((((o) hV.f43173E.f36685g).f12603d & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                    while (oVar != null) {
                        if ((oVar.f12602c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                            ?? F10 = oVar;
                            ?? eVar = 0;
                            while (F10 != 0) {
                                if (F10 instanceof z0) {
                                    z0Var = (z0) F10;
                                    if (D.f21983p.equals(z0Var.h())) {
                                        break loop0;
                                    }
                                } else if ((F10.f12602c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 && (F10 instanceof AbstractC2291m)) {
                                    o oVar2 = ((AbstractC2291m) F10).f43401p;
                                    int i10 = 0;
                                    F10 = F10;
                                    eVar = eVar;
                                    while (oVar2 != null) {
                                        if ((oVar2.f12602c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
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
                oVar = (hV == null || (fVar = hV.f43173E) == null) ? null : (w0) fVar.f36684f;
            }
            if (z0Var instanceof D) {
                return (D) z0Var;
            }
        }
        return null;
    }

    public final void X0(i iVar) {
        p090g0.d dVar;
        if (k.a(this.f21977q, iVar)) {
            return;
        }
        i iVar2 = this.f21977q;
        if (iVar2 != null && (dVar = this.f21979s) != null) {
            iVar2.b(new p090g0.e(dVar));
        }
        this.f21979s = null;
        this.f21977q = iVar;
    }

    @Override // p236q1.z0
    public final Object h() {
        return f21976w;
    }

    @Override // p236q1.i0
    public final void o0() {
        Oe.v vVar = new Oe.v();
        AbstractC2284f.r(this, new J9.e(22, vVar, this));
        G g10 = (G) vVar.f11156a;
        if (this.f21982v.U0().b()) {
            G g11 = this.f21980t;
            if (g11 != null) {
                g11.b();
            }
            if (g10 != null) {
                g10.a();
            } else {
                g10 = null;
            }
            this.f21980t = g10;
        }
    }
}
