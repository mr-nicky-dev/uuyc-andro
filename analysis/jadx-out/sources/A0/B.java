package A0;

import B1.AbstractC0118s;
import B1.C0105e;
import B1.C0107g;
import B1.C0116p;
import B1.C0119t;
import B1.C0120u;
import B1.EnumC0111k;
import B1.H;
import B1.InterfaceC0102b;
import B1.M;
import B1.N;
import B1.O;
import B1.Q;
import B1.W;
import B1.Y;
import B1.a0;
import B1.b0;
import Z.AbstractC0945a;
import Z0.I;
import Z0.L;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1059a;

    public /* synthetic */ B(int i7) {
        this.f1059a = i7;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        Z0.r rVar;
        Z0.r rVar2;
        Z0.r rVar3;
        int i7 = this.f1059a;
        Ae.C c10 = Ae.C.f1672a;
        int i10 = 0;
        O o5 = null;
        l = null;
        L l10 = null;
        sVar = null;
        M1.s sVar = null;
        c0119t = null;
        C0119t c0119t = null;
        c0120u = null;
        C0120u c0120u = null;
        a0Var = null;
        a0 a0Var = null;
        b0Var = null;
        b0 b0Var = null;
        o = null;
        O o10 = null;
        e = null;
        B1.E e5 = null;
        o5 = null;
        switch (i7) {
            case 0:
                return c10;
            case 1:
                return c10;
            case 2:
                return Boolean.valueOf(!(((InterfaceC0102b) obj) instanceof B1.E));
            case 3:
                B1.B b4 = (B1.B) obj;
                StringBuilder sb2 = new StringBuilder("[");
                sb2.append(b4.f2065b);
                sb2.append(", ");
                return AbstractC0945a.n(sb2, b4.f2066c, ')');
            case 4:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                Pe.d dVar = (Pe.d) N.f2101h.f21648b;
                Boolean bool = Boolean.FALSE;
                O o11 = (Qe.k.a(obj2, bool) || obj2 == null) ? null : (O) dVar.f(obj2);
                Object obj3 = list.get(1);
                O o12 = (Qe.k.a(obj3, bool) || obj3 == null) ? null : (O) dVar.f(obj3);
                Object obj4 = list.get(2);
                O o13 = (Qe.k.a(obj4, bool) || obj4 == null) ? null : (O) dVar.f(obj4);
                Object obj5 = list.get(3);
                if (!Qe.k.a(obj5, bool) && obj5 != null) {
                    o5 = (O) dVar.f(obj5);
                }
                return new W(o11, o12, o13, o5);
            case 5:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list2 = (List) obj;
                Object obj6 = list2.get(1);
                List list3 = (Qe.k.a(obj6, Boolean.FALSE) || obj6 == null) ? null : (List) ((Pe.d) N.f2094a.f21648b).f(obj6);
                Object obj7 = list2.get(0);
                String str = obj7 != null ? (String) obj7 : null;
                Qe.k.b(str);
                return new C0107g(list3, str);
            case 6:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new M1.l(((Integer) obj).intValue());
            case 7:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Float>");
                List list4 = (List) obj;
                return new M1.p(((Number) list4.get(0)).floatValue(), ((Number) list4.get(1)).floatValue());
            case 8:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list5 = (List) obj;
                Object obj8 = list5.get(0);
                N1.p[] pVarArr = N1.o.f9966b;
                Pe.d dVar2 = N.f2108q.f2093b;
                Boolean bool2 = Boolean.FALSE;
                Qe.k.a(obj8, bool2);
                N1.o oVar = obj8 != null ? (N1.o) dVar2.f(obj8) : null;
                Qe.k.b(oVar);
                long j = oVar.f9968a;
                Object obj9 = list5.get(1);
                Qe.k.a(obj9, bool2);
                N1.o oVar2 = obj9 != null ? (N1.o) dVar2.f(obj9) : null;
                Qe.k.b(oVar2);
                return new M1.q(j, oVar2.f9968a);
            case 9:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new F1.t(((Integer) obj).intValue());
            case 10:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Float");
                return new M1.a(((Float) obj).floatValue());
            case 11:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list6 = (List) obj;
                Object obj10 = list6.get(0);
                Integer num = obj10 != null ? (Integer) obj10 : null;
                Qe.k.b(num);
                int iIntValue = num.intValue();
                Object obj11 = list6.get(1);
                Integer num2 = obj11 != null ? (Integer) obj11 : null;
                Qe.k.b(num2);
                return new Y(AbstractC0118s.b(iIntValue, num2.intValue()));
            case 12:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list7 = (List) obj;
                Object obj12 = list7.get(0);
                int i11 = Z0.r.f16515h;
                Boolean bool3 = Boolean.FALSE;
                Qe.k.a(obj12, bool3);
                if (obj12 != null) {
                    rVar = Qe.k.a(obj12, Boolean.FALSE) ? new Z0.r(Z0.r.f16514g) : new Z0.r(I.c(((Integer) obj12).intValue()));
                } else {
                    rVar = null;
                }
                Qe.k.b(rVar);
                long j10 = rVar.f16516a;
                Object obj13 = list7.get(1);
                M m4 = N.f2109r;
                Qe.k.a(obj13, bool3);
                Y0.b bVar = obj13 != null ? (Y0.b) m4.f2093b.f(obj13) : null;
                Qe.k.b(bVar);
                long j11 = bVar.f15885a;
                Object obj14 = list7.get(2);
                Float f10 = obj14 != null ? (Float) obj14 : null;
                Qe.k.b(f10);
                return new L(f10.floatValue(), j10, j11);
            case 13:
                if (Qe.k.a(obj, Boolean.FALSE)) {
                    return new N1.o(N1.o.f9967c);
                }
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list8 = (List) obj;
                Object obj15 = list8.get(0);
                Float f11 = obj15 != null ? (Float) obj15 : null;
                Qe.k.b(f11);
                float fFloatValue = f11.floatValue();
                Object obj16 = list8.get(1);
                N1.p pVar = obj16 != null ? (N1.p) obj16 : null;
                Qe.k.b(pVar);
                return new N1.o(U3.f.N(fFloatValue, pVar.f9969a));
            case 14:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list9 = (List) obj;
                Object obj17 = list9.get(0);
                String str2 = obj17 != null ? (String) obj17 : null;
                Qe.k.b(str2);
                Object obj18 = list9.get(1);
                return new C0120u(str2, (Qe.k.a(obj18, Boolean.FALSE) || obj18 == null) ? null : (W) ((Pe.d) N.f2102i.f21648b).f(obj18), null);
            case 15:
                if (Qe.k.a(obj, Boolean.FALSE)) {
                    return new Y0.b(9205357640488583168L);
                }
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list10 = (List) obj;
                Object obj19 = list10.get(0);
                Float f12 = obj19 != null ? (Float) obj19 : null;
                Qe.k.b(f12);
                float fFloatValue2 = f12.floatValue();
                Object obj20 = list10.get(1);
                Float f13 = obj20 != null ? (Float) obj20 : null;
                Qe.k.b(f13);
                return new Y0.b((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits(f13.floatValue())) & 4294967295L));
            case 16:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list11 = (List) obj;
                ArrayList arrayList = new ArrayList(list11.size());
                int size = list11.size();
                while (i10 < size) {
                    Object obj21 = list11.get(i10);
                    I1.a aVar = (Qe.k.a(obj21, Boolean.FALSE) || obj21 == null) ? null : (I1.a) ((Pe.d) N.f2111t.f21648b).f(obj21);
                    Qe.k.b(aVar);
                    arrayList.add(aVar);
                    i10++;
                }
                return new I1.b(arrayList);
            case 17:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list12 = (List) obj;
                ArrayList arrayList2 = new ArrayList(list12.size());
                int size2 = list12.size();
                while (i10 < size2) {
                    Object obj22 = list12.get(i10);
                    C0105e c0105e = (Qe.k.a(obj22, Boolean.FALSE) || obj22 == null) ? null : (C0105e) ((Pe.d) N.f2095b.f21648b).f(obj22);
                    Qe.k.b(c0105e);
                    arrayList2.add(c0105e);
                    i10++;
                }
                return arrayList2;
            case 18:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.String");
                String str3 = (String) obj;
                I1.c.f7645a.getClass();
                Locale localeForLanguageTag = Locale.forLanguageTag(str3);
                if (Qe.k.a(localeForLanguageTag.toLanguageTag(), "und")) {
                    Log.e("Locale", "The language tag " + str3 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                }
                return new I1.a(localeForLanguageTag);
            case 19:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list13 = (List) obj;
                Object obj23 = list13.get(0);
                M1.f fVar = obj23 != null ? (M1.f) obj23 : null;
                Qe.k.b(fVar);
                float f14 = fVar.f9298a;
                Object obj24 = list13.get(1);
                M1.h hVar = obj24 != null ? (M1.h) obj24 : null;
                Qe.k.b(hVar);
                int i12 = hVar.f9299a;
                Object obj25 = list13.get(2);
                Qe.k.b(obj25 != null ? (M1.g) obj25 : null);
                return new M1.i(i12, f14);
            case 20:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list14 = (List) obj;
                Object obj26 = list14.get(0);
                EnumC0111k enumC0111k = obj26 != null ? (EnumC0111k) obj26 : null;
                Qe.k.b(enumC0111k);
                Object obj27 = list14.get(2);
                Integer num3 = obj27 != null ? (Integer) obj27 : null;
                Qe.k.b(num3);
                int iIntValue2 = num3.intValue();
                Object obj28 = list14.get(3);
                Integer num4 = obj28 != null ? (Integer) obj28 : null;
                Qe.k.b(num4);
                int iIntValue3 = num4.intValue();
                Object obj29 = list14.get(4);
                String str4 = obj29 != null ? (String) obj29 : null;
                Qe.k.b(str4);
                switch (enumC0111k.ordinal()) {
                    case 0:
                        Object obj30 = list14.get(1);
                        p037c5.a aVar2 = N.f2100g;
                        if (!Qe.k.a(obj30, Boolean.FALSE) && obj30 != null) {
                            e5 = (B1.E) ((Pe.d) aVar2.f21648b).f(obj30);
                        }
                        Qe.k.b(e5);
                        return new C0105e(iIntValue2, iIntValue3, e5, str4);
                    case 1:
                        Object obj31 = list14.get(1);
                        p037c5.a aVar3 = N.f2101h;
                        if (!Qe.k.a(obj31, Boolean.FALSE) && obj31 != null) {
                            o10 = (O) ((Pe.d) aVar3.f21648b).f(obj31);
                        }
                        Qe.k.b(o10);
                        return new C0105e(iIntValue2, iIntValue3, o10, str4);
                    case 2:
                        Object obj32 = list14.get(1);
                        p037c5.a aVar4 = N.f2096c;
                        if (!Qe.k.a(obj32, Boolean.FALSE) && obj32 != null) {
                            b0Var = (b0) ((Pe.d) aVar4.f21648b).f(obj32);
                        }
                        Qe.k.b(b0Var);
                        return new C0105e(iIntValue2, iIntValue3, b0Var, str4);
                    case 3:
                        Object obj33 = list14.get(1);
                        p037c5.a aVar5 = N.f2097d;
                        if (!Qe.k.a(obj33, Boolean.FALSE) && obj33 != null) {
                            a0Var = (a0) ((Pe.d) aVar5.f21648b).f(obj33);
                        }
                        Qe.k.b(a0Var);
                        return new C0105e(iIntValue2, iIntValue3, a0Var, str4);
                    case 4:
                        Object obj34 = list14.get(1);
                        p037c5.a aVar6 = N.f2098e;
                        if (!Qe.k.a(obj34, Boolean.FALSE) && obj34 != null) {
                            c0120u = (C0120u) ((Pe.d) aVar6.f21648b).f(obj34);
                        }
                        Qe.k.b(c0120u);
                        return new C0105e(iIntValue2, iIntValue3, c0120u, str4);
                    case 5:
                        Object obj35 = list14.get(1);
                        p037c5.a aVar7 = N.f2099f;
                        if (!Qe.k.a(obj35, Boolean.FALSE) && obj35 != null) {
                            c0119t = (C0119t) ((Pe.d) aVar7.f21648b).f(obj35);
                        }
                        Qe.k.b(c0119t);
                        return new C0105e(iIntValue2, iIntValue3, c0119t, str4);
                    case 6:
                        Object obj36 = list14.get(1);
                        String str5 = obj36 != null ? (String) obj36 : null;
                        Qe.k.b(str5);
                        return new C0105e(iIntValue2, iIntValue3, new Q(str5), str4);
                    default:
                        throw new Ae.g();
                }
            case 21:
                String str6 = obj != null ? (String) obj : null;
                Qe.k.b(str6);
                return new b0(str6);
            case 22:
                String str7 = obj != null ? (String) obj : null;
                Qe.k.b(str7);
                return new a0(str7);
            case 23:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list15 = (List) obj;
                Object obj37 = list15.get(0);
                String str8 = obj37 != null ? (String) obj37 : null;
                Qe.k.b(str8);
                Object obj38 = list15.get(1);
                return new C0119t(str8, (Qe.k.a(obj38, Boolean.FALSE) || obj38 == null) ? null : (W) ((Pe.d) N.f2102i.f21648b).f(obj38), null);
            case 24:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list16 = (List) obj;
                Object obj39 = list16.get(0);
                M1.k kVar = obj39 != null ? (M1.k) obj39 : null;
                Qe.k.b(kVar);
                int i13 = kVar.f9306a;
                Object obj40 = list16.get(1);
                M1.m mVar = obj40 != null ? (M1.m) obj40 : null;
                Qe.k.b(mVar);
                int i14 = mVar.f9311a;
                Object obj41 = list16.get(2);
                N1.p[] pVarArr2 = N1.o.f9966b;
                M m10 = N.f2108q;
                Boolean bool4 = Boolean.FALSE;
                Qe.k.a(obj41, bool4);
                N1.o oVar3 = obj41 != null ? (N1.o) m10.f2093b.f(obj41) : null;
                Qe.k.b(oVar3);
                long j12 = oVar3.f9968a;
                Object obj42 = list16.get(3);
                M1.q qVar = M1.q.f9316c;
                M1.q qVar2 = (Qe.k.a(obj42, bool4) || obj42 == null) ? null : (M1.q) ((Pe.d) N.f2103l.f21648b).f(obj42);
                Object obj43 = list16.get(4);
                H h5 = (Qe.k.a(obj43, bool4) || obj43 == null) ? null : (H) ((Pe.d) AbstractC0118s.f2216b.f21648b).f(obj43);
                Object obj44 = list16.get(5);
                M1.i iVar = M1.i.f9300c;
                M1.i iVar2 = (Qe.k.a(obj44, bool4) || obj44 == null) ? null : (M1.i) ((Pe.d) N.f2112u.f21648b).f(obj44);
                Object obj45 = list16.get(6);
                M1.e eVar = (Qe.k.a(obj45, bool4) || obj45 == null) ? null : (M1.e) ((Pe.d) AbstractC0118s.f2217c.f21648b).f(obj45);
                Qe.k.b(eVar);
                int i15 = eVar.f9294a;
                Object obj46 = list16.get(7);
                M1.d dVar3 = obj46 != null ? (M1.d) obj46 : null;
                Qe.k.b(dVar3);
                int i16 = dVar3.f9292a;
                Object obj47 = list16.get(8);
                p037c5.a aVar8 = AbstractC0118s.f2218d;
                if (!Qe.k.a(obj47, bool4) && obj47 != null) {
                    sVar = (M1.s) ((Pe.d) aVar8.f21648b).f(obj47);
                }
                return new B1.E(i13, i14, j12, qVar2, h5, iVar2, i15, i16, sVar);
            case 25:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list17 = (List) obj;
                Object obj48 = list17.get(0);
                int i17 = Z0.r.f16515h;
                Boolean bool5 = Boolean.FALSE;
                Qe.k.a(obj48, bool5);
                if (obj48 != null) {
                    rVar2 = obj48.equals(bool5) ? new Z0.r(Z0.r.f16514g) : new Z0.r(I.c(((Integer) obj48).intValue()));
                } else {
                    rVar2 = null;
                }
                Qe.k.b(rVar2);
                long j13 = rVar2.f16516a;
                Object obj49 = list17.get(1);
                N1.p[] pVarArr3 = N1.o.f9966b;
                Pe.d dVar4 = N.f2108q.f2093b;
                Qe.k.a(obj49, bool5);
                N1.o oVar4 = obj49 != null ? (N1.o) dVar4.f(obj49) : null;
                Qe.k.b(oVar4);
                long j14 = oVar4.f9968a;
                Object obj50 = list17.get(2);
                F1.t tVar = F1.t.f6397b;
                F1.t tVar2 = (Qe.k.a(obj50, bool5) || obj50 == null) ? null : (F1.t) ((Pe.d) N.f2104m.f21648b).f(obj50);
                Object obj51 = list17.get(3);
                F1.p pVar2 = obj51 != null ? (F1.p) obj51 : null;
                Object obj52 = list17.get(4);
                F1.q qVar3 = obj52 != null ? (F1.q) obj52 : null;
                Object obj53 = list17.get(6);
                String str9 = obj53 != null ? (String) obj53 : null;
                Object obj54 = list17.get(7);
                Qe.k.a(obj54, bool5);
                N1.o oVar5 = obj54 != null ? (N1.o) dVar4.f(obj54) : null;
                Qe.k.b(oVar5);
                long j15 = oVar5.f9968a;
                Object obj55 = list17.get(8);
                M1.a aVar9 = (Qe.k.a(obj55, bool5) || obj55 == null) ? null : (M1.a) ((Pe.d) N.f2105n.f21648b).f(obj55);
                Object obj56 = list17.get(9);
                M1.p pVar3 = (Qe.k.a(obj56, bool5) || obj56 == null) ? null : (M1.p) ((Pe.d) N.k.f21648b).f(obj56);
                Object obj57 = list17.get(10);
                I1.b bVar2 = I1.b.f7642c;
                I1.b bVar3 = (Qe.k.a(obj57, bool5) || obj57 == null) ? null : (I1.b) ((Pe.d) N.f2110s.f21648b).f(obj57);
                Object obj58 = list17.get(11);
                Qe.k.a(obj58, bool5);
                if (obj58 != null) {
                    rVar3 = obj58.equals(bool5) ? new Z0.r(Z0.r.f16514g) : new Z0.r(I.c(((Integer) obj58).intValue()));
                } else {
                    rVar3 = null;
                }
                Qe.k.b(rVar3);
                long j16 = rVar3.f16516a;
                Object obj59 = list17.get(12);
                M1.l lVar = (Qe.k.a(obj59, bool5) || obj59 == null) ? null : (M1.l) ((Pe.d) N.j.f21648b).f(obj59);
                Object obj60 = list17.get(13);
                L l11 = L.f16463d;
                p037c5.a aVar10 = N.f2106o;
                if (!Qe.k.a(obj60, bool5) && obj60 != null) {
                    l10 = (L) ((Pe.d) aVar10.f21648b).f(obj60);
                }
                return new O(j13, j14, tVar2, pVar2, qVar3, (F1.j) null, str9, j15, aVar9, pVar3, bVar3, j16, lVar, l10, 49184);
            case 26:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list18 = (List) obj;
                Object obj61 = list18.get(0);
                Boolean bool6 = obj61 != null ? (Boolean) obj61 : null;
                Qe.k.b(bool6);
                boolean zBooleanValue = bool6.booleanValue();
                Object obj62 = list18.get(1);
                Qe.k.b(obj62 != null ? (C0116p) obj62 : null);
                return new H(zBooleanValue);
            case 27:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new M1.e(((Integer) obj).intValue());
            default:
                Qe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list19 = (List) obj;
                Object obj63 = list19.get(0);
                M1.r rVar4 = obj63 != null ? (M1.r) obj63 : null;
                Qe.k.b(rVar4);
                int i18 = rVar4.f9319a;
                Object obj64 = list19.get(1);
                Boolean bool7 = obj64 != null ? (Boolean) obj64 : null;
                Qe.k.b(bool7);
                return new M1.s(i18, bool7.booleanValue());
        }
    }
}
