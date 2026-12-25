package R1;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.L0;
import F0.W;
import F0.z0;
import G0.C0479b;
import G0.C0486i;
import Z.AbstractC0978a;
import Z0.InterfaceC1018p;
import Z0.J;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.window.PopupLayout;
import p204o1.E;
import p204o1.P;
import p236q1.C2283e;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.H;
import p236q1.InterfaceC2288j;
import p236q1.K;
import p236q1.d0;
import p236q1.e0;
import p236q1.o0;
import p250r1.A0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends Oe.l implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12438b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f12439c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f12440d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(int i10, Object obj, Object obj2) {
        super(2);
        this.f12438b = i10;
        this.f12439c = obj;
        this.f12440d = obj2;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f12438b;
        A a10 = A.f48718a;
        Object obj3 = this.f12440d;
        Object obj4 = this.f12439c;
        switch (i10) {
            case 0:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Number) obj2).intValue();
                PopupLayout popupLayout = (PopupLayout) obj4;
                if (!c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0457q.S();
                } else {
                    Object objM = c0457q.M();
                    W w4 = C0449m.f5495a;
                    if (objM == w4) {
                        objM = g.f12423e;
                        c0457q.i0(objM);
                    }
                    S0.p pVarA = p347y1.j.a(S0.m.f12599b, (Ne.d) objM);
                    boolean zH = c0457q.h(popupLayout);
                    Object objM2 = c0457q.M();
                    if (zH || objM2 == w4) {
                        objM2 = new h(popupLayout, 1);
                        c0457q.i0(objM2);
                    }
                    S0.p pVarX = Of.l.x(androidx.compose.ui.layout.a.f(pVarA, (Ne.d) objM2), popupLayout.getCanCalculatePosition() ? 1.0f : 0.0f);
                    Ne.f fVar = (Ne.f) ((InterfaceC0428b0) obj3).getValue();
                    Object objM3 = c0457q.M();
                    if (objM3 == w4) {
                        objM3 = n.f12445a;
                        c0457q.i0(objM3);
                    }
                    P p10 = (P) objM3;
                    int iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    S0.p pVarC = S0.a.c(c0457q, pVarX);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a11 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, p10);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                    C2286h c2286h = C2287i.f43395f;
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q, C2287i.f43392c, pVarC);
                    fVar.invoke(c0457q, 0);
                    c0457q.p(true);
                }
                break;
            case 1:
                int iIntValue2 = ((Number) obj).intValue();
                p347y1.l lVar = (p347y1.l) obj2;
                U0.c cVar = (U0.c) obj3;
                if (!((A0) obj4).f44290b.b(lVar.f48305g)) {
                    cVar.i(iIntValue2, lVar);
                    cVar.f13178h.m(a10);
                }
                break;
            case 2:
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (!c0457q2.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    c0457q2.S();
                } else {
                    Boolean bool = (Boolean) ((L0) ((E) obj4).f42558g).getValue();
                    boolean zBooleanValue = bool.booleanValue();
                    Ne.f fVar2 = (Ne.f) obj3;
                    c0457q2.a0(bool);
                    boolean zG = c0457q2.g(zBooleanValue);
                    if (zBooleanValue) {
                        fVar2.invoke(c0457q2, 0);
                    } else {
                        if (c0457q2.f5548l != 0) {
                            F0.r.c("No nodes can be emitted before calling dactivateToEndGroup");
                        }
                        if (!c0457q2.S) {
                            if (zG) {
                                z0 z0Var = c0457q2.f5526G;
                                int i11 = z0Var.f5660g;
                                int i12 = z0Var.f5661h;
                                C0479b c0479b = c0457q2.f5531M;
                                c0479b.getClass();
                                c0479b.d(false);
                                c0479b.f6160b.f6158c.B(C0486i.f6176c);
                                F0.r.a(i11, i12, c0457q2.f5555s);
                                c0457q2.f5526G.t();
                            } else {
                                c0457q2.R();
                            }
                        }
                    }
                    c0457q2.s();
                }
                break;
            case 3:
                InterfaceC1018p interfaceC1018p = (InterfaceC1018p) obj;
                p033c1.b bVar = (p033c1.b) obj2;
                e0 e0Var = (e0) obj4;
                H h5 = e0Var.f43364o;
                if (!h5.W()) {
                    e0Var.f43362H = true;
                } else {
                    e0Var.f43359E = interfaceC1018p;
                    e0Var.f43358D = bVar;
                    o0 snapshotObserver = K.a(h5).getSnapshotObserver();
                    J j = e0.f43350K;
                    snapshotObserver.a(e0Var, C2283e.f43341e, (d0) obj3);
                    e0Var.f43362H = false;
                }
                break;
            default:
                ((Number) obj2).intValue();
                AndroidCompositionLocals_androidKt.a((AndroidComposeView) obj4, (Ne.f) obj3, (C0457q) obj, C0427b.t(1));
                break;
        }
        return a10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(AndroidComposeView androidComposeView, Ne.f fVar, int i10) {
        super(2);
        this.f12438b = 4;
        this.f12439c = androidComposeView;
        this.f12440d = fVar;
    }
}
