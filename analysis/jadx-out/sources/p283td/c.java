package p283td;

import F0.C0427b;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import Ne.d;
import S0.m;
import S0.p;
import X.C0909t;
import Z.AbstractC0978a;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import p056db.a;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.P;
import p117i0.Q;
import p117i0.S;
import p129ic.f;
import p179m5.e;
import p215od.C2265f;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p328wd.b;
import p357ye.A;
import p357ye.k;
import p370ze.t;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0909t f46584a = a.f(new k(67, Integer.valueOf(R.drawable.bt)), new k(160, Integer.valueOf(R.drawable.bl)));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0909t f46585b = a.f(new k(Integer.valueOf(ConstProp.NT_SHARE_TYPE_VK), "Ctrl"), new k(57, "Alt"), new k(Integer.valueOf(ConstProp.NT_SHARE_TYPE_WEIBO_ATTENTION), "Win"), new k(Integer.valueOf(ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION), "Win"), new k(58, "Alt"), new k(Integer.valueOf(ConstProp.NT_SHARE_TYPE_LINE), "Ctrl"));

    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Object, java.util.Map] */
    public static final void a(final f fVar, d dVar, C0457q c0457q, final int i10) {
        C2265f c2265f;
        Map linkedHashMap;
        String str;
        final d dVar2 = dVar;
        C0457q c0457q2 = c0457q;
        Oe.k.e(fVar, "deviceAttr");
        Oe.k.e(dVar2, "onVKAdd");
        c0457q2.Z(753329873);
        final int i11 = 2;
        int i12 = (i10 & 6) == 0 ? ((i10 & 8) == 0 ? c0457q2.f(fVar) : c0457q2.h(fVar) ? 4 : 2) | i10 : i10;
        if ((i10 & 48) == 0) {
            i12 |= c0457q2.h(dVar2) ? 32 : 16;
        }
        int i13 = i12;
        final int i14 = 0;
        final int i15 = 1;
        if (c0457q2.P(i13 & 1, (i13 & 19) != 18)) {
            if (fVar.d()) {
                c2265f = (C2265f) b.f48078c.getValue();
            } else {
                Object obj = b.f48076a;
                c2265f = (C2265f) b.f48077b.getValue();
            }
            if (c2265f == null) {
                C0456p0 c0456p0R = c0457q2.r();
                if (c0456p0R != null) {
                    c0456p0R.f5516d = new Ne.f() { // from class: td.b
                        @Override // Ne.f
                        public final Object invoke(Object obj2, Object obj3) {
                            int i16 = i14;
                            C0457q c0457q3 = (C0457q) obj2;
                            ((Integer) obj3).intValue();
                            switch (i16) {
                                case 0:
                                    c.a(fVar, dVar2, c0457q3, C0427b.t(i10 | 1));
                                    break;
                                case 1:
                                    c.a(fVar, dVar2, c0457q3, C0427b.t(i10 | 1));
                                    break;
                                case 2:
                                    c.a(fVar, dVar2, c0457q3, C0427b.t(i10 | 1));
                                    break;
                                default:
                                    c.a(fVar, dVar2, c0457q3, C0427b.t(i10 | 1));
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    return;
                }
                return;
            }
            ArrayList arrayList = new ArrayList();
            Object obj2 = b.f48076a;
            C2265f c2265f2 = (C2265f) b.f48079d.getValue();
            if (c2265f2 == null) {
                C0456p0 c0456p0R2 = c0457q2.r();
                if (c0456p0R2 != null) {
                    c0456p0R2.f5516d = new Ne.f() { // from class: td.b
                        @Override // Ne.f
                        public final Object invoke(Object obj3, Object obj4) {
                            int i16 = i15;
                            C0457q c0457q3 = (C0457q) obj3;
                            ((Integer) obj4).intValue();
                            switch (i16) {
                                case 0:
                                    c.a(fVar, dVar2, c0457q3, C0427b.t(i10 | 1));
                                    break;
                                case 1:
                                    c.a(fVar, dVar2, c0457q3, C0427b.t(i10 | 1));
                                    break;
                                case 2:
                                    c.a(fVar, dVar2, c0457q3, C0427b.t(i10 | 1));
                                    break;
                                default:
                                    c.a(fVar, dVar2, c0457q3, C0427b.t(i10 | 1));
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    return;
                }
                return;
            }
            C2265f c2265f3 = (C2265f) b.f48081f.getValue();
            if (c2265f3 == null) {
                C0456p0 c0456p0R3 = c0457q2.r();
                if (c0456p0R3 != null) {
                    c0456p0R3.f5516d = new Ne.f() { // from class: td.b
                        @Override // Ne.f
                        public final Object invoke(Object obj3, Object obj4) {
                            int i16 = i11;
                            C0457q c0457q3 = (C0457q) obj3;
                            ((Integer) obj4).intValue();
                            switch (i16) {
                                case 0:
                                    c.a(fVar, dVar2, c0457q3, C0427b.t(i10 | 1));
                                    break;
                                case 1:
                                    c.a(fVar, dVar2, c0457q3, C0427b.t(i10 | 1));
                                    break;
                                case 2:
                                    c.a(fVar, dVar2, c0457q3, C0427b.t(i10 | 1));
                                    break;
                                default:
                                    c.a(fVar, dVar2, c0457q3, C0427b.t(i10 | 1));
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    return;
                }
                return;
            }
            arrayList.add(new k(e.R(R.string.full_keyboard_function), c2265f3));
            arrayList.add(new k(e.R(R.string.full_keyboard_numeral), c2265f2));
            if (fVar.d()) {
                C0909t c0909t = f46585b;
                linkedHashMap = new LinkedHashMap(x.R(c0909t.f15132a.f15057e));
                for (Map.Entry entry : c0909t.a()) {
                    Object key = entry.getKey();
                    String str2 = (String) entry.getValue();
                    Object obj3 = p213ob.a.f42804a;
                    int i16 = fVar.f37697a;
                    Oe.k.e(str2, "keyName");
                    ?? r15 = p213ob.a.f42805b;
                    if (i16 == 4 && (str = (String) r15.get(str2)) != null) {
                        str2 = str;
                    }
                    linkedHashMap.put(key, str2);
                }
            } else {
                linkedHashMap = t.f49142a;
            }
            Q qA = P.a(AbstractC1998h.f37328a, S0.c.j, c0457q2, 0);
            int iHashCode = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            m mVar = m.f12599b;
            p pVarC = S0.a.c(c0457q2, mVar);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C0427b.r(c0457q2, C2287i.f43394e, qA);
            C0427b.r(c0457q2, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q2.S || !Oe.k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h);
            }
            C0427b.r(c0457q2, C2287i.f43392c, pVarC);
            C0909t c0909t2 = f46584a;
            D5.a.c(c2265f, linkedHashMap, c0909t2, dVar2, S.a(mVar, 614.0f), c0457q2, (i13 << 6) & 7168, 0);
            AbstractC1993c.b(c0457q2, S.a(mVar, 16.0f));
            D5.a.i(arrayList, b.f48080e, linkedHashMap, c0909t2, dVar, S.a(mVar, 162.0f), c0457q2, (i13 << 9) & 57344);
            dVar2 = dVar;
            c0457q2 = c0457q2;
            c0457q2.p(true);
        } else {
            c0457q2.S();
        }
        C0456p0 c0456p0R4 = c0457q2.r();
        if (c0456p0R4 != null) {
            final int i17 = 3;
            c0456p0R4.f5516d = new Ne.f() { // from class: td.b
                @Override // Ne.f
                public final Object invoke(Object obj4, Object obj5) {
                    int i18 = i17;
                    C0457q c0457q3 = (C0457q) obj4;
                    ((Integer) obj5).intValue();
                    switch (i18) {
                        case 0:
                            c.a(fVar, dVar2, c0457q3, C0427b.t(i10 | 1));
                            break;
                        case 1:
                            c.a(fVar, dVar2, c0457q3, C0427b.t(i10 | 1));
                            break;
                        case 2:
                            c.a(fVar, dVar2, c0457q3, C0427b.t(i10 | 1));
                            break;
                        default:
                            c.a(fVar, dVar2, c0457q3, C0427b.t(i10 | 1));
                            break;
                    }
                    return A.f48718a;
                }
            };
        }
    }
}
