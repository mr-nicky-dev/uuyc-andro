package Od;

import A0.AbstractC0055b;
import B1.C0138g;
import B1.a0;
import Bd.C0232o;
import C0.o0;
import D0.d0;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import F0.W;
import M3.w;
import Ne.f;
import Oe.k;
import Oe.s;
import S0.m;
import S0.p;
import Ud.AbstractC0874z;
import Ud.B;
import Ud.C0836f0;
import Ud.K;
import Z.AbstractC0978a;
import android.view.View;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.view.CollectionWheelVKView;
import java.util.ArrayList;
import java.util.List;
import k1.t;
import p061e0.C1639j;
import p061e0.InterfaceC1638i0;
import p068e9.A3;
import p068e9.C1668a0;
import p068e9.C1731j0;
import p068e9.G3;
import p068e9.I;
import p068e9.J5;
import p068e9.L;
import p068e9.L5;
import p068e9.M;
import p068e9.M3;
import p068e9.O;
import p068e9.Z4;
import p115hf.Z;
import p117i0.AbstractC1993c;
import p117i0.AbstractC2003m;
import p117i0.InterfaceC1995e;
import p154ka.V;
import p175m0.C;
import p175m0.C2229y;
import p204o1.P;
import p204o1.p0;
import p223p4.g;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p267s9.AbstractC2478p2;
import p267s9.AbstractC2491u0;
import p267s9.D2;
import p267s9.EnumC2488t0;
import p267s9.EnumC2494v0;
import p267s9.F0;
import p297ua.E;
import p297ua.H;
import p306v2.q0;
import p306v2.t0;
import p357ye.A;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f11116b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f11117c;

    public /* synthetic */ a(int i10, f fVar, p pVar) {
        this.f11115a = 9;
        this.f11117c = fVar;
        this.f11116b = pVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f11115a;
        W w4 = C0449m.f5495a;
        m mVar = m.f12599b;
        A a10 = A.f48718a;
        Object obj3 = this.f11117c;
        Object obj4 = this.f11116b;
        switch (i10) {
            case 0:
                ((Integer) obj2).getClass();
                Z4.a.a((String) obj4, (f) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 1:
                ((Integer) obj2).getClass();
                Z4.b.e((List) obj4, (Ne.d) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 2:
                B b4 = (B) obj4;
                N0.e eVar = (N0.e) obj3;
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    p pVarB = androidx.compose.foundation.layout.d.b(mVar, 1.0f);
                    P pD = AbstractC2003m.d(S0.c.f12575a, false);
                    int iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    p pVarC = S0.a.c(c0457q, pVarB);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a11 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, C2287i.f43394e, pD);
                    C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
                    C2286h c2286h = C2287i.f43395f;
                    if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q, C2287i.f43392c, pVarC);
                    eVar.a(androidx.compose.foundation.layout.b.f18303a, c0457q, 6);
                    c0457q.Y(-1940209722);
                    int i11 = 0;
                    for (Object obj5 : b4.b()) {
                        int i12 = i11 + 1;
                        if (i11 < 0) {
                            D5.a.X();
                            throw null;
                        }
                        C0836f0 c0836f0 = (C0836f0) obj5;
                        c0457q.W(-331027812, Integer.valueOf(c0836f0.f13971a));
                        K.b(b4, c0836f0, i11 == D5.a.F(b4.b()), c0457q, 6);
                        c0457q.p(false);
                        i11 = i12;
                    }
                    c0457q.p(false);
                    c0457q.p(true);
                    C0836f0 c0836f1 = (C0836f0) l.x0(b4.b());
                    boolean z = c0836f1 != null;
                    boolean zF = c0457q.f(c0836f1) | c0457q.h(b4);
                    Object objM = c0457q.M();
                    if (zF || objM == w4) {
                        objM = new J9.e(13, c0836f1, b4);
                        c0457q.i0(objM);
                    }
                    AbstractC0874z.e(z, (Ne.a) objM, c0457q, 0);
                } else {
                    c0457q.S();
                }
                return a10;
            case 3:
                Float f10 = (Float) obj2;
                float fFloatValue = f10.floatValue();
                k.e((t) obj, "<unused var>");
                ((s) obj4).f11153a = fFloatValue / 0.016f;
                ((Ne.d) obj3).e(f10);
                return a10;
            case 4:
                ((Integer) obj2).getClass();
                ((p045ce.b) obj4).a((Ne.d) obj3, (C0457q) obj, C0427b.t(71));
                return a10;
            case 5:
                ((Integer) obj2).getClass();
                ((p048d0.e) obj4).a((p048d0.c) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 6:
                s sVar = (s) obj4;
                float fFloatValue2 = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                float f11 = sVar.f11153a;
                sVar.f11153a = ((InterfaceC1638i0) obj3).a(fFloatValue2 - f11) + f11;
                return a10;
            case 7:
                p254r8.a aVar = (p254r8.a) obj4;
                t0 t0Var = (t0) obj2;
                k.e((View) obj, "<unused var>");
                k.e(t0Var, "insets");
                q0 q0Var = t0Var.f47671a;
                int i13 = q0Var.g(8).f42211d;
                AbstractC0055b.r(i13, (Z) aVar.f44601b, null);
                Z z2 = (Z) aVar.f44603d;
                Boolean boolValueOf = Boolean.valueOf(q0Var.q(8));
                z2.getClass();
                z2.m(null, boolValueOf);
                ((Ne.d) obj3).e(Integer.valueOf(i13));
                return t0Var;
            case 8:
                p0 p0Var = (p0) obj;
                N1.a aVar2 = (N1.a) obj2;
                return ((P) obj4).d(p0Var, p0Var.o(new N0.e(-431986394, new d0(1 == true ? 1 : 0, (N0.e) obj3, new androidx.compose.foundation.layout.c(p0Var, aVar2.f9446a)), true), a10), aVar2.f9446a);
            case 9:
                ((Integer) obj2).getClass();
                g.a(C0427b.t(1), (C0457q) obj, (f) obj3, (p) obj4);
                return a10;
            case 10:
                ((Integer) obj2).getClass();
                w.F((p086fd.c) obj4, (p) obj3, (C0457q) obj, C0427b.t(49));
                return a10;
            case 11:
                p161l0.a aVar3 = (p161l0.a) obj4;
                InterfaceC1995e interfaceC1995e = (InterfaceC1995e) obj3;
                N1.c cVar = (N1.c) obj;
                N1.a aVar4 = (N1.a) obj2;
                if (N1.a.h(aVar4.f9446a) == Integer.MAX_VALUE) {
                    p103h0.a.a("LazyVerticalGrid's width should be bound by parent.");
                }
                int iH = N1.a.h(aVar4.f9446a);
                int iR0 = cVar.r0(interfaceC1995e.a());
                int i14 = aVar3.f40834a;
                int i15 = iH - ((i14 - 1) * iR0);
                int i16 = i15 / i14;
                int i17 = i15 % i14;
                ArrayList arrayList = new ArrayList(i14);
                int i18 = 0;
                while (i18 < i14) {
                    arrayList.add(Integer.valueOf((i18 < i17 ? 1 : 0) + i16));
                    i18++;
                }
                int[] iArrN0 = l.N0(arrayList);
                int[] iArr = new int[iArrN0.length];
                interfaceC1995e.b(cVar, iH, iArrN0, N1.m.f9462a, iArr);
                return new p279t8.a(10, iArrN0, iArr);
            case 12:
                return ((p175m0.B) obj3).a(new C((C2229y) obj4, (p0) obj), ((N1.a) obj2).f9446a);
            case 13:
                s sVar2 = (s) obj4;
                float fFloatValue3 = ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                sVar2.f11153a += ((InterfaceC1638i0) ((C1639j) obj3).f32827b).a(fFloatValue3 - sVar2.f11153a);
                return a10;
            case 14:
                ((Integer) obj2).getClass();
                AbstractC2491u0.p((L) obj4, (I) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 15:
                ((Integer) obj2).getClass();
                AbstractC2491u0.z((O) obj4, (M) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 16:
                ((Integer) obj2).getClass();
                AbstractC2491u0.r0((C1731j0) obj4, (C1668a0) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 17:
                ((Integer) obj2).getClass();
                AbstractC2491u0.k0((V) obj4, (p) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 18:
                ((Integer) obj2).getClass();
                F0.G((E) obj4, (Ne.d) obj3, (C0457q) obj, C0427b.t(9));
                return a10;
            case 19:
                ((Integer) obj2).getClass();
                F0.V((H) obj4, (p) obj3, (C0457q) obj, C0427b.t(57));
                return a10;
            case 20:
                ((Integer) obj2).getClass();
                F0.W((String) obj4, (String) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 21:
                ((Integer) obj2).getClass();
                F0.p((EnumC2488t0) obj4, (p) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 22:
                ((Integer) obj2).getClass();
                F0.h0((A3) obj4, (p) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 23:
                ((Integer) obj2).getClass();
                F0.m((p) obj4, (M3) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 24:
                ((Integer) obj2).getClass();
                F0.a1((p) obj4, (G3) obj3, (C0457q) obj, C0427b.t(7));
                return a10;
            case 25:
                C0138g c0138g = (C0138g) obj4;
                Ne.a aVar5 = (Ne.a) obj3;
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    p pVarP = androidx.compose.foundation.layout.a.p(m.f12599b, 0.0f, 2, 0.0f, 0.0f, 13);
                    a0 a0Var = new a0(p243qb.a.f43688K, p322w7.c.E(14), null, 0L, 0, 0L, null, 16777212);
                    boolean zF2 = c0457q2.f(aVar5);
                    Object objM2 = c0457q2.M();
                    if (zF2 || objM2 == w4) {
                        objM2 = new o0(10, aVar5);
                        c0457q2.i0(objM2);
                    }
                    F0.x1(pVarP, c0138g, a0Var, (Ne.d) objM2, c0457q2, 3078);
                } else {
                    c0457q2.S();
                }
                return a10;
            case 26:
                ((Integer) obj2).getClass();
                AbstractC2478p2.g((p) obj4, (EnumC2494v0) obj3, (C0457q) obj, C0427b.t(7));
                return a10;
            case 27:
                ((Integer) obj2).getClass();
                F0.P1((p) obj4, (Z4) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 28:
                p012ac.l lVar = (p012ac.l) obj4;
                L5 l10 = (L5) obj3;
                C0457q c0457q3 = (C0457q) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (c0457q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    D2.k(0, c0457q3);
                    AbstractC1993c.b(c0457q3, androidx.compose.foundation.layout.d.d(mVar, 12));
                    D2.e(lVar == p012ac.l.WIN_NOT_LOGGED_IN ? "正在通过「自动解锁被控端」验证身份，验证成功将解锁被控端" : "正在通过「自动解锁被控端」验证身份，此过程不会解锁被控端", c0457q3, 0);
                    if (((J5) l10).f33666a) {
                        c0457q3.Y(-1105924438);
                        AbstractC1993c.b(c0457q3, androidx.compose.foundation.layout.d.d(mVar, 6));
                        D2.f("请将手指放在指纹感应区", c0457q3, 0);
                    } else {
                        c0457q3.Y(-1131825031);
                    }
                    c0457q3.p(false);
                } else {
                    c0457q3.S();
                }
                return a10;
            default:
                VKControlFragment vKControlFragment = (VKControlFragment) obj4;
                CollectionWheelVKView collectionWheelVKView = (CollectionWheelVKView) obj3;
                C0232o c0232o = (C0232o) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                Ve.e[] eVarArr = VKControlFragment.f29861m;
                k.e(c0232o, "subVKConfig");
                if (k.a(c0232o.f3002b, "oneway_mouse_scroll")) {
                    vKControlFragment.u(c0232o, zBooleanValue);
                }
                vKControlFragment.m(collectionWheelVKView, c0232o, zBooleanValue, false);
                return a10;
        }
    }

    public /* synthetic */ a(int i10, Object obj, Object obj2) {
        this.f11115a = i10;
        this.f11116b = obj;
        this.f11117c = obj2;
    }

    public /* synthetic */ a(B b4, N0.e eVar) {
        this.f11115a = 2;
        this.f11116b = b4;
        this.f11117c = eVar;
    }

    public /* synthetic */ a(Object obj, Object obj2, int i10, int i11) {
        this.f11115a = i11;
        this.f11116b = obj;
        this.f11117c = obj2;
    }
}
