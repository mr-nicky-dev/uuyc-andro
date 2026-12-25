package B9;

import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import Ud.AbstractC0874z;
import Z.AbstractC0978a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.app.ui.dialog.AcceptControlledSafetyDialog;
import java.util.List;
import java.util.Map;
import p068e9.C1755m3;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2007q;
import p204o1.C2244j;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k1 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2642a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f2643b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2644c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f2645d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f2646e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f2647f;

    public /* synthetic */ k1(int i10, p297ua.b0 b0Var, boolean z, Ne.a aVar, Ne.a aVar2, int i11) {
        this.f2642a = 8;
        this.f2646e = i10;
        this.f2647f = b0Var;
        this.f2645d = z;
        this.f2643b = aVar;
        this.f2644c = aVar2;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2642a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0160b.l((Uc.c) this.f2647f, this.f2646e, this.f2645d, (Ne.d) this.f2643b, (S0.p) this.f2644c, (C0457q) obj, C0427b.t(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                F9.i.b((p298ub.X) this.f2647f, (Ne.d) this.f2643b, (S0.p) this.f2644c, this.f2645d, (C0457q) obj, C0427b.t(this.f2646e | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                F9.i.a((p298ub.U) this.f2647f, (Ne.d) this.f2643b, this.f2645d, (S0.p) this.f2644c, (C0457q) obj, C0427b.t(this.f2646e | 1));
                break;
            case 3:
                F0.S0 s1 = (F0.S0) this.f2647f;
                Ne.a aVar = (Ne.a) this.f2643b;
                Ne.a aVar2 = (Ne.a) this.f2644c;
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                boolean zP = c0457q.P(iIntValue & 1, (iIntValue & 3) != 2);
                p357ye.A a10 = p357ye.A.f48718a;
                if (!zP) {
                    c0457q.S();
                    return a10;
                }
                float f10 = ((Boolean) s1.getValue()).booleanValue() ? 480 : ConstProp.NT_SHARE_TYPE_DOUYIN_FRIEND;
                S0.m mVar = S0.m.f12599b;
                S0.p pVarC = Yf.a.C(androidx.compose.foundation.a.b(Qe.b.m(androidx.compose.foundation.layout.d.c(androidx.compose.foundation.layout.d.o(mVar, 0.0f, f10, 1), 1.0f), p235q0.e.b(10)), p243qb.a.f43711W0, Z0.I.f16429a), Yf.a.z(c0457q), true);
                Object objM = c0457q.M();
                if (objM == C0449m.f5495a) {
                    objM = F9.g.f6020d;
                    c0457q.i0(objM);
                }
                S0.p pVarA = androidx.compose.ui.platform.a.a(k1.C.b(pVarC, a10, (PointerInputEventHandler) objM), "screenTrial.root");
                p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, S0.c.f12585m, c0457q, 0);
                int iHashCode = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                S0.p pVarC2 = S0.a.c(c0457q, pVarA);
                InterfaceC2288j.f43396K0.getClass();
                p236q1.A a11 = C2287i.f43391b;
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a11);
                } else {
                    c0457q.l0();
                }
                C2286h c2286h = C2287i.f43394e;
                C0427b.r(c0457q, c2286h, rVarA);
                C2286h c2286h2 = C2287i.f43393d;
                C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
                C2286h c2286h3 = C2287i.f43395f;
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                    AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
                }
                C2286h c2286h4 = C2287i.f43392c;
                C0427b.r(c0457q, c2286h4, pVarC2);
                Y4.b.e(p197na.d.a(new bg.b("drawable:img_screen_trial_dialog_header", E.e.L(new bg.c("composeRes/app/drawable/img_screen_trial_dialog_header.webp", E.e.L(bg.a.f21888a)))), c0457q), null, androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.a.c(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 1.5f, false), "screenTrial.headerImage"), S0.c.f12579e, C2244j.f42643b, 0.0f, null, c0457q, 28080, 96);
                float f11 = 20;
                S0.p pVarO = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11, ((Boolean) s1.getValue()).booleanValue() ? 16 : 8, f11, ((Boolean) s1.getValue()).booleanValue() ? 4 : 0);
                p117i0.r rVarA2 = AbstractC2007q.a(AbstractC1998h.g(4), S0.c.f12586n, c0457q, 54);
                int iHashCode2 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                S0.p pVarC3 = S0.a.c(c0457q, pVarO);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a11);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h, rVarA2);
                C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                    AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                }
                C0427b.r(c0457q, c2286h4, pVarC3);
                D0.k0.b(p025ba.g.d("%d 天 VIP 试用权益已就绪", Integer.valueOf(this.f2646e)), androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), "screenTrial.title"), p243qb.a.f43708V, ((Boolean) s1.getValue()).booleanValue() ? p322w7.c.E(20) : p322w7.c.E(17), F1.s.j, 0L, null, new M1.k(3), p322w7.c.E(24), 2, false, 1, 0, null, null, c0457q, 196656, 3126, 119248);
                D0.k0.b("VIP 畅享诸多权益，解锁远控新体验。", androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.c(mVar, 1.0f), "screenTrial.desc"), Z0.I.d(4284440934L), p322w7.c.E(15), F1.s.f5717h, 0L, null, new M1.k(3), p322w7.c.E(22), 2, false, 2, 0, null, null, c0457q, 200112, 3126, 119248);
                c0457q.p(true);
                S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), f11, ((Boolean) s1.getValue()).booleanValue() ? f11 : 16);
                p117i0.Q qA = p117i0.P.a(AbstractC1998h.g(12), S0.c.j, c0457q, 6);
                int iHashCode3 = Long.hashCode(c0457q.f5537T);
                InterfaceC0446k0 interfaceC0446k0L3 = c0457q.l();
                S0.p pVarC4 = S0.a.c(c0457q, pVarM);
                c0457q.b0();
                if (c0457q.S) {
                    c0457q.k(a11);
                } else {
                    c0457q.l0();
                }
                C0427b.r(c0457q, c2286h, qA);
                C0427b.r(c0457q, c2286h2, interfaceC0446k0L3);
                if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode3))) {
                    AbstractC0978a.r(iHashCode3, c0457q, iHashCode3, c2286h3);
                }
                C0427b.r(c0457q, c2286h4, pVarC4);
                boolean z = this.f2645d;
                float f12 = 40;
                AbstractC0874z.C("暂不试用", androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(p117i0.S.a(mVar, 1.0f), f12), "screenTrial.negativeBtn"), !z, false, 0L, 0L, aVar, c0457q, 0, 56);
                AbstractC0874z.z("立即体验", androidx.compose.ui.platform.a.a(androidx.compose.foundation.layout.d.d(p117i0.S.a(mVar, 1.0f), f12), "screenTrial.positiveBtn"), false, z, 0L, 0L, aVar2, c0457q, 0, 52);
                c0457q.p(true);
                c0457q.p(true);
                return a10;
            case 4:
                ((Integer) obj2).getClass();
                p322w7.c.h(this.f2646e, this.f2645d, (Ne.a) this.f2647f, (Ne.a) this.f2643b, (S0.p) this.f2644c, (C0457q) obj, C0427b.t(1));
                break;
            case 5:
                ((Integer) obj2).intValue();
                J9.a.i((String) this.f2647f, this.f2645d, (Ne.a) this.f2643b, (Ne.a) this.f2644c, (C0457q) obj, C0427b.t(this.f2646e | 1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                Md.a.c((Ld.c) this.f2647f, (S0.p) this.f2644c, this.f2645d, (Ne.g) this.f2643b, (C0457q) obj, C0427b.t(1), this.f2646e);
                break;
            case 7:
                ((Integer) obj2).getClass();
                p267s9.F0.e0((C1755m3) this.f2647f, (List) this.f2643b, this.f2646e, this.f2645d, (Map) this.f2644c, (C0457q) obj, C0427b.t(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                p267s9.F0.Z(this.f2646e, (p297ua.b0) this.f2647f, this.f2645d, (Ne.a) this.f2643b, (Ne.a) this.f2644c, (C0457q) obj, C0427b.t(65));
                break;
            case 9:
                S0.p pVar = (S0.p) this.f2644c;
                Ne.a aVar3 = (Ne.a) this.f2647f;
                Ne.f fVar = (Ne.f) this.f2643b;
                ((Integer) obj2).getClass();
                p267s9.F0.w1(C0427b.t(this.f2646e | 1), (C0457q) obj, aVar3, fVar, pVar, this.f2645d);
                break;
            default:
                ((Integer) obj2).intValue();
                ((AcceptControlledSafetyDialog) this.f2647f).F((String) this.f2643b, this.f2645d, (Ne.a) this.f2644c, (C0457q) obj, C0427b.t(this.f2646e | 1));
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ k1(int i10, boolean z, Ne.a aVar, Ne.a aVar2, S0.p pVar, int i11) {
        this.f2642a = 4;
        this.f2646e = i10;
        this.f2645d = z;
        this.f2647f = aVar;
        this.f2643b = aVar2;
        this.f2644c = pVar;
    }

    public /* synthetic */ k1(F0.S0 s1, int i10, boolean z, Ne.a aVar, Ne.a aVar2) {
        this.f2642a = 3;
        this.f2647f = s1;
        this.f2646e = i10;
        this.f2645d = z;
        this.f2643b = aVar;
        this.f2644c = aVar2;
    }

    public /* synthetic */ k1(Ld.c cVar, S0.p pVar, boolean z, Ne.g gVar, int i10, int i11) {
        this.f2642a = 6;
        this.f2647f = cVar;
        this.f2644c = pVar;
        this.f2645d = z;
        this.f2643b = gVar;
        this.f2646e = i11;
    }

    public /* synthetic */ k1(S0.p pVar, Ne.a aVar, boolean z, Ne.f fVar, int i10) {
        this.f2642a = 9;
        this.f2644c = pVar;
        this.f2647f = aVar;
        this.f2645d = z;
        this.f2643b = fVar;
        this.f2646e = i10;
    }

    public /* synthetic */ k1(Uc.c cVar, int i10, boolean z, Ne.d dVar, S0.p pVar, int i11) {
        this.f2642a = 0;
        this.f2647f = cVar;
        this.f2646e = i10;
        this.f2645d = z;
        this.f2643b = dVar;
        this.f2644c = pVar;
    }

    public /* synthetic */ k1(C1755m3 c1755m3, List list, int i10, boolean z, Map map, int i11) {
        this.f2642a = 7;
        this.f2647f = c1755m3;
        this.f2643b = list;
        this.f2646e = i10;
        this.f2645d = z;
        this.f2644c = map;
    }

    public /* synthetic */ k1(Object obj, Object obj2, boolean z, Object obj3, int i10, int i11) {
        this.f2642a = i11;
        this.f2647f = obj;
        this.f2643b = obj2;
        this.f2645d = z;
        this.f2644c = obj3;
        this.f2646e = i10;
    }

    public /* synthetic */ k1(String str, boolean z, Ne.a aVar, Ne.a aVar2, int i10) {
        this.f2642a = 5;
        this.f2647f = str;
        this.f2645d = z;
        this.f2643b = aVar;
        this.f2644c = aVar2;
        this.f2646e = i10;
    }

    public /* synthetic */ k1(p298ub.X x10, Ne.d dVar, S0.p pVar, boolean z, int i10) {
        this.f2642a = 1;
        this.f2647f = x10;
        this.f2643b = dVar;
        this.f2644c = pVar;
        this.f2645d = z;
        this.f2646e = i10;
    }
}
