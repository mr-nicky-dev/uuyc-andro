package Qd;

import A0.AbstractC0055b;
import Ae.C;
import B1.C0107g;
import C0.u0;
import D0.d0;
import E9.g2;
import F.h;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import F0.W;
import M3.u;
import Pe.f;
import Qe.k;
import Qe.s;
import S0.m;
import S0.p;
import U3.i;
import Wd.AbstractC0907z;
import Wd.B;
import Wd.C0869f0;
import Wd.K;
import Z.AbstractC0945a;
import android.view.View;
import com.remote.app.ui.activity.AndroidControlRequestActivity;
import java.util.ArrayList;
import java.util.List;
import k1.t;
import p044cc.l;
import p062e0.C1663j;
import p062e0.InterfaceC1660h0;
import p085f9.A3;
import p085f9.C1730b0;
import p085f9.C1735b5;
import p085f9.C1793k0;
import p085f9.G3;
import p085f9.J;
import p085f9.J5;
import p085f9.L5;
import p085f9.M;
import p085f9.M3;
import p085f9.N;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2006m;
import p120i0.InterfaceC1998e;
import p158kf.Z;
import p175m0.C2205y;
import p184ma.V;
import p204o1.P;
import p204o1.p0;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p282t9.AbstractC2502o2;
import p282t9.AbstractC2511r0;
import p282t9.B0;
import p282t9.C2;
import p282t9.EnumC2508q0;
import p282t9.EnumC2514s0;
import p305v2.o0;
import p305v2.r0;
import p324wa.F;
import p324wa.I;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12285a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f12286b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f12287c;

    public /* synthetic */ a(int i7, f fVar, p pVar) {
        this.f12285a = 11;
        this.f12287c = fVar;
        this.f12286b = pVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f12285a;
        W w4 = C0487m.f6177a;
        m mVar = m.f12646b;
        C c10 = C.f1672a;
        Object obj3 = this.f12287c;
        Object obj4 = this.f12286b;
        switch (i7) {
            case 0:
                ((Integer) obj2).getClass();
                h.a((String) obj4, (f) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 1:
                ((Integer) obj2).getClass();
                u.o((List) obj4, (Pe.d) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 2:
                B b4 = (B) obj4;
                N0.e eVar = (N0.e) obj3;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    P pD = AbstractC2006m.d(S0.c.f12622a, false);
                    int iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    p pVarC = S0.a.c(c0495q, pVarB);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, C2296i.f43867e, pD);
                    C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
                    C2295h c2295h = C2296i.f43868f;
                    if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q, C2296i.f43865c, pVarC);
                    eVar.c(androidx.compose.foundation.layout.b.f18842a, c0495q, 6);
                    c0495q.Y(-1940209722);
                    int i10 = 0;
                    for (Object obj5 : b4.b()) {
                        int i11 = i10 + 1;
                        if (i10 < 0) {
                            p143je.c.Z();
                            throw null;
                        }
                        C0869f0 c0869f0 = (C0869f0) obj5;
                        c0495q.W(-331027812, Integer.valueOf(c0869f0.f14852a));
                        K.b(b4, c0869f0, i10 == p143je.c.y(b4.b()), c0495q, 6);
                        c0495q.p(false);
                        i10 = i11;
                    }
                    c0495q.p(false);
                    c0495q.p(true);
                    C0869f0 c0869f1 = (C0869f0) Be.m.G0(b4.b());
                    boolean z = c0869f1 != null;
                    boolean zF = c0495q.f(c0869f1) | c0495q.h(b4);
                    Object objM = c0495q.M();
                    if (zF || objM == w4) {
                        objM = new L9.e(13, c0869f1, b4);
                        c0495q.i0(objM);
                    }
                    AbstractC0907z.e(z, (Pe.a) objM, c0495q, 0);
                } else {
                    c0495q.S();
                }
                return c10;
            case 3:
                Float f10 = (Float) obj2;
                float fFloatValue = f10.floatValue();
                k.e((t) obj, "<unused var>");
                ((s) obj4).f12323a = fFloatValue / 0.016f;
                ((Pe.d) obj3).f(f10);
                return c10;
            case 4:
                ((Integer) obj2).getClass();
                ((p048d0.e) obj4).a((p048d0.c) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 5:
                s sVar = (s) obj4;
                float fFloatValue2 = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                float f11 = sVar.f12323a;
                sVar.f12323a = ((InterfaceC1660h0) obj3).a(fFloatValue2 - f11) + f11;
                return c10;
            case 6:
                ((Integer) obj2).getClass();
                ((p073ee.b) obj4).a((Pe.d) obj3, (C0495q) obj, C0465b.t(71));
                return c10;
            case 7:
                p0 p0Var = (p0) obj;
                N1.a aVar = (N1.a) obj2;
                return ((P) obj4).d(p0Var, p0Var.s(new N0.e(-431986394, new d0(1 == true ? 1 : 0, (N0.e) obj3, new androidx.compose.foundation.layout.c(p0Var, aVar.f9946a)), true), c10), aVar.f9946a);
            case 8:
                i iVar = (i) obj4;
                r0 r0Var = (r0) obj2;
                k.e((View) obj, "<unused var>");
                k.e(r0Var, "insets");
                o0 o0Var = r0Var.f47742a;
                int i12 = o0Var.g(8).f42433d;
                AbstractC0055b.r(i12, (Z) iVar.f13748b, null);
                Z z2 = (Z) iVar.f13750d;
                Boolean boolValueOf = Boolean.valueOf(o0Var.q(8));
                z2.getClass();
                z2.m(null, boolValueOf);
                ((Pe.d) obj3).f(Integer.valueOf(i12));
                return r0Var;
            case 9:
                p160l0.a aVar2 = (p160l0.a) obj4;
                InterfaceC1998e interfaceC1998e = (InterfaceC1998e) obj3;
                N1.c cVar = (N1.c) obj;
                N1.a aVar3 = (N1.a) obj2;
                if (N1.a.h(aVar3.f9946a) == Integer.MAX_VALUE) {
                    p106h0.a.a("LazyVerticalGrid's width should be bound by parent.");
                }
                int iH = N1.a.h(aVar3.f9946a);
                int iR0 = cVar.r0(interfaceC1998e.a());
                int i13 = aVar2.f40558a;
                int i14 = iH - ((i13 - 1) * iR0);
                int i15 = i14 / i13;
                int i16 = i14 % i13;
                ArrayList arrayList = new ArrayList(i13);
                int i17 = 0;
                while (i17 < i13) {
                    arrayList.add(Integer.valueOf((i17 < i16 ? 1 : 0) + i15));
                    i17++;
                }
                int[] iArrW0 = Be.m.W0(arrayList);
                int[] iArr = new int[iArrW0.length];
                interfaceC1998e.b(cVar, iH, iArrW0, N1.m.f9962a, iArr);
                return new p281t8.a(10, iArrW0, iArr);
            case 10:
                return ((p175m0.B) obj3).a(new p175m0.C((C2205y) obj4, (p0) obj), ((N1.a) obj2).f9946a);
            case 11:
                ((Integer) obj2).getClass();
                p179m5.f.d(C0465b.t(1), (C0495q) obj, (f) obj3, (p) obj4);
                return c10;
            case 12:
                ((Integer) obj2).getClass();
                E.e.d((p116hd.c) obj4, (p) obj3, (C0495q) obj, C0465b.t(49));
                return c10;
            case 13:
                s sVar2 = (s) obj4;
                float fFloatValue3 = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                sVar2.f12323a += ((InterfaceC1660h0) ((C1663j) obj3).f33312b).a(fFloatValue3 - sVar2.f12323a);
                return c10;
            case 14:
                ((Integer) obj2).getClass();
                AbstractC2511r0.p((M) obj4, (J) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 15:
                ((Integer) obj2).getClass();
                AbstractC2511r0.z((p085f9.P) obj4, (N) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 16:
                ((Integer) obj2).getClass();
                AbstractC2511r0.r0((C1793k0) obj4, (C1730b0) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 17:
                ((Integer) obj2).getClass();
                AbstractC2511r0.k0((V) obj4, (p) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 18:
                ((Integer) obj2).getClass();
                B0.G((F) obj4, (Pe.d) obj3, (C0495q) obj, C0465b.t(9));
                return c10;
            case 19:
                ((Integer) obj2).getClass();
                B0.V((I) obj4, (p) obj3, (C0495q) obj, C0465b.t(57));
                return c10;
            case 20:
                ((Integer) obj2).getClass();
                B0.W((String) obj4, (String) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 21:
                ((Integer) obj2).getClass();
                B0.p((EnumC2508q0) obj4, (p) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 22:
                ((Integer) obj2).getClass();
                B0.h0((A3) obj4, (p) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 23:
                ((Integer) obj2).getClass();
                B0.m((p) obj4, (M3) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 24:
                ((Integer) obj2).getClass();
                B0.a1((p) obj4, (G3) obj3, (C0495q) obj, C0465b.t(7));
                return c10;
            case 25:
                C0107g c0107g = (C0107g) obj4;
                Pe.a aVar4 = (Pe.a) obj3;
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    p pVarP = androidx.compose.foundation.layout.a.p(m.f12646b, 0.0f, 2, 0.0f, 0.0f, 13);
                    B1.Z z10 = new B1.Z(p270sb.a.f45161K, U3.f.t(14), null, 0L, 0, 0L, null, 16777212);
                    boolean zF2 = c0495q2.f(aVar4);
                    Object objM2 = c0495q2.M();
                    if (zF2 || objM2 == w4) {
                        objM2 = new u0(10, aVar4);
                        c0495q2.i0(objM2);
                    }
                    B0.x1(pVarP, c0107g, z10, (Pe.d) objM2, c0495q2, 3078);
                } else {
                    c0495q2.S();
                }
                return c10;
            case 26:
                ((Integer) obj2).getClass();
                AbstractC2502o2.g((p) obj4, (EnumC2514s0) obj3, (C0495q) obj, C0465b.t(7));
                return c10;
            case 27:
                ((Integer) obj2).getClass();
                B0.P1((p) obj4, (C1735b5) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 28:
                l lVar = (l) obj4;
                L5 l10 = (L5) obj3;
                C0495q c0495q3 = (C0495q) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (c0495q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    C2.k(0, c0495q3);
                    AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.d(mVar, 12));
                    C2.e(lVar == l.WIN_NOT_LOGGED_IN ? "正在通过「自动解锁被控端」验证身份，验证成功将解锁被控端" : "正在通过「自动解锁被控端」验证身份，此过程不会解锁被控端", c0495q3, 0);
                    if (((J5) l10).f35091a) {
                        c0495q3.Y(-1105924438);
                        AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.d(mVar, 6));
                        C2.f("请将手指放在指纹感应区", c0495q3, 0);
                    } else {
                        c0495q3.Y(-1131825031);
                    }
                    c0495q3.p(false);
                } else {
                    c0495q3.S();
                }
                return c10;
            default:
                p298uc.i iVar2 = (p298uc.i) obj4;
                AndroidControlRequestActivity androidControlRequestActivity = (AndroidControlRequestActivity) obj3;
                C0495q c0495q4 = (C0495q) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                int i18 = AndroidControlRequestActivity.f28266I;
                if (c0495q4.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    K.a(null, N0.k.d(-1590361900, new g2(27, iVar2, androidControlRequestActivity), c0495q4), c0495q4, 48);
                } else {
                    c0495q4.S();
                }
                return c10;
        }
    }

    public /* synthetic */ a(int i7, Object obj, Object obj2) {
        this.f12285a = i7;
        this.f12286b = obj;
        this.f12287c = obj2;
    }

    public /* synthetic */ a(B b4, N0.e eVar) {
        this.f12285a = 2;
        this.f12286b = b4;
        this.f12287c = eVar;
    }

    public /* synthetic */ a(Object obj, Object obj2, int i7, int i10) {
        this.f12285a = i10;
        this.f12286b = obj;
        this.f12287c = obj2;
    }
}
