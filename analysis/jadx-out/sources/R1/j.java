package R1;

import Ae.C;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.L0;
import F0.W;
import F0.z0;
import G0.C0517b;
import G0.C0524i;
import Z.AbstractC0945a;
import Z0.InterfaceC0985p;
import Z0.J;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.window.PopupLayout;
import p204o1.E;
import p204o1.P;
import p234q1.A;
import p234q1.C2292e;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.H;
import p234q1.InterfaceC2297j;
import p234q1.K;
import p234q1.d0;
import p234q1.e0;
import p234q1.o0;
import p249r1.A0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends Qe.l implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12459b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f12460c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f12461d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(int i7, Object obj, Object obj2) {
        super(2);
        this.f12459b = i7;
        this.f12460c = obj;
        this.f12461d = obj2;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f12459b;
        C c10 = C.f1672a;
        Object obj3 = this.f12461d;
        Object obj4 = this.f12460c;
        switch (i7) {
            case 0:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Number) obj2).intValue();
                PopupLayout popupLayout = (PopupLayout) obj4;
                if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0495q.S();
                } else {
                    Object objM = c0495q.M();
                    W w4 = C0487m.f6177a;
                    if (objM == w4) {
                        objM = f.f12444e;
                        c0495q.i0(objM);
                    }
                    S0.p pVarA = p348y1.j.a(S0.m.f12646b, (Pe.d) objM);
                    boolean zH = c0495q.h(popupLayout);
                    Object objM2 = c0495q.M();
                    if (zH || objM2 == w4) {
                        objM2 = new g(popupLayout, 1);
                        c0495q.i0(objM2);
                    }
                    S0.p pVarI = p179m5.a.i(androidx.compose.ui.layout.a.f(pVarA, (Pe.d) objM2), popupLayout.getCanCalculatePosition() ? 1.0f : 0.0f);
                    Pe.f fVar = (Pe.f) ((InterfaceC0466b0) obj3).getValue();
                    Object objM3 = c0495q.M();
                    if (objM3 == w4) {
                        objM3 = m.f12466a;
                        c0495q.i0(objM3);
                    }
                    P p10 = (P) objM3;
                    int iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    S0.p pVarC = S0.a.c(c0495q, pVarI);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, p10);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                    C2295h c2295h = C2296i.f43868f;
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q, C2296i.f43865c, pVarC);
                    fVar.invoke(c0495q, 0);
                    c0495q.p(true);
                }
                break;
            case 1:
                int iIntValue2 = ((Number) obj).intValue();
                p348y1.l lVar = (p348y1.l) obj2;
                U0.c cVar = (U0.c) obj3;
                if (!((A0) obj4).f44544b.b(lVar.f48825g)) {
                    cVar.i(iIntValue2, lVar);
                    cVar.f13672h.o(c10);
                }
                break;
            case 2:
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                if (!c0495q2.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    c0495q2.S();
                } else {
                    Boolean bool = (Boolean) ((L0) ((E) obj4).f42956g).getValue();
                    boolean zBooleanValue = bool.booleanValue();
                    Pe.f fVar2 = (Pe.f) obj3;
                    c0495q2.a0(bool);
                    boolean zG = c0495q2.g(zBooleanValue);
                    if (zBooleanValue) {
                        fVar2.invoke(c0495q2, 0);
                    } else {
                        if (c0495q2.f6231l != 0) {
                            F0.r.c("No nodes can be emitted before calling dactivateToEndGroup");
                        }
                        if (!c0495q2.f6219S) {
                            if (zG) {
                                z0 z0Var = c0495q2.f6208G;
                                int i10 = z0Var.f6343g;
                                int i11 = z0Var.f6344h;
                                C0517b c0517b = c0495q2.f6213M;
                                c0517b.getClass();
                                c0517b.d(false);
                                c0517b.f6759b.f6757b.a0(C0524i.f6775c);
                                F0.r.a(i10, i11, c0495q2.f6238s);
                                c0495q2.f6208G.t();
                            } else {
                                c0495q2.R();
                            }
                        }
                    }
                    c0495q2.s();
                }
                break;
            case 3:
                InterfaceC0985p interfaceC0985p = (InterfaceC0985p) obj;
                p033c1.b bVar = (p033c1.b) obj2;
                e0 e0Var = (e0) obj4;
                H h5 = e0Var.f43837o;
                if (!h5.W()) {
                    e0Var.f43835H = true;
                } else {
                    e0Var.f43832E = interfaceC0985p;
                    e0Var.f43831D = bVar;
                    o0 snapshotObserver = K.a(h5).getSnapshotObserver();
                    J j = e0.f43823K;
                    snapshotObserver.a(e0Var, C2292e.f43814e, (d0) obj3);
                    e0Var.f43835H = false;
                }
                break;
            default:
                ((Number) obj2).intValue();
                AndroidCompositionLocals_androidKt.a((AndroidComposeView) obj4, (Pe.f) obj3, (C0495q) obj, C0465b.t(1));
                break;
        }
        return c10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(AndroidComposeView androidComposeView, Pe.f fVar, int i7) {
        super(2);
        this.f12459b = 4;
        this.f12460c = androidComposeView;
        this.f12461d = fVar;
    }
}
