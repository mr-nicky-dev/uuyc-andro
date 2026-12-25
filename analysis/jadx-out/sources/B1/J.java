package B1;

import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0446k0;
import Z.AbstractC0978a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.List;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class J implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2043a;

    public /* synthetic */ J(int i10) {
        this.f2043a = i10;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        EnumC0142k enumC0142k;
        Object objA;
        Ce.c cVar;
        int i10 = this.f2043a;
        p357ye.A a10 = p357ye.A.f48718a;
        switch (i10) {
            case 0:
                C0138g c0138g = (C0138g) obj2;
                return D5.a.p(c0138g.f2141b, N.a(c0138g.f2140a, N.f2048a, (P0.b) obj));
            case 1:
                return Integer.valueOf(((M1.l) obj2).f9053a);
            case 2:
                M1.p pVar = (M1.p) obj2;
                return D5.a.p(Float.valueOf(pVar.f9057a), Float.valueOf(pVar.f9058b));
            case 3:
                P0.b bVar = (P0.b) obj;
                M1.q qVar = (M1.q) obj2;
                N1.o oVar = new N1.o(qVar.f9060a);
                M m4 = N.f2062q;
                return D5.a.p(N.a(oVar, m4, bVar), N.a(new N1.o(qVar.f9061b), m4, bVar));
            case 4:
                return Integer.valueOf(((F1.s) obj2).f5719a);
            case 5:
                C0151u c0151u = (C0151u) obj2;
                return D5.a.p(c0151u.f2177a, N.a(c0151u.f2178b, N.f2056i, (P0.b) obj));
            case 6:
                return Float.valueOf(((M1.a) obj2).f9031a);
            case 7:
                P0.b bVar2 = (P0.b) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i11 = 0; i11 < size; i11++) {
                    arrayList.add(N.a((C0136e) list.get(i11), N.f2049b, bVar2));
                }
                return arrayList;
            case 8:
                Z z = (Z) obj2;
                return D5.a.p(Integer.valueOf((int) (z.f2114a >> 32)), Integer.valueOf((int) (4294967295L & z.f2114a)));
            case 9:
                P0.b bVar3 = (P0.b) obj;
                Z0.L l10 = (Z0.L) obj2;
                return D5.a.p(N.a(new Z0.r(l10.f16455a), N.f2061p, bVar3), N.a(new Y0.b(l10.f16456b), N.f2063r, bVar3), Float.valueOf(l10.f16457c));
            case 10:
                N1.o oVar2 = (N1.o) obj2;
                return oVar2 != null ? N1.o.a(oVar2.f9468a, N1.o.f9467c) : false ? Boolean.FALSE : D5.a.p(Float.valueOf(N1.o.c(oVar2.f9468a)), new N1.p(N1.o.b(oVar2.f9468a)));
            case 11:
                Y0.b bVar4 = (Y0.b) obj2;
                return bVar4 != null ? Y0.b.c(bVar4.f15891a, 9205357640488583168L) : false ? Boolean.FALSE : D5.a.p(Float.valueOf(Float.intBitsToFloat((int) (bVar4.f15891a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (4294967295L & bVar4.f15891a))));
            case 12:
                P0.b bVar5 = (P0.b) obj;
                List list2 = ((I1.b) obj2).f7407a;
                ArrayList arrayList2 = new ArrayList(list2.size());
                int size2 = list2.size();
                for (int i12 = 0; i12 < size2; i12++) {
                    arrayList2.add(N.a((I1.a) list2.get(i12), N.f2065t, bVar5));
                }
                return arrayList2;
            case 13:
                return ((I1.a) obj2).f7405a.toLanguageTag();
            case 14:
                M1.i iVar = (M1.i) obj2;
                return D5.a.p(new M1.f(iVar.f9044a), new M1.h(iVar.f9045b), new M1.g());
            case 15:
                P0.b bVar6 = (P0.b) obj;
                C0136e c0136e = (C0136e) obj2;
                Object obj3 = c0136e.f2134a;
                if (obj3 instanceof E) {
                    enumC0142k = EnumC0142k.f2151a;
                } else if (obj3 instanceof P) {
                    enumC0142k = EnumC0142k.f2152b;
                } else if (obj3 instanceof c0) {
                    enumC0142k = EnumC0142k.f2153c;
                } else if (obj3 instanceof b0) {
                    enumC0142k = EnumC0142k.f2154d;
                } else if (obj3 instanceof C0151u) {
                    enumC0142k = EnumC0142k.f2155e;
                } else if (obj3 instanceof C0150t) {
                    enumC0142k = EnumC0142k.f2156f;
                } else {
                    if (!(obj3 instanceof S)) {
                        throw new UnsupportedOperationException();
                    }
                    enumC0142k = EnumC0142k.f2157g;
                }
                switch (enumC0142k.ordinal()) {
                    case 0:
                        Oe.k.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle");
                        objA = N.a((E) obj3, N.f2054g, bVar6);
                        break;
                    case 1:
                        Oe.k.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle");
                        objA = N.a((P) obj3, N.f2055h, bVar6);
                        break;
                    case 2:
                        Oe.k.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation");
                        objA = N.a((c0) obj3, N.f2050c, bVar6);
                        break;
                    case 3:
                        Oe.k.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation");
                        objA = N.a((b0) obj3, N.f2051d, bVar6);
                        break;
                    case 4:
                        Oe.k.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url");
                        objA = N.a((C0151u) obj3, N.f2052e, bVar6);
                        break;
                    case 5:
                        Oe.k.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable");
                        objA = N.a((C0150t) obj3, N.f2053f, bVar6);
                        break;
                    case 6:
                        Oe.k.c(obj3, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation");
                        objA = ((S) obj3).f2085a;
                        break;
                    default:
                        throw new K4.a();
                }
                return D5.a.p(enumC0142k, objA, Integer.valueOf(c0136e.f2135b), Integer.valueOf(c0136e.f2136c), c0136e.f2137d);
            case 16:
                C0150t c0150t = (C0150t) obj2;
                return D5.a.p(c0150t.f2174a, N.a(c0150t.f2175b, N.f2056i, (P0.b) obj));
            case 17:
                return ((c0) obj2).f2130a;
            case 18:
                return ((b0) obj2).f2125a;
            case 19:
                P0.b bVar7 = (P0.b) obj;
                E e5 = (E) obj2;
                M1.k kVar = new M1.k(e5.f2028a);
                M1.m mVar = new M1.m(e5.f2029b);
                Object objA2 = N.a(new N1.o(e5.f2030c), N.f2062q, bVar7);
                M1.q qVar2 = e5.f2031d;
                M1.q qVar3 = M1.q.f9059c;
                Object objA3 = N.a(qVar2, N.f2057l, bVar7);
                Object objA4 = N.a(e5.f2032e, AbstractC0149s.f2171b, bVar7);
                M1.i iVar2 = e5.f2033f;
                M1.i iVar3 = M1.i.f9043c;
                return D5.a.p(kVar, mVar, objA2, objA3, objA4, N.a(iVar2, N.f2066u, bVar7), N.a(new M1.e(e5.f2034g), AbstractC0149s.f2172c, bVar7), new M1.d(e5.f2035h), N.a(e5.f2036i, AbstractC0149s.f2173d, bVar7));
            case 20:
                P0.b bVar8 = (P0.b) obj;
                P p10 = (P) obj2;
                Z0.r rVar = new Z0.r(p10.f2068a.b());
                M m10 = N.f2061p;
                Object objA5 = N.a(rVar, m10, bVar8);
                N1.o oVar3 = new N1.o(p10.f2069b);
                M m11 = N.f2062q;
                Object objA6 = N.a(oVar3, m11, bVar8);
                F1.s sVar = p10.f2070c;
                F1.s sVar2 = F1.s.f5711b;
                Object objA7 = N.a(sVar, N.f2058m, bVar8);
                F1.o oVar4 = p10.f2071d;
                F1.p pVar2 = p10.f2072e;
                String str = p10.f2074g;
                Object objA8 = N.a(new N1.o(p10.f2075h), m11, bVar8);
                Object objA9 = N.a(p10.f2076i, N.f2059n, bVar8);
                Object objA10 = N.a(p10.j, N.k, bVar8);
                I1.b bVar9 = p10.k;
                I1.b bVar10 = I1.b.f7406c;
                Object objA11 = N.a(bVar9, N.f2064s, bVar8);
                Object objA12 = N.a(new Z0.r(p10.f2077l), m10, bVar8);
                Object objA13 = N.a(p10.f2078m, N.j, bVar8);
                Z0.L l11 = p10.f2079n;
                Z0.L l12 = Z0.L.f16454d;
                return D5.a.p(objA5, objA6, objA7, oVar4, pVar2, -1, str, objA8, objA9, objA10, objA11, objA12, objA13, N.a(l11, N.f2060o, bVar8));
            case 21:
                P0.b bVar11 = (P0.b) obj;
                X x10 = (X) obj2;
                P p11 = x10.f2104a;
                p037c5.a aVar = N.f2055h;
                return D5.a.p(N.a(p11, aVar, bVar11), N.a(x10.f2105b, aVar, bVar11), N.a(x10.f2106c, aVar, bVar11), N.a(x10.f2107d, aVar, bVar11));
            case 22:
                Boolean boolValueOf = Boolean.valueOf(((H) obj2).f2041a);
                p037c5.a aVar2 = N.f2048a;
                return D5.a.p(boolValueOf, new C0147p());
            case 23:
                return Integer.valueOf(((M1.e) obj2).f9037a);
            case 24:
                M1.s sVar3 = (M1.s) obj2;
                M1.r rVar2 = new M1.r(sVar3.f9065a);
                p037c5.a aVar3 = N.f2048a;
                return D5.a.p(rVar2, Boolean.valueOf(sVar3.f9066b));
            case 25:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    S0.m mVar2 = S0.m.f12599b;
                    S0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar2, 1.0f), p059de.e.n(R.color.black_alpha_85, c0457q), Z0.I.f16429a);
                    Object objM = c0457q.M();
                    if (objM == C0449m.f5495a) {
                        objM = C9.d.f3464a;
                        c0457q.i0(objM);
                    }
                    S0.p pVarB2 = k1.C.b(pVarB, a10, (PointerInputEventHandler) objM);
                    p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                    int iHashCode = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
                    S0.p pVarC = S0.a.c(c0457q, pVarB2);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a11 = C2287i.f43391b;
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C2286h c2286h = C2287i.f43394e;
                    C0427b.r(c0457q, c2286h, pD);
                    C2286h c2286h2 = C2287i.f43393d;
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L);
                    C2286h c2286h3 = C2287i.f43395f;
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h3);
                    }
                    C2286h c2286h4 = C2287i.f43392c;
                    C0427b.r(c0457q, c2286h4, pVarC);
                    S0.p pVarA = androidx.compose.foundation.layout.b.f18303a.a(mVar2, S0.c.f12579e);
                    p117i0.r rVarA = AbstractC2007q.a(AbstractC1998h.g(12), S0.c.f12586n, c0457q, 54);
                    int iHashCode2 = Long.hashCode(c0457q.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q.l();
                    S0.p pVarC2 = S0.a.c(c0457q, pVarA);
                    c0457q.b0();
                    if (c0457q.S) {
                        c0457q.k(a11);
                    } else {
                        c0457q.l0();
                    }
                    C0427b.r(c0457q, c2286h, rVarA);
                    C0427b.r(c0457q, c2286h2, interfaceC0446k0L2);
                    if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q, iHashCode2, c2286h3);
                    }
                    C0427b.r(c0457q, c2286h4, pVarC2);
                    Y4.b.e(p114he.c.Q(R.drawable.rm, c0457q, 0), null, androidx.compose.foundation.layout.d.j(mVar2, 72), null, null, 0.0f, null, c0457q, 432, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                    k0.b(p118i1.c.M(R.string.float_window_enter_guide_tip, c0457q), null, Z0.r.f16501c, p322w7.c.E(16), null, 0L, null, null, p322w7.c.E(20), 0, false, 0, 0, null, null, c0457q, 3456, 6, 130034);
                    c0457q.p(true);
                    c0457q.p(true);
                } else {
                    c0457q.S();
                }
                return a10;
            case 26:
                String str2 = (String) obj;
                Ce.g gVar = (Ce.g) obj2;
                Oe.k.e(str2, "acc");
                Oe.k.e(gVar, "element");
                if (str2.length() == 0) {
                    return gVar.toString();
                }
                return str2 + ", " + gVar;
            case 27:
                Ce.i iVar4 = (Ce.i) obj;
                Ce.g gVar2 = (Ce.g) obj2;
                Oe.k.e(iVar4, "acc");
                Oe.k.e(gVar2, "element");
                Ce.i iVarO = iVar4.O(gVar2.getKey());
                Ce.j jVar = Ce.j.f3513a;
                if (iVarO == jVar) {
                    return gVar2;
                }
                Ce.e eVar = Ce.e.f3512a;
                Ce.f fVar = (Ce.f) iVarO.e0(eVar);
                if (fVar == null) {
                    cVar = new Ce.c(gVar2, iVarO);
                } else {
                    Ce.i iVarO2 = iVarO.O(eVar);
                    if (iVarO2 == jVar) {
                        return new Ce.c(fVar, gVar2);
                    }
                    cVar = new Ce.c(fVar, new Ce.c(gVar2, iVarO2));
                }
                return cVar;
            case 28:
                ((Integer) obj2).getClass();
                D9.B.z(C0427b.t(1), (C0457q) obj);
                return a10;
            default:
                ((Integer) obj2).getClass();
                D9.B.K(C0427b.t(1), (C0457q) obj);
                return a10;
        }
    }

    public /* synthetic */ J(int i10, int i11) {
        this.f2043a = i11;
    }
}
