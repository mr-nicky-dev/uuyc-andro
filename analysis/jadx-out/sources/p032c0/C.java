package p032c0;

import C9.S0;
import K9.C0593h;
import P9.E;
import Pe.d;
import Qe.k;
import S0.o;
import X0.v;
import Xe.e;
import Yd.b;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import ia.f;
import p091g0.h;
import p091g0.i;
import p104gf.C1967y;
import p104gf.D;
import p104gf.InterfaceC1946h0;
import p175m0.G;
import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;
import p234q1.H;
import p234q1.InterfaceC2298k;
import p234q1.InterfaceC2303p;
import p234q1.e0;
import p234q1.i0;
import p234q1.u0;
import p234q1.w0;
import p234q1.z0;
import p348y1.a;
import p348y1.q;
import p348y1.s;
import p348y1.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C extends AbstractC2300m implements u0, InterfaceC2303p, InterfaceC2298k, i0, z0 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final a0 f21269w = new a0();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public i f21270q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final d f21271r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public p091g0.d f21272s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public G f21273t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public e0 f21274u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final v f21275v;

    public C(i iVar, int i7, E e5) {
        this.f21270q = iVar;
        this.f21271r = e5;
        v vVar = new v(i7, new S0(2, this, C.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 0, 14), 4);
        S0(vVar);
        this.f21275v = vVar;
    }

    @Override // p234q1.InterfaceC2303p
    public final void D(e0 e0Var) {
        D dW0;
        this.f21274u = e0Var;
        if (this.f21275v.U0().b()) {
            if (!e0Var.Z0().f12658n) {
                D dW1 = W0();
                if (dW1 != null) {
                    dW1.S0(null);
                    return;
                }
                return;
            }
            e0 e0Var2 = this.f21274u;
            if (e0Var2 == null || !e0Var2.Z0().f12658n || (dW0 = W0()) == null) {
                return;
            }
            dW0.S0(this.f21274u);
        }
    }

    @Override // p234q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        boolean zB = this.f21275v.U0().b();
        e[] eVarArr = s.f48888a;
        t tVar = q.k;
        e eVar = s.f48888a[4];
        tVar.a(semanticsConfiguration, Boolean.valueOf(zB));
        semanticsConfiguration.h(p348y1.i.f48813v, new a(null, new b(0, this, C.class, "requestFocus", "requestFocus()Z", 0, 0, 5)));
    }

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // S0.o
    public final void M0() {
        G g10 = this.f21273t;
        if (g10 != null) {
            g10.b();
        }
        this.f21273t = null;
    }

    public final void V0(i iVar, h hVar) {
        if (!this.f12658n) {
            iVar.b(hVar);
            return;
        }
        InterfaceC1946h0 interfaceC1946h0 = (InterfaceC1946h0) ((p189mf.d) G0()).f42092a.i0(C1967y.f36909b);
        D.F(G0(), null, null, new Qb.b(iVar, hVar, interfaceC1946h0 != null ? interfaceC1946h0.e0(new C0593h(22, iVar, hVar)) : null, (Ee.e) null, 15), 3);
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
        if (this.f12658n) {
            if (!this.f12647a.f12658n) {
                p192n1.a.b("visitAncestors called on an unattached node");
            }
            o oVar = this.f12647a.f12651e;
            H hV = AbstractC2293f.v(this);
            loop0: while (true) {
                if (hV == null) {
                    z0Var = null;
                    break;
                }
                if ((((o) hV.f43646E.f37935g).f12650d & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                    while (oVar != null) {
                        if ((oVar.f12649c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
                            ?? F10 = oVar;
                            ?? eVar = 0;
                            while (F10 != 0) {
                                if (F10 instanceof z0) {
                                    z0Var = (z0) F10;
                                    if (D.f21276p.equals(z0Var.j())) {
                                        break loop0;
                                    }
                                } else if ((F10.f12649c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0 && (F10 instanceof AbstractC2300m)) {
                                    o oVar2 = ((AbstractC2300m) F10).f43874p;
                                    int i7 = 0;
                                    F10 = F10;
                                    eVar = eVar;
                                    while (oVar2 != null) {
                                        if ((oVar2.f12649c & WXMediaMessage.NATIVE_GAME__THUMB_LIMIT) != 0) {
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
                oVar = (hV == null || (fVar = hV.f43646E) == null) ? null : (w0) fVar.f37934f;
            }
            if (z0Var instanceof D) {
                return (D) z0Var;
            }
        }
        return null;
    }

    public final void X0(i iVar) {
        p091g0.d dVar;
        if (k.a(this.f21270q, iVar)) {
            return;
        }
        i iVar2 = this.f21270q;
        if (iVar2 != null && (dVar = this.f21272s) != null) {
            iVar2.b(new p091g0.e(dVar));
        }
        this.f21272s = null;
        this.f21270q = iVar;
    }

    @Override // p234q1.z0
    public final Object j() {
        return f21269w;
    }

    @Override // p234q1.i0
    public final void o0() {
        Qe.v vVar = new Qe.v();
        AbstractC2293f.r(this, new L9.e(21, vVar, this));
        G g10 = (G) vVar.f12326a;
        if (this.f21275v.U0().b()) {
            G g11 = this.f21273t;
            if (g11 != null) {
                g11.b();
            }
            if (g10 != null) {
                g10.a();
            } else {
                g10 = null;
            }
            this.f21273t = g10;
        }
    }
}
