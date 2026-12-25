package A0;

import B1.AbstractC0149s;
import B1.C0136e;
import B1.C0138g;
import B1.C0150t;
import B1.C0151u;
import B1.EnumC0142k;
import B1.H;
import B1.InterfaceC0133b;
import B1.M;
import B1.N;
import B1.P;
import B1.S;
import B1.X;
import B1.Z;
import B1.b0;
import B1.c0;
import Z.AbstractC0978a;
import Z0.I;
import Z0.L;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1058a;

    public /* synthetic */ B(int i10) {
        this.f1058a = i10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Z0.r rVar;
        Z0.r rVar2;
        Z0.r rVar3;
        int i10 = this.f1058a;
        p357ye.A a10 = p357ye.A.f48718a;
        int i11 = 0;
        P p10 = null;
        l = null;
        L l10 = null;
        sVar = null;
        M1.s sVar = null;
        c0150t = null;
        C0150t c0150t = null;
        c0151u = null;
        C0151u c0151u = null;
        b0Var = null;
        b0 b0Var = null;
        c0Var = null;
        c0 c0Var = null;
        p = null;
        P p11 = null;
        e = null;
        B1.E e5 = null;
        p10 = null;
        switch (i10) {
            case 0:
                return a10;
            case 1:
                return a10;
            case 2:
                Uc.f fVar = (Uc.f) obj;
                Oe.k.e(fVar, "$this$updateRemoteConfigStore");
                fVar.f13617m = 2;
                return a10;
            case 3:
                Uc.f fVar2 = (Uc.f) obj;
                Oe.k.e(fVar2, "$this$updateRemoteConfigStore");
                fVar2.f13617m = 2;
                return a10;
            case 4:
                Uc.f fVar3 = (Uc.f) obj;
                Oe.k.e(fVar3, "$this$updateRemoteConfigStore");
                fVar3.f13615i = p370ze.s.f49141a;
                return a10;
            case 5:
                return Boolean.valueOf(!(((InterfaceC0133b) obj) instanceof B1.E));
            case 6:
                B1.B b4 = (B1.B) obj;
                StringBuilder sb2 = new StringBuilder("[");
                sb2.append(b4.f2019b);
                sb2.append(", ");
                return AbstractC0978a.n(sb2, b4.f2020c, ')');
            case 7:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                Ne.d dVar = (Ne.d) N.f2055h.f22362b;
                Boolean bool = Boolean.FALSE;
                P p12 = (Oe.k.a(obj2, bool) || obj2 == null) ? null : (P) dVar.e(obj2);
                Object obj3 = list.get(1);
                P p13 = (Oe.k.a(obj3, bool) || obj3 == null) ? null : (P) dVar.e(obj3);
                Object obj4 = list.get(2);
                P p14 = (Oe.k.a(obj4, bool) || obj4 == null) ? null : (P) dVar.e(obj4);
                Object obj5 = list.get(3);
                if (!Oe.k.a(obj5, bool) && obj5 != null) {
                    p10 = (P) dVar.e(obj5);
                }
                return new X(p12, p13, p14, p10);
            case 8:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list2 = (List) obj;
                Object obj6 = list2.get(1);
                List list3 = (Oe.k.a(obj6, Boolean.FALSE) || obj6 == null) ? null : (List) ((Ne.d) N.f2048a.f22362b).e(obj6);
                Object obj7 = list2.get(0);
                String str = obj7 != null ? (String) obj7 : null;
                Oe.k.b(str);
                return new C0138g(list3, str);
            case 9:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new M1.l(((Integer) obj).intValue());
            case 10:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Float>");
                List list4 = (List) obj;
                return new M1.p(((Number) list4.get(0)).floatValue(), ((Number) list4.get(1)).floatValue());
            case 11:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list5 = (List) obj;
                Object obj8 = list5.get(0);
                N1.p[] pVarArr = N1.o.f9466b;
                Ne.d dVar2 = N.f2062q.f2047b;
                Boolean bool2 = Boolean.FALSE;
                Oe.k.a(obj8, bool2);
                N1.o oVar = obj8 != null ? (N1.o) dVar2.e(obj8) : null;
                Oe.k.b(oVar);
                long j = oVar.f9468a;
                Object obj9 = list5.get(1);
                Oe.k.a(obj9, bool2);
                N1.o oVar2 = obj9 != null ? (N1.o) dVar2.e(obj9) : null;
                Oe.k.b(oVar2);
                return new M1.q(j, oVar2.f9468a);
            case 12:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.Int");
                return new F1.s(((Integer) obj).intValue());
            case 13:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.Float");
                return new M1.a(((Float) obj).floatValue());
            case 14:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list6 = (List) obj;
                Object obj10 = list6.get(0);
                Integer num = obj10 != null ? (Integer) obj10 : null;
                Oe.k.b(num);
                int iIntValue = num.intValue();
                Object obj11 = list6.get(1);
                Integer num2 = obj11 != null ? (Integer) obj11 : null;
                Oe.k.b(num2);
                return new Z(AbstractC0149s.b(iIntValue, num2.intValue()));
            case 15:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list7 = (List) obj;
                Object obj12 = list7.get(0);
                int i12 = Z0.r.f16506h;
                Boolean bool3 = Boolean.FALSE;
                Oe.k.a(obj12, bool3);
                if (obj12 != null) {
                    rVar = Oe.k.a(obj12, Boolean.FALSE) ? new Z0.r(Z0.r.f16505g) : new Z0.r(I.c(((Integer) obj12).intValue()));
                } else {
                    rVar = null;
                }
                Oe.k.b(rVar);
                long j10 = rVar.f16507a;
                Object obj13 = list7.get(1);
                M m4 = N.f2063r;
                Oe.k.a(obj13, bool3);
                Y0.b bVar = obj13 != null ? (Y0.b) m4.f2047b.e(obj13) : null;
                Oe.k.b(bVar);
                long j11 = bVar.f15891a;
                Object obj14 = list7.get(2);
                Float f10 = obj14 != null ? (Float) obj14 : null;
                Oe.k.b(f10);
                return new L(f10.floatValue(), j10, j11);
            case 16:
                if (Oe.k.a(obj, Boolean.FALSE)) {
                    return new N1.o(N1.o.f9467c);
                }
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list8 = (List) obj;
                Object obj15 = list8.get(0);
                Float f11 = obj15 != null ? (Float) obj15 : null;
                Oe.k.b(f11);
                float fFloatValue = f11.floatValue();
                Object obj16 = list8.get(1);
                N1.p pVar = obj16 != null ? (N1.p) obj16 : null;
                Oe.k.b(pVar);
                return new N1.o(p322w7.c.H(fFloatValue, pVar.f9469a));
            case 17:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list9 = (List) obj;
                Object obj17 = list9.get(0);
                String str2 = obj17 != null ? (String) obj17 : null;
                Oe.k.b(str2);
                Object obj18 = list9.get(1);
                return new C0151u(str2, (Oe.k.a(obj18, Boolean.FALSE) || obj18 == null) ? null : (X) ((Ne.d) N.f2056i.f22362b).e(obj18), null);
            case 18:
                if (Oe.k.a(obj, Boolean.FALSE)) {
                    return new Y0.b(9205357640488583168L);
                }
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list10 = (List) obj;
                Object obj19 = list10.get(0);
                Float f12 = obj19 != null ? (Float) obj19 : null;
                Oe.k.b(f12);
                float fFloatValue2 = f12.floatValue();
                Object obj20 = list10.get(1);
                Float f13 = obj20 != null ? (Float) obj20 : null;
                Oe.k.b(f13);
                return new Y0.b((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits(f13.floatValue())) & 4294967295L));
            case 19:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list11 = (List) obj;
                ArrayList arrayList = new ArrayList(list11.size());
                int size = list11.size();
                while (i11 < size) {
                    Object obj21 = list11.get(i11);
                    I1.a aVar = (Oe.k.a(obj21, Boolean.FALSE) || obj21 == null) ? null : (I1.a) ((Ne.d) N.f2065t.f22362b).e(obj21);
                    Oe.k.b(aVar);
                    arrayList.add(aVar);
                    i11++;
                }
                return new I1.b(arrayList);
            case 20:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list12 = (List) obj;
                ArrayList arrayList2 = new ArrayList(list12.size());
                int size2 = list12.size();
                while (i11 < size2) {
                    Object obj22 = list12.get(i11);
                    C0136e c0136e = (Oe.k.a(obj22, Boolean.FALSE) || obj22 == null) ? null : (C0136e) ((Ne.d) N.f2049b.f22362b).e(obj22);
                    Oe.k.b(c0136e);
                    arrayList2.add(c0136e);
                    i11++;
                }
                return arrayList2;
            case 21:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.String");
                String str3 = (String) obj;
                I1.c.f7409a.getClass();
                Locale localeForLanguageTag = Locale.forLanguageTag(str3);
                if (Oe.k.a(localeForLanguageTag.toLanguageTag(), "und")) {
                    Log.e("Locale", "The language tag " + str3 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                }
                return new I1.a(localeForLanguageTag);
            case 22:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list13 = (List) obj;
                Object obj23 = list13.get(0);
                M1.f fVar4 = obj23 != null ? (M1.f) obj23 : null;
                Oe.k.b(fVar4);
                float f14 = fVar4.f9041a;
                Object obj24 = list13.get(1);
                M1.h hVar = obj24 != null ? (M1.h) obj24 : null;
                Oe.k.b(hVar);
                int i13 = hVar.f9042a;
                Object obj25 = list13.get(2);
                Oe.k.b(obj25 != null ? (M1.g) obj25 : null);
                return new M1.i(i13, f14);
            case 23:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list14 = (List) obj;
                Object obj26 = list14.get(0);
                EnumC0142k enumC0142k = obj26 != null ? (EnumC0142k) obj26 : null;
                Oe.k.b(enumC0142k);
                Object obj27 = list14.get(2);
                Integer num3 = obj27 != null ? (Integer) obj27 : null;
                Oe.k.b(num3);
                int iIntValue2 = num3.intValue();
                Object obj28 = list14.get(3);
                Integer num4 = obj28 != null ? (Integer) obj28 : null;
                Oe.k.b(num4);
                int iIntValue3 = num4.intValue();
                Object obj29 = list14.get(4);
                String str4 = obj29 != null ? (String) obj29 : null;
                Oe.k.b(str4);
                switch (enumC0142k.ordinal()) {
                    case 0:
                        Object obj30 = list14.get(1);
                        p037c5.a aVar2 = N.f2054g;
                        if (!Oe.k.a(obj30, Boolean.FALSE) && obj30 != null) {
                            e5 = (B1.E) ((Ne.d) aVar2.f22362b).e(obj30);
                        }
                        Oe.k.b(e5);
                        return new C0136e(iIntValue2, iIntValue3, e5, str4);
                    case 1:
                        Object obj31 = list14.get(1);
                        p037c5.a aVar3 = N.f2055h;
                        if (!Oe.k.a(obj31, Boolean.FALSE) && obj31 != null) {
                            p11 = (P) ((Ne.d) aVar3.f22362b).e(obj31);
                        }
                        Oe.k.b(p11);
                        return new C0136e(iIntValue2, iIntValue3, p11, str4);
                    case 2:
                        Object obj32 = list14.get(1);
                        p037c5.a aVar4 = N.f2050c;
                        if (!Oe.k.a(obj32, Boolean.FALSE) && obj32 != null) {
                            c0Var = (c0) ((Ne.d) aVar4.f22362b).e(obj32);
                        }
                        Oe.k.b(c0Var);
                        return new C0136e(iIntValue2, iIntValue3, c0Var, str4);
                    case 3:
                        Object obj33 = list14.get(1);
                        p037c5.a aVar5 = N.f2051d;
                        if (!Oe.k.a(obj33, Boolean.FALSE) && obj33 != null) {
                            b0Var = (b0) ((Ne.d) aVar5.f22362b).e(obj33);
                        }
                        Oe.k.b(b0Var);
                        return new C0136e(iIntValue2, iIntValue3, b0Var, str4);
                    case 4:
                        Object obj34 = list14.get(1);
                        p037c5.a aVar6 = N.f2052e;
                        if (!Oe.k.a(obj34, Boolean.FALSE) && obj34 != null) {
                            c0151u = (C0151u) ((Ne.d) aVar6.f22362b).e(obj34);
                        }
                        Oe.k.b(c0151u);
                        return new C0136e(iIntValue2, iIntValue3, c0151u, str4);
                    case 5:
                        Object obj35 = list14.get(1);
                        p037c5.a aVar7 = N.f2053f;
                        if (!Oe.k.a(obj35, Boolean.FALSE) && obj35 != null) {
                            c0150t = (C0150t) ((Ne.d) aVar7.f22362b).e(obj35);
                        }
                        Oe.k.b(c0150t);
                        return new C0136e(iIntValue2, iIntValue3, c0150t, str4);
                    case 6:
                        Object obj36 = list14.get(1);
                        String str5 = obj36 != null ? (String) obj36 : null;
                        Oe.k.b(str5);
                        return new C0136e(iIntValue2, iIntValue3, new S(str5), str4);
                    default:
                        throw new K4.a();
                }
            case 24:
                String str6 = obj != null ? (String) obj : null;
                Oe.k.b(str6);
                return new c0(str6);
            case 25:
                String str7 = obj != null ? (String) obj : null;
                Oe.k.b(str7);
                return new b0(str7);
            case 26:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list15 = (List) obj;
                Object obj37 = list15.get(0);
                String str8 = obj37 != null ? (String) obj37 : null;
                Oe.k.b(str8);
                Object obj38 = list15.get(1);
                return new C0150t(str8, (Oe.k.a(obj38, Boolean.FALSE) || obj38 == null) ? null : (X) ((Ne.d) N.f2056i.f22362b).e(obj38), null);
            case 27:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list16 = (List) obj;
                Object obj39 = list16.get(0);
                M1.k kVar = obj39 != null ? (M1.k) obj39 : null;
                Oe.k.b(kVar);
                int i14 = kVar.f9049a;
                Object obj40 = list16.get(1);
                M1.m mVar = obj40 != null ? (M1.m) obj40 : null;
                Oe.k.b(mVar);
                int i15 = mVar.f9054a;
                Object obj41 = list16.get(2);
                N1.p[] pVarArr2 = N1.o.f9466b;
                M m10 = N.f2062q;
                Boolean bool4 = Boolean.FALSE;
                Oe.k.a(obj41, bool4);
                N1.o oVar3 = obj41 != null ? (N1.o) m10.f2047b.e(obj41) : null;
                Oe.k.b(oVar3);
                long j12 = oVar3.f9468a;
                Object obj42 = list16.get(3);
                M1.q qVar = M1.q.f9059c;
                M1.q qVar2 = (Oe.k.a(obj42, bool4) || obj42 == null) ? null : (M1.q) ((Ne.d) N.f2057l.f22362b).e(obj42);
                Object obj43 = list16.get(4);
                H h5 = (Oe.k.a(obj43, bool4) || obj43 == null) ? null : (H) ((Ne.d) AbstractC0149s.f2171b.f22362b).e(obj43);
                Object obj44 = list16.get(5);
                M1.i iVar = M1.i.f9043c;
                M1.i iVar2 = (Oe.k.a(obj44, bool4) || obj44 == null) ? null : (M1.i) ((Ne.d) N.f2066u.f22362b).e(obj44);
                Object obj45 = list16.get(6);
                M1.e eVar = (Oe.k.a(obj45, bool4) || obj45 == null) ? null : (M1.e) ((Ne.d) AbstractC0149s.f2172c.f22362b).e(obj45);
                Oe.k.b(eVar);
                int i16 = eVar.f9037a;
                Object obj46 = list16.get(7);
                M1.d dVar3 = obj46 != null ? (M1.d) obj46 : null;
                Oe.k.b(dVar3);
                int i17 = dVar3.f9035a;
                Object obj47 = list16.get(8);
                p037c5.a aVar8 = AbstractC0149s.f2173d;
                if (!Oe.k.a(obj47, bool4) && obj47 != null) {
                    sVar = (M1.s) ((Ne.d) aVar8.f22362b).e(obj47);
                }
                return new B1.E(i14, i15, j12, qVar2, h5, iVar2, i16, i17, sVar);
            default:
                Oe.k.c(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list17 = (List) obj;
                Object obj48 = list17.get(0);
                int i18 = Z0.r.f16506h;
                Boolean bool5 = Boolean.FALSE;
                Oe.k.a(obj48, bool5);
                if (obj48 != null) {
                    rVar2 = obj48.equals(bool5) ? new Z0.r(Z0.r.f16505g) : new Z0.r(I.c(((Integer) obj48).intValue()));
                } else {
                    rVar2 = null;
                }
                Oe.k.b(rVar2);
                long j13 = rVar2.f16507a;
                Object obj49 = list17.get(1);
                N1.p[] pVarArr3 = N1.o.f9466b;
                Ne.d dVar4 = N.f2062q.f2047b;
                Oe.k.a(obj49, bool5);
                N1.o oVar4 = obj49 != null ? (N1.o) dVar4.e(obj49) : null;
                Oe.k.b(oVar4);
                long j14 = oVar4.f9468a;
                Object obj50 = list17.get(2);
                F1.s sVar2 = F1.s.f5711b;
                F1.s sVar3 = (Oe.k.a(obj50, bool5) || obj50 == null) ? null : (F1.s) ((Ne.d) N.f2058m.f22362b).e(obj50);
                Object obj51 = list17.get(3);
                F1.o oVar5 = obj51 != null ? (F1.o) obj51 : null;
                Object obj52 = list17.get(4);
                F1.p pVar2 = obj52 != null ? (F1.p) obj52 : null;
                Object obj53 = list17.get(6);
                String str9 = obj53 != null ? (String) obj53 : null;
                Object obj54 = list17.get(7);
                Oe.k.a(obj54, bool5);
                N1.o oVar6 = obj54 != null ? (N1.o) dVar4.e(obj54) : null;
                Oe.k.b(oVar6);
                long j15 = oVar6.f9468a;
                Object obj55 = list17.get(8);
                M1.a aVar9 = (Oe.k.a(obj55, bool5) || obj55 == null) ? null : (M1.a) ((Ne.d) N.f2059n.f22362b).e(obj55);
                Object obj56 = list17.get(9);
                M1.p pVar3 = (Oe.k.a(obj56, bool5) || obj56 == null) ? null : (M1.p) ((Ne.d) N.k.f22362b).e(obj56);
                Object obj57 = list17.get(10);
                I1.b bVar2 = I1.b.f7406c;
                I1.b bVar3 = (Oe.k.a(obj57, bool5) || obj57 == null) ? null : (I1.b) ((Ne.d) N.f2064s.f22362b).e(obj57);
                Object obj58 = list17.get(11);
                Oe.k.a(obj58, bool5);
                if (obj58 != null) {
                    rVar3 = obj58.equals(bool5) ? new Z0.r(Z0.r.f16505g) : new Z0.r(I.c(((Integer) obj58).intValue()));
                } else {
                    rVar3 = null;
                }
                Oe.k.b(rVar3);
                long j16 = rVar3.f16507a;
                Object obj59 = list17.get(12);
                M1.l lVar = (Oe.k.a(obj59, bool5) || obj59 == null) ? null : (M1.l) ((Ne.d) N.j.f22362b).e(obj59);
                Object obj60 = list17.get(13);
                L l11 = L.f16454d;
                p037c5.a aVar10 = N.f2060o;
                if (!Oe.k.a(obj60, bool5) && obj60 != null) {
                    l10 = (L) ((Ne.d) aVar10.f22362b).e(obj60);
                }
                return new P(j13, j14, sVar3, oVar5, pVar2, (F1.i) null, str9, j15, aVar9, pVar3, bVar3, j16, lVar, l10, 49184);
        }
    }
}
