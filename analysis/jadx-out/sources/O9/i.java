package O9;

import Ae.C;
import B1.C0104d;
import B1.O;
import C0.q0;
import D0.k0;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.R0;
import F0.W;
import F1.p;
import F1.q;
import F1.t;
import G8.C0540j;
import S8.B;
import Wd.AbstractC0907z;
import Wd.M;
import Wd.X0;
import Z0.I;
import Z0.L;
import com.netease.ntunisdk.base.ConstProp;
import java.util.List;
import p099g9.A;
import p099g9.EnumC1930z;
import p099g9.F;
import p104gf.AbstractC1966x;
import p158kf.Z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f10682a = I.d(2798110663L);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f10683b = I.d(2801633792L);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f10684c = I.d(2801421146L);

    public static final void a(Pe.d dVar, Pe.d dVar2, C0495q c0495q, int i7) {
        c0495q.Z(-205938888);
        int i10 = i7 | (c0495q.h(dVar) ? 4 : 2) | (c0495q.h(dVar2) ? 32 : 16);
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            Object objM = c0495q.M();
            W w4 = C0487m.f6177a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q.i0(objM);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM;
            boolean zBooleanValue = ((Boolean) interfaceC0466b0.getValue()).booleanValue();
            Object objM2 = c0495q.M();
            if (objM2 == w4) {
                objM2 = new C0540j(interfaceC0466b0, 11);
                c0495q.i0(objM2);
            }
            Pe.d dVar3 = (Pe.d) objM2;
            boolean z = (i10 & 112) == 32;
            Object objM3 = c0495q.M();
            if (z || objM3 == w4) {
                objM3 = new A9.f(dVar2, interfaceC0466b0, 2);
                c0495q.i0(objM3);
            }
            Pe.a aVar = (Pe.a) objM3;
            boolean z2 = (i10 & 14) == 4;
            Object objM4 = c0495q.M();
            if (z2 || objM4 == w4) {
                objM4 = new A9.f(dVar, interfaceC0466b0, 3);
                c0495q.i0(objM4);
            }
            AbstractC0907z.b("正在使用移动数据流量", "当前传输码率过高，可能会导致手机流量消耗过快。", "去调整", "知道了", null, "本次连接不再提醒", zBooleanValue, dVar3, aVar, (Pe.a) objM4, null, null, c0495q, 12582912, 0, 3088);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new q0(dVar, dVar2, i7, 22);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v4 */
    public static final void b(F f10, C0495q c0495q, int i7) {
        final F f11;
        C0495q c0495q2;
        float f12;
        int i10;
        float f13;
        C0495q c0495q3;
        ?? r4;
        C0495q c0495q4;
        long j;
        C0495q c0495q5 = c0495q;
        Qe.k.e(f10, "presenter");
        c0495q5.Z(1615959649);
        int i11 = i7 | (c0495q5.h(f10) ? 4 : 2);
        if (c0495q5.P(i11 & 1, (i11 & 3) != 2)) {
            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(f10.f36503g, c0495q5);
            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(f10.k, c0495q5);
            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(f10.f36505i, c0495q5);
            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(f10.f36507m, c0495q5);
            R0 r0I = AbstractC0907z.I(c0495q5);
            float f14 = X0.f(c0495q5);
            if (((Boolean) r0I.getValue()).booleanValue()) {
                c0495q5.Y(-1840923418);
                float f15 = ((N1.f) p179m5.c.z(new N1.f(f14), new N1.f(X0.b(c0495q5).f14552a))).f9952a;
                c0495q5.p(false);
                f12 = f15;
            } else {
                c0495q5.Y(-1840922070);
                c0495q5.p(false);
                f12 = f14;
            }
            EnumC1930z enumC1930z = (EnumC1930z) interfaceC0466b0B2.getValue();
            if (enumC1930z == null || ((Boolean) interfaceC0466b0B.getValue()).booleanValue()) {
                enumC1930z = null;
            }
            S0.m mVar = S0.m.f12646b;
            if (enumC1930z == null) {
                c0495q5.Y(-1233947104);
                c0495q5.p(false);
                f13 = f14;
                i10 = 10;
                c0495q3 = c0495q5;
            } else {
                c0495q5.Y(-1233947103);
                i10 = 10;
                f13 = f14;
                F.h.f(p226pa.d.a(enumC1930z == EnumC1930z.f36766b ? new dg.b("drawable:ic_network_bad_21", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_network_bad_21.png", p179m5.b.Q(dg.a.f33109a)))) : new dg.b("drawable:ic_network_normal_21", p179m5.b.Q(new dg.c("composeRes/app/drawable/ic_network_normal_21.png", p179m5.b.Q(dg.a.f33109a)))), c0495q5), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, ((Boolean) r0I.getValue()).booleanValue() ? f12 + 6 : 16, ((Boolean) r0I.getValue()).booleanValue() ? 10 : f14, 0.0f, 0.0f, 12), 21), null, null, 0.0f, null, c0495q5, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                C0495q c0495q6 = c0495q5;
                c0495q6.p(false);
                c0495q3 = c0495q6;
            }
            if (!((Boolean) interfaceC0466b0B.getValue()).booleanValue() || ((List) interfaceC0466b0B3.getValue()).isEmpty()) {
                C0495q c0495q7 = c0495q3;
                r4 = 0;
                c0495q7.Y(-1236351711);
                c0495q4 = c0495q7;
            } else {
                c0495q3.Y(-1233291887);
                C0104d c0104d = new C0104d();
                int i12 = 0;
                for (Object obj : (List) interfaceC0466b0B3.getValue()) {
                    int i13 = i12 + 1;
                    if (i12 < 0) {
                        p143je.c.Z();
                        throw null;
                    }
                    A a10 = (A) obj;
                    if (i12 > 0) {
                        c0104d.e("\n");
                    }
                    int iOrdinal = a10.f36481b.ordinal();
                    if (iOrdinal == 0) {
                        j = f10682a;
                    } else if (iOrdinal == 1) {
                        j = f10683b;
                    } else {
                        if (iOrdinal != 2) {
                            throw new Ae.g();
                        }
                        j = f10684c;
                    }
                    int iH = c0104d.h(new O(j, 0L, (t) null, (p) null, (q) null, (F1.j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (L) null, 65534));
                    try {
                        c0104d.e(a10.f36480a);
                        c0104d.g(iH);
                        i12 = i13;
                    } catch (Throwable th) {
                        c0104d.g(iH);
                        throw th;
                    }
                }
                float f16 = f12 / 2;
                float f17 = i10;
                r4 = 0;
                k0.c(c0104d.i(), androidx.compose.foundation.layout.a.p(mVar, ((N1.f) p179m5.c.z(new N1.f(f16), new N1.f(f17))).f9952a, ((Boolean) r0I.getValue()).booleanValue() ? ((N1.f) p179m5.c.z(new N1.f(f16), new N1.f(f17))).f9952a : f13, 0.0f, 0.0f, 12), 0L, U3.f.t(i10), null, M.f14654a, 0L, null, 0L, 0, false, 0, 0, null, null, null, c0495q, 3072, 0, 262068);
                c0495q4 = c0495q;
            }
            c0495q4.p(r4);
            if (((Boolean) interfaceC0466b0B4.getValue()).booleanValue()) {
                c0495q4.Y(-1232293532);
                f11 = f10;
                boolean zH = c0495q4.h(f11);
                Object objM = c0495q4.M();
                Object obj2 = C0487m.f6177a;
                if (zH || objM == obj2) {
                    final int i14 = 0;
                    objM = new Pe.d() { // from class: O9.h
                        @Override // Pe.d
                        public final Object f(Object obj3) {
                            int i15 = i14;
                            C c10 = C.f1672a;
                            F f18 = f11;
                            boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                            switch (i15) {
                                case 0:
                                    if (zBooleanValue) {
                                        f18.f36510p = false;
                                    }
                                    Z z = f18.f36506l;
                                    Boolean bool = Boolean.FALSE;
                                    z.getClass();
                                    z.m(null, bool);
                                    break;
                                default:
                                    if (zBooleanValue) {
                                        f18.f36510p = false;
                                    }
                                    Z z2 = f18.f36506l;
                                    Boolean bool2 = Boolean.FALSE;
                                    z2.getClass();
                                    z2.m(null, bool2);
                                    AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                                    p102gc.a.a(new B(S8.I.f12758c));
                                    break;
                            }
                            return c10;
                        }
                    };
                    c0495q4.i0(objM);
                }
                Pe.d dVar = (Pe.d) objM;
                boolean zH2 = c0495q4.h(f11);
                Object objM2 = c0495q4.M();
                if (zH2 || objM2 == obj2) {
                    final int i15 = 1;
                    objM2 = new Pe.d() { // from class: O9.h
                        @Override // Pe.d
                        public final Object f(Object obj3) {
                            int i16 = i15;
                            C c10 = C.f1672a;
                            F f18 = f11;
                            boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                            switch (i16) {
                                case 0:
                                    if (zBooleanValue) {
                                        f18.f36510p = false;
                                    }
                                    Z z = f18.f36506l;
                                    Boolean bool = Boolean.FALSE;
                                    z.getClass();
                                    z.m(null, bool);
                                    break;
                                default:
                                    if (zBooleanValue) {
                                        f18.f36510p = false;
                                    }
                                    Z z2 = f18.f36506l;
                                    Boolean bool2 = Boolean.FALSE;
                                    z2.getClass();
                                    z2.m(null, bool2);
                                    AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                                    p102gc.a.a(new B(S8.I.f12758c));
                                    break;
                            }
                            return c10;
                        }
                    };
                    c0495q4.i0(objM2);
                }
                a(dVar, (Pe.d) objM2, c0495q4, r4);
            } else {
                f11 = f10;
                c0495q4.Y(-1236351711);
            }
            c0495q4.p(r4);
            c0495q2 = c0495q4;
        } else {
            f11 = f10;
            c0495q5.S();
            c0495q2 = c0495q5;
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new A9.b(f11, i7, 26);
        }
    }
}
