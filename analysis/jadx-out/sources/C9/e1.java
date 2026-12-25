package C9;

import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.app.ui.dialog.AcceptControlledSafetyDialog;
import java.util.List;
import java.util.Map;
import p085f9.C1810m3;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2010q;
import p204o1.C2270j;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e1 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3395a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3396b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f3397c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f3398d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f3399e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f3400f;

    public /* synthetic */ e1(int i7, p324wa.c0 c0Var, boolean z, Pe.a aVar, Pe.a aVar2, int i10) {
        this.f3395a = 8;
        this.f3399e = i7;
        this.f3400f = c0Var;
        this.f3398d = z;
        this.f3396b = aVar;
        this.f3397c = aVar2;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3395a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0190a.l((Wc.c) this.f3400f, this.f3399e, this.f3398d, (Pe.d) this.f3396b, (S0.p) this.f3397c, (C0495q) obj, C0465b.t(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                G9.g.b((p325wb.X) this.f3400f, (Pe.d) this.f3396b, (S0.p) this.f3397c, this.f3398d, (C0495q) obj, C0465b.t(this.f3399e | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                G9.g.a((p325wb.U) this.f3400f, (Pe.d) this.f3396b, this.f3398d, (S0.p) this.f3397c, (C0495q) obj, C0465b.t(this.f3399e | 1));
                break;
            case 3:
                F0.R0 r4 = (F0.R0) this.f3400f;
                Pe.a aVar = (Pe.a) this.f3396b;
                Pe.a aVar2 = (Pe.a) this.f3397c;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                boolean zP = c0495q.P(iIntValue & 1, (iIntValue & 3) != 2);
                Ae.C c10 = Ae.C.f1672a;
                if (!zP) {
                    c0495q.S();
                    return c10;
                }
                float f10 = ((Boolean) r4.getValue()).booleanValue() ? 480 : ConstProp.NT_SHARE_TYPE_DOUYIN_FRIEND;
                S0.m mVar = S0.m.f12646b;
                S0.p pVarG = M3.u.G(androidx.compose.foundation.a.b(p179m5.b.s(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.o(mVar, 0.0f, f10, 1), 1.0f), p233q0.e.b(10)), p270sb.a.f45185W0, Z0.I.f16438a), M3.u.E(c0495q), true);
                Object objM = c0495q.M();
                if (objM == C0487m.f6177a) {
                    objM = G9.e.f7240d;
                    c0495q.i0(objM);
                }
                S0.p pVarA = androidx.compose.ui.platform.a.a(k1.C.b(pVarG, c10, (PointerInputEventHandler) objM), "screenTrial.root");
                p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, S0.c.f12632m, c0495q, 0);
                int iHashCode = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                S0.p pVarC = S0.a.c(c0495q, pVarA);
                InterfaceC2297j.f43869K0.getClass();
                p234q1.A a10 = C2296i.f43864b;
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C2295h c2295h = C2296i.f43867e;
                C0465b.r(c0495q, c2295h, rVarA);
                C2295h c2295h2 = C2296i.f43866d;
                C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
                C2295h c2295h3 = C2296i.f43868f;
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
                }
                C2295h c2295h4 = C2296i.f43865c;
                C0465b.r(c0495q, c2295h4, pVarC);
                F.h.f(p226pa.d.a(new dg.b("drawable:img_screen_trial_dialog_header", p179m5.b.Q(new dg.c("composeRes/app/drawable/img_screen_trial_dialog_header.webp", p179m5.b.Q(dg.a.f33109a)))), c0495q), null, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1.5f, false), "screenTrial.headerImage"), S0.c.f12626e, C2270j.f43041b, 0.0f, null, c0495q, 28080, 96);
                float f11 = 20;
                S0.p pVarO = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11, ((Boolean) r4.getValue()).booleanValue() ? 16 : 8, f11, ((Boolean) r4.getValue()).booleanValue() ? 4 : 0);
                p120i0.r rVarA2 = AbstractC2010q.a(AbstractC2001h.g(4), S0.c.f12633n, c0495q, 54);
                int iHashCode2 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                S0.p pVarC2 = S0.a.c(c0495q, pVarO);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h, rVarA2);
                C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                }
                C0465b.r(c0495q, c2295h4, pVarC2);
                D0.k0.b(p055da.g.d("%d 天 VIP 试用权益已就绪", Integer.valueOf(this.f3399e)), androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), "screenTrial.title"), p270sb.a.f45182V, ((Boolean) r4.getValue()).booleanValue() ? U3.f.t(20) : U3.f.t(17), F1.t.j, 0L, null, new M1.k(3), U3.f.t(24), 2, false, 1, 0, null, null, c0495q, 196656, 3126, 119248);
                D0.k0.b("VIP 畅享诸多权益，解锁远控新体验。", androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), "screenTrial.desc"), Z0.I.d(4284440934L), U3.f.t(15), F1.t.f6403h, 0L, null, new M1.k(3), U3.f.t(22), 2, false, 2, 0, null, null, c0495q, 200112, 3126, 119248);
                c0495q.p(true);
                S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11, ((Boolean) r4.getValue()).booleanValue() ? f11 : 16);
                p120i0.S sA = p120i0.Q.a(AbstractC2001h.g(12), S0.c.j, c0495q, 6);
                int iHashCode3 = Long.hashCode(c0495q.f6220T);
                InterfaceC0484k0 interfaceC0484k0L3 = c0495q.l();
                S0.p pVarC3 = S0.a.c(c0495q, pVarM);
                c0495q.b0();
                if (c0495q.f6219S) {
                    c0495q.k(a10);
                } else {
                    c0495q.l0();
                }
                C0465b.r(c0495q, c2295h, sA);
                C0465b.r(c0495q, c2295h2, interfaceC0484k0L3);
                if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0945a.r(iHashCode3, c0495q, iHashCode3, c2295h3);
                }
                C0465b.r(c0495q, c2295h4, pVarC3);
                boolean z = this.f3398d;
                float f12 = 40;
                AbstractC0907z.C("暂不试用", androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(p120i0.T.a(mVar, 1.0f), f12), "screenTrial.negativeBtn"), !z, false, 0L, 0L, aVar, c0495q, 0, 56);
                AbstractC0907z.z("立即体验", androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(p120i0.T.a(mVar, 1.0f), f12), "screenTrial.positiveBtn"), false, z, 0L, 0L, aVar2, c0495q, 0, 52);
                c0495q.p(true);
                c0495q.p(true);
                return c10;
            case 4:
                ((Integer) obj2).getClass();
                p179m5.f.g(this.f3399e, this.f3398d, (Pe.a) this.f3400f, (Pe.a) this.f3396b, (S0.p) this.f3397c, (C0495q) obj, C0465b.t(1));
                break;
            case 5:
                ((Integer) obj2).intValue();
                L9.a.i((String) this.f3400f, this.f3398d, (Pe.a) this.f3396b, (Pe.a) this.f3397c, (C0495q) obj, C0465b.t(this.f3399e | 1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                Od.a.c((Nd.c) this.f3400f, (S0.p) this.f3397c, this.f3398d, (Pe.g) this.f3396b, (C0495q) obj, C0465b.t(1), this.f3399e);
                break;
            case 7:
                ((Integer) obj2).getClass();
                p282t9.B0.e0((C1810m3) this.f3400f, (List) this.f3396b, this.f3399e, this.f3398d, (Map) this.f3397c, (C0495q) obj, C0465b.t(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                p282t9.B0.Z(this.f3399e, (p324wa.c0) this.f3400f, this.f3398d, (Pe.a) this.f3396b, (Pe.a) this.f3397c, (C0495q) obj, C0465b.t(65));
                break;
            case 9:
                S0.p pVar = (S0.p) this.f3397c;
                Pe.a aVar3 = (Pe.a) this.f3400f;
                Pe.f fVar = (Pe.f) this.f3396b;
                ((Integer) obj2).getClass();
                p282t9.B0.w1(C0465b.t(this.f3399e | 1), (C0495q) obj, aVar3, fVar, pVar, this.f3398d);
                break;
            default:
                ((Integer) obj2).intValue();
                ((AcceptControlledSafetyDialog) this.f3400f).F((String) this.f3396b, this.f3398d, (Pe.a) this.f3397c, (C0495q) obj, C0465b.t(this.f3399e | 1));
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ e1(int i7, boolean z, Pe.a aVar, Pe.a aVar2, S0.p pVar, int i10) {
        this.f3395a = 4;
        this.f3399e = i7;
        this.f3398d = z;
        this.f3400f = aVar;
        this.f3396b = aVar2;
        this.f3397c = pVar;
    }

    public /* synthetic */ e1(F0.R0 r4, int i7, boolean z, Pe.a aVar, Pe.a aVar2) {
        this.f3395a = 3;
        this.f3400f = r4;
        this.f3399e = i7;
        this.f3398d = z;
        this.f3396b = aVar;
        this.f3397c = aVar2;
    }

    public /* synthetic */ e1(Nd.c cVar, S0.p pVar, boolean z, Pe.g gVar, int i7, int i10) {
        this.f3395a = 6;
        this.f3400f = cVar;
        this.f3397c = pVar;
        this.f3398d = z;
        this.f3396b = gVar;
        this.f3399e = i10;
    }

    public /* synthetic */ e1(S0.p pVar, Pe.a aVar, boolean z, Pe.f fVar, int i7) {
        this.f3395a = 9;
        this.f3397c = pVar;
        this.f3400f = aVar;
        this.f3398d = z;
        this.f3396b = fVar;
        this.f3399e = i7;
    }

    public /* synthetic */ e1(Wc.c cVar, int i7, boolean z, Pe.d dVar, S0.p pVar, int i10) {
        this.f3395a = 0;
        this.f3400f = cVar;
        this.f3399e = i7;
        this.f3398d = z;
        this.f3396b = dVar;
        this.f3397c = pVar;
    }

    public /* synthetic */ e1(C1810m3 c1810m3, List list, int i7, boolean z, Map map, int i10) {
        this.f3395a = 7;
        this.f3400f = c1810m3;
        this.f3396b = list;
        this.f3399e = i7;
        this.f3398d = z;
        this.f3397c = map;
    }

    public /* synthetic */ e1(Object obj, Object obj2, boolean z, Object obj3, int i7, int i10) {
        this.f3395a = i10;
        this.f3400f = obj;
        this.f3396b = obj2;
        this.f3398d = z;
        this.f3397c = obj3;
        this.f3399e = i7;
    }

    public /* synthetic */ e1(String str, boolean z, Pe.a aVar, Pe.a aVar2, int i7) {
        this.f3395a = 5;
        this.f3400f = str;
        this.f3398d = z;
        this.f3396b = aVar;
        this.f3397c = aVar2;
        this.f3399e = i7;
    }

    public /* synthetic */ e1(p325wb.X x10, Pe.d dVar, S0.p pVar, boolean z, int i7) {
        this.f3395a = 1;
        this.f3400f = x10;
        this.f3396b = dVar;
        this.f3397c = pVar;
        this.f3398d = z;
        this.f3399e = i7;
    }
}
