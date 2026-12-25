package B1;

import D0.k0;
import E9.AbstractC0447z;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0484k0;
import Z.AbstractC0945a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.ToolbarSelectorFragment;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class J implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2089a;

    public /* synthetic */ J(int i7) {
        this.f2089a = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
        EnumC0111k enumC0111k;
        Object objA;
        int i7 = this.f2089a;
        Ae.C c10 = Ae.C.f1672a;
        switch (i7) {
            case 0:
                C0107g c0107g = (C0107g) obj2;
                return p143je.c.k(c0107g.f2186b, N.a(c0107g.f2185a, N.f2094a, (P0.b) obj));
            case 1:
                return Integer.valueOf(((M1.l) obj2).f9310a);
            case 2:
                M1.p pVar = (M1.p) obj2;
                return p143je.c.k(Float.valueOf(pVar.f9314a), Float.valueOf(pVar.f9315b));
            case 3:
                P0.b bVar = (P0.b) obj;
                M1.q qVar = (M1.q) obj2;
                N1.o oVar = new N1.o(qVar.f9317a);
                M m4 = N.f2108q;
                return p143je.c.k(N.a(oVar, m4, bVar), N.a(new N1.o(qVar.f9318b), m4, bVar));
            case 4:
                return Integer.valueOf(((F1.t) obj2).f6405a);
            case 5:
                C0120u c0120u = (C0120u) obj2;
                return p143je.c.k(c0120u.f2222a, N.a(c0120u.f2223b, N.f2102i, (P0.b) obj));
            case 6:
                return Float.valueOf(((M1.a) obj2).f9288a);
            case 7:
                P0.b bVar2 = (P0.b) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i10 = 0; i10 < size; i10++) {
                    arrayList.add(N.a((C0105e) list.get(i10), N.f2095b, bVar2));
                }
                return arrayList;
            case 8:
                Y y6 = (Y) obj2;
                return p143je.c.k(Integer.valueOf((int) (y6.f2159a >> 32)), Integer.valueOf((int) (4294967295L & y6.f2159a)));
            case 9:
                P0.b bVar3 = (P0.b) obj;
                Z0.L l10 = (Z0.L) obj2;
                return p143je.c.k(N.a(new Z0.r(l10.f16464a), N.f2107p, bVar3), N.a(new Y0.b(l10.f16465b), N.f2109r, bVar3), Float.valueOf(l10.f16466c));
            case 10:
                N1.o oVar2 = (N1.o) obj2;
                return oVar2 != null ? N1.o.a(oVar2.f9968a, N1.o.f9967c) : false ? Boolean.FALSE : p143je.c.k(Float.valueOf(N1.o.c(oVar2.f9968a)), new N1.p(N1.o.b(oVar2.f9968a)));
            case 11:
                Y0.b bVar4 = (Y0.b) obj2;
                return bVar4 != null ? Y0.b.c(bVar4.f15885a, 9205357640488583168L) : false ? Boolean.FALSE : p143je.c.k(Float.valueOf(Float.intBitsToFloat((int) (bVar4.f15885a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (4294967295L & bVar4.f15885a))));
            case 12:
                P0.b bVar5 = (P0.b) obj;
                List list2 = ((I1.b) obj2).f7643a;
                ArrayList arrayList2 = new ArrayList(list2.size());
                int size2 = list2.size();
                for (int i11 = 0; i11 < size2; i11++) {
                    arrayList2.add(N.a((I1.a) list2.get(i11), N.f2111t, bVar5));
                }
                return arrayList2;
            case 13:
                return ((I1.a) obj2).f7641a.toLanguageTag();
            case 14:
                M1.i iVar = (M1.i) obj2;
                return p143je.c.k(new M1.f(iVar.f9301a), new M1.h(iVar.f9302b), new M1.g());
            case 15:
                P0.b bVar6 = (P0.b) obj;
                C0105e c0105e = (C0105e) obj2;
                Object obj3 = c0105e.f2179a;
                if (obj3 instanceof E) {
                    enumC0111k = EnumC0111k.f2196a;
                } else if (obj3 instanceof O) {
                    enumC0111k = EnumC0111k.f2197b;
                } else if (obj3 instanceof b0) {
                    enumC0111k = EnumC0111k.f2198c;
                } else if (obj3 instanceof a0) {
                    enumC0111k = EnumC0111k.f2199d;
                } else if (obj3 instanceof C0120u) {
                    enumC0111k = EnumC0111k.f2200e;
                } else if (obj3 instanceof C0119t) {
                    enumC0111k = EnumC0111k.f2201f;
                } else {
                    if (!(obj3 instanceof Q)) {
                        throw new UnsupportedOperationException();
                    }
                    enumC0111k = EnumC0111k.f2202g;
                }
                switch (enumC0111k.ordinal()) {
                    case 0:
                        Qe.k.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle");
                        objA = N.a((E) obj3, N.f2100g, bVar6);
                        break;
                    case 1:
                        Qe.k.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle");
                        objA = N.a((O) obj3, N.f2101h, bVar6);
                        break;
                    case 2:
                        Qe.k.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation");
                        objA = N.a((b0) obj3, N.f2096c, bVar6);
                        break;
                    case 3:
                        Qe.k.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation");
                        objA = N.a((a0) obj3, N.f2097d, bVar6);
                        break;
                    case 4:
                        Qe.k.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url");
                        objA = N.a((C0120u) obj3, N.f2098e, bVar6);
                        break;
                    case 5:
                        Qe.k.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable");
                        objA = N.a((C0119t) obj3, N.f2099f, bVar6);
                        break;
                    case 6:
                        Qe.k.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation");
                        objA = ((Q) obj3).f2130a;
                        break;
                    default:
                        throw new Ae.g();
                }
                return p143je.c.k(enumC0111k, objA, Integer.valueOf(c0105e.f2180b), Integer.valueOf(c0105e.f2181c), c0105e.f2182d);
            case 16:
                C0119t c0119t = (C0119t) obj2;
                return p143je.c.k(c0119t.f2219a, N.a(c0119t.f2220b, N.f2102i, (P0.b) obj));
            case 17:
                return ((b0) obj2).f2171a;
            case 18:
                return ((a0) obj2).f2170a;
            case 19:
                P0.b bVar7 = (P0.b) obj;
                E e5 = (E) obj2;
                M1.k kVar = new M1.k(e5.f2074a);
                M1.m mVar = new M1.m(e5.f2075b);
                Object objA2 = N.a(new N1.o(e5.f2076c), N.f2108q, bVar7);
                M1.q qVar2 = e5.f2077d;
                M1.q qVar3 = M1.q.f9316c;
                Object objA3 = N.a(qVar2, N.f2103l, bVar7);
                Object objA4 = N.a(e5.f2078e, AbstractC0118s.f2216b, bVar7);
                M1.i iVar2 = e5.f2079f;
                M1.i iVar3 = M1.i.f9300c;
                return p143je.c.k(kVar, mVar, objA2, objA3, objA4, N.a(iVar2, N.f2112u, bVar7), N.a(new M1.e(e5.f2080g), AbstractC0118s.f2217c, bVar7), new M1.d(e5.f2081h), N.a(e5.f2082i, AbstractC0118s.f2218d, bVar7));
            case 20:
                P0.b bVar8 = (P0.b) obj;
                O o5 = (O) obj2;
                Z0.r rVar = new Z0.r(o5.f2113a.b());
                M m10 = N.f2107p;
                Object objA5 = N.a(rVar, m10, bVar8);
                N1.o oVar3 = new N1.o(o5.f2114b);
                M m11 = N.f2108q;
                Object objA6 = N.a(oVar3, m11, bVar8);
                F1.t tVar = o5.f2115c;
                F1.t tVar2 = F1.t.f6397b;
                Object objA7 = N.a(tVar, N.f2104m, bVar8);
                F1.p pVar2 = o5.f2116d;
                F1.q qVar4 = o5.f2117e;
                String str = o5.f2119g;
                Object objA8 = N.a(new N1.o(o5.f2120h), m11, bVar8);
                Object objA9 = N.a(o5.f2121i, N.f2105n, bVar8);
                Object objA10 = N.a(o5.j, N.k, bVar8);
                I1.b bVar9 = o5.k;
                I1.b bVar10 = I1.b.f7642c;
                Object objA11 = N.a(bVar9, N.f2110s, bVar8);
                Object objA12 = N.a(new Z0.r(o5.f2122l), m10, bVar8);
                Object objA13 = N.a(o5.f2123m, N.j, bVar8);
                Z0.L l11 = o5.f2124n;
                Z0.L l12 = Z0.L.f16463d;
                return p143je.c.k(objA5, objA6, objA7, pVar2, qVar4, -1, str, objA8, objA9, objA10, objA11, objA12, objA13, N.a(l11, N.f2106o, bVar8));
            case 21:
                P0.b bVar11 = (P0.b) obj;
                W w4 = (W) obj2;
                O o10 = w4.f2149a;
                p037c5.a aVar = N.f2101h;
                return p143je.c.k(N.a(o10, aVar, bVar11), N.a(w4.f2150b, aVar, bVar11), N.a(w4.f2151c, aVar, bVar11), N.a(w4.f2152d, aVar, bVar11));
            case 22:
                Boolean boolValueOf = Boolean.valueOf(((H) obj2).f2087a);
                p037c5.a aVar2 = N.f2094a;
                return p143je.c.k(boolValueOf, new C0116p());
            case 23:
                return Integer.valueOf(((M1.e) obj2).f9294a);
            case 24:
                M1.s sVar = (M1.s) obj2;
                M1.r rVar2 = new M1.r(sVar.f9322a);
                p037c5.a aVar3 = N.f2094a;
                return p143je.c.k(rVar2, Boolean.valueOf(sVar.f9323b));
            case 25:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    S0.m mVar2 = S0.m.f12646b;
                    S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), io.sentry.config.a.e(R.color.black_alpha_85, c0495q), Z0.I.f16438a);
                    Object objM = c0495q.M();
                    if (objM == C0487m.f6177a) {
                        objM = D9.d.f4585a;
                        c0495q.i0(objM);
                    }
                    S0.p pVarB2 = k1.C.b(pVarB, c10, (PointerInputEventHandler) objM);
                    p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                    int iHashCode = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
                    S0.p pVarC = S0.a.c(c0495q, pVarB2);
                    InterfaceC2297j.f43869K0.getClass();
                    p234q1.A a10 = C2296i.f43864b;
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C2295h c2295h = C2296i.f43867e;
                    C0465b.r(c0495q, c2295h, pD);
                    C2295h c2295h2 = C2296i.f43866d;
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L);
                    C2295h c2295h3 = C2296i.f43868f;
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h3);
                    }
                    C2295h c2295h4 = C2296i.f43865c;
                    C0465b.r(c0495q, c2295h4, pVarC);
                    S0.p pVarA = androidx.compose.foundation.layout.b.f18842a.a(mVar2, S0.c.f12626e);
                    p120i0.r rVarA = AbstractC2010q.a(AbstractC2001h.g(12), S0.c.f12633n, c0495q, 54);
                    int iHashCode2 = Long.hashCode(c0495q.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q.l();
                    S0.p pVarC2 = S0.a.c(c0495q, pVarA);
                    c0495q.b0();
                    if (c0495q.f6219S) {
                        c0495q.k(a10);
                    } else {
                        c0495q.l0();
                    }
                    C0465b.r(c0495q, c2295h, rVarA);
                    C0465b.r(c0495q, c2295h2, interfaceC0484k0L2);
                    if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q, iHashCode2, c2295h3);
                    }
                    C0465b.r(c0495q, c2295h4, pVarC2);
                    F.h.f(p143je.c.R(R.drawable.rm, c0495q, 0), null, androidx.compose.foundation.layout.d.j(mVar2, 72), null, null, 0.0f, null, c0495q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    k0.b(p179m5.a.u(R.string.float_window_enter_guide_tip, c0495q), null, Z0.r.f16510c, U3.f.t(16), null, 0L, null, null, U3.f.t(20), 0, false, 0, 0, null, null, c0495q, 3456, 6, 130034);
                    c0495q.p(true);
                    c0495q.p(true);
                } else {
                    c0495q.S();
                }
                return c10;
            case 26:
                ((Integer) obj2).getClass();
                AbstractC0447z.z(C0465b.t(1), (C0495q) obj);
                return c10;
            case 27:
                ((Integer) obj2).getClass();
                AbstractC0447z.K(C0465b.t(1), (C0495q) obj);
                return c10;
            case 28:
                ((Integer) obj2).getClass();
                AbstractC0447z.t(C0465b.t(1), (C0495q) obj);
                return c10;
            default:
                ((Integer) obj).intValue();
                String str2 = (String) obj2;
                int i12 = ToolbarSelectorFragment.j;
                Qe.k.e(str2, "j");
                return str2;
        }
    }

    public /* synthetic */ J(int i7, int i10) {
        this.f2089a = i10;
    }
}
