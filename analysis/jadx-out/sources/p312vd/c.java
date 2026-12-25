package p312vd;

import Ae.C;
import Ae.l;
import B.AbstractC0080e;
import Be.u;
import Be.z;
import D5.a;
import F0.C0465b;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import Pe.d;
import Qe.k;
import S0.m;
import S0.p;
import X.C0937t;
import Z.AbstractC0945a;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.Q;
import p120i0.S;
import p120i0.T;
import p155kc.f;
import p179m5.b;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p244qd.C2318f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0937t f47877a = b.l(new l(67, Integer.valueOf(R.drawable.bt)), new l(160, Integer.valueOf(R.drawable.bl)));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0937t f47878b = b.l(new l(Integer.valueOf(ConstProp.NT_SHARE_TYPE_VK), "Ctrl"), new l(57, "Alt"), new l(Integer.valueOf(ConstProp.NT_SHARE_TYPE_WEIBO_ATTENTION), "Win"), new l(Integer.valueOf(ConstProp.NT_SHARE_TYPE_WEIXIN_ATTENTION), "Win"), new l(58, "Alt"), new l(Integer.valueOf(ConstProp.NT_SHARE_TYPE_LINE), "Ctrl"));

    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Object, java.util.Map] */
    public static final void a(final f fVar, d dVar, C0495q c0495q, final int i7) {
        C2318f c2318f;
        Map linkedHashMap;
        String str;
        final d dVar2 = dVar;
        C0495q c0495q2 = c0495q;
        k.e(fVar, "deviceAttr");
        k.e(dVar2, "onVKAdd");
        c0495q2.Z(753329873);
        final int i10 = 2;
        int i11 = (i7 & 6) == 0 ? ((i7 & 8) == 0 ? c0495q2.f(fVar) : c0495q2.h(fVar) ? 4 : 2) | i7 : i7;
        if ((i7 & 48) == 0) {
            i11 |= c0495q2.h(dVar2) ? 32 : 16;
        }
        int i12 = i11;
        final int i13 = 0;
        final int i14 = 1;
        if (c0495q2.P(i12 & 1, (i12 & 19) != 18)) {
            if (fVar.d()) {
                c2318f = (C2318f) p359yd.c.f49029c.getValue();
            } else {
                Object obj = p359yd.c.f49027a;
                c2318f = (C2318f) p359yd.c.f49028b.getValue();
            }
            if (c2318f == null) {
                C0494p0 c0494p0R = c0495q2.r();
                if (c0494p0R != null) {
                    c0494p0R.f6198d = new Pe.f() { // from class: vd.b
                        @Override // Pe.f
                        public final Object invoke(Object obj2, Object obj3) {
                            int i15 = i13;
                            C0495q c0495q3 = (C0495q) obj2;
                            ((Integer) obj3).intValue();
                            switch (i15) {
                                case 0:
                                    c.a(fVar, dVar2, c0495q3, C0465b.t(i7 | 1));
                                    break;
                                case 1:
                                    c.a(fVar, dVar2, c0495q3, C0465b.t(i7 | 1));
                                    break;
                                case 2:
                                    c.a(fVar, dVar2, c0495q3, C0465b.t(i7 | 1));
                                    break;
                                default:
                                    c.a(fVar, dVar2, c0495q3, C0465b.t(i7 | 1));
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    return;
                }
                return;
            }
            ArrayList arrayList = new ArrayList();
            Object obj2 = p359yd.c.f49027a;
            C2318f c2318f2 = (C2318f) p359yd.c.f49030d.getValue();
            if (c2318f2 == null) {
                C0494p0 c0494p0R2 = c0495q2.r();
                if (c0494p0R2 != null) {
                    c0494p0R2.f6198d = new Pe.f() { // from class: vd.b
                        @Override // Pe.f
                        public final Object invoke(Object obj3, Object obj4) {
                            int i15 = i14;
                            C0495q c0495q3 = (C0495q) obj3;
                            ((Integer) obj4).intValue();
                            switch (i15) {
                                case 0:
                                    c.a(fVar, dVar2, c0495q3, C0465b.t(i7 | 1));
                                    break;
                                case 1:
                                    c.a(fVar, dVar2, c0495q3, C0465b.t(i7 | 1));
                                    break;
                                case 2:
                                    c.a(fVar, dVar2, c0495q3, C0465b.t(i7 | 1));
                                    break;
                                default:
                                    c.a(fVar, dVar2, c0495q3, C0465b.t(i7 | 1));
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    return;
                }
                return;
            }
            C2318f c2318f3 = (C2318f) p359yd.c.f49032f.getValue();
            if (c2318f3 == null) {
                C0494p0 c0494p0R3 = c0495q2.r();
                if (c0494p0R3 != null) {
                    c0494p0R3.f6198d = new Pe.f() { // from class: vd.b
                        @Override // Pe.f
                        public final Object invoke(Object obj3, Object obj4) {
                            int i15 = i10;
                            C0495q c0495q3 = (C0495q) obj3;
                            ((Integer) obj4).intValue();
                            switch (i15) {
                                case 0:
                                    c.a(fVar, dVar2, c0495q3, C0465b.t(i7 | 1));
                                    break;
                                case 1:
                                    c.a(fVar, dVar2, c0495q3, C0465b.t(i7 | 1));
                                    break;
                                case 2:
                                    c.a(fVar, dVar2, c0495q3, C0465b.t(i7 | 1));
                                    break;
                                default:
                                    c.a(fVar, dVar2, c0495q3, C0465b.t(i7 | 1));
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    return;
                }
                return;
            }
            arrayList.add(new l(a.Y(R.string.full_keyboard_function), c2318f3));
            arrayList.add(new l(a.Y(R.string.full_keyboard_numeral), c2318f2));
            if (fVar.d()) {
                C0937t c0937t = f47878b;
                linkedHashMap = new LinkedHashMap(z.D(c0937t.f15391a.f15316e));
                for (Map.Entry entry : c0937t.a()) {
                    Object key = entry.getKey();
                    String str2 = (String) entry.getValue();
                    Object obj3 = p242qb.a.f44027a;
                    int i15 = fVar.f40383a;
                    k.e(str2, "keyName");
                    ?? r15 = p242qb.a.f44028b;
                    if (i15 == 4 && (str = (String) r15.get(str2)) != null) {
                        str2 = str;
                    }
                    linkedHashMap.put(key, str2);
                }
            } else {
                linkedHashMap = u.f2605a;
            }
            S sA = Q.a(AbstractC2001h.f37612a, S0.c.j, c0495q2, 0);
            int iHashCode = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            m mVar = m.f12646b;
            p pVarC = S0.a.c(c0495q2, mVar);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C0465b.r(c0495q2, C2296i.f43867e, sA);
            C0465b.r(c0495q2, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h);
            }
            C0465b.r(c0495q2, C2296i.f43865c, pVarC);
            C0937t c0937t2 = f47877a;
            AbstractC0080e.d(c2318f, linkedHashMap, c0937t2, dVar2, T.a(mVar, 614.0f), c0495q2, (i12 << 6) & 7168, 0);
            AbstractC1996c.b(c0495q2, T.a(mVar, 16.0f));
            AbstractC0080e.i(arrayList, p359yd.c.f49031e, linkedHashMap, c0937t2, dVar, T.a(mVar, 162.0f), c0495q2, (i12 << 9) & 57344);
            dVar2 = dVar;
            c0495q2 = c0495q2;
            c0495q2.p(true);
        } else {
            c0495q2.S();
        }
        C0494p0 c0494p0R4 = c0495q2.r();
        if (c0494p0R4 != null) {
            final int i16 = 3;
            c0494p0R4.f6198d = new Pe.f() { // from class: vd.b
                @Override // Pe.f
                public final Object invoke(Object obj4, Object obj5) {
                    int i17 = i16;
                    C0495q c0495q3 = (C0495q) obj4;
                    ((Integer) obj5).intValue();
                    switch (i17) {
                        case 0:
                            c.a(fVar, dVar2, c0495q3, C0465b.t(i7 | 1));
                            break;
                        case 1:
                            c.a(fVar, dVar2, c0495q3, C0465b.t(i7 | 1));
                            break;
                        case 2:
                            c.a(fVar, dVar2, c0495q3, C0465b.t(i7 | 1));
                            break;
                        default:
                            c.a(fVar, dVar2, c0495q3, C0465b.t(i7 | 1));
                            break;
                    }
                    return C.f1672a;
                }
            };
        }
    }
}
