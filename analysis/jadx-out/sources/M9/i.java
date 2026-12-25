package M9;

import B1.C0135d;
import B1.P;
import C0.k0;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.S0;
import F0.W;
import F1.p;
import F1.s;
import G8.F;
import S8.B;
import Ud.AbstractC0874z;
import Ud.M;
import Ud.X0;
import Z0.I;
import Z0.L;
import com.netease.ntunisdk.base.ConstProp;
import ef.AbstractC1883x;
import java.util.List;
import p083f9.A;
import p083f9.EnumC1935z;
import p115hf.Z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f9265a = I.d(2798110663L);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f9266b = I.d(2801633792L);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f9267c = I.d(2801421146L);

    public static final void a(Ne.d dVar, Ne.d dVar2, C0457q c0457q, int i10) {
        c0457q.Z(-205938888);
        int i11 = i10 | (c0457q.h(dVar) ? 4 : 2) | (c0457q.h(dVar2) ? 32 : 16);
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            Object objM = c0457q.M();
            W w4 = C0449m.f5495a;
            if (objM == w4) {
                objM = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q.i0(objM);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM;
            boolean zBooleanValue = ((Boolean) interfaceC0428b0.getValue()).booleanValue();
            Object objM2 = c0457q.M();
            if (objM2 == w4) {
                objM2 = new F9.e(interfaceC0428b0, 11);
                c0457q.i0(objM2);
            }
            Ne.d dVar3 = (Ne.d) objM2;
            boolean z = (i11 & 112) == 32;
            Object objM3 = c0457q.M();
            if (z || objM3 == w4) {
                objM3 = new F(dVar2, interfaceC0428b0, 1);
                c0457q.i0(objM3);
            }
            Ne.a aVar = (Ne.a) objM3;
            boolean z2 = (i11 & 14) == 4;
            Object objM4 = c0457q.M();
            if (z2 || objM4 == w4) {
                objM4 = new F(dVar, interfaceC0428b0, 2);
                c0457q.i0(objM4);
            }
            AbstractC0874z.b("正在使用移动数据流量", "当前传输码率过高，可能会导致手机流量消耗过快。", "去调整", "知道了", null, "本次连接不再提醒", zBooleanValue, dVar3, aVar, (Ne.a) objM4, null, null, c0457q, 12582912, 0, 3088);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new k0(dVar, dVar2, i10, 22);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v4 */
    public static final void b(p083f9.F f10, C0457q c0457q, int i10) {
        final p083f9.F f11;
        C0457q c0457q2;
        float f12;
        int i11;
        float f13;
        C0457q c0457q3;
        ?? r4;
        C0457q c0457q4;
        long j;
        C0457q c0457q5 = c0457q;
        Oe.k.e(f10, "presenter");
        c0457q5.Z(1615959649);
        int i12 = i10 | (c0457q5.h(f10) ? 4 : 2);
        if (c0457q5.P(i12 & 1, (i12 & 3) != 2)) {
            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(f10.f35739g, c0457q5);
            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(f10.k, c0457q5);
            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(f10.f35741i, c0457q5);
            InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(f10.f35743m, c0457q5);
            S0 s0I = AbstractC0874z.I(c0457q5);
            float f14 = X0.f(c0457q5);
            if (((Boolean) s0I.getValue()).booleanValue()) {
                c0457q5.Y(-1840923418);
                float f15 = ((N1.f) p020b5.b.G(new N1.f(f14), new N1.f(X0.b(c0457q5).f13671a))).f9452a;
                c0457q5.p(false);
                f12 = f15;
            } else {
                c0457q5.Y(-1840922070);
                c0457q5.p(false);
                f12 = f14;
            }
            EnumC1935z enumC1935z = (EnumC1935z) interfaceC0428b0B2.getValue();
            if (enumC1935z == null || ((Boolean) interfaceC0428b0B.getValue()).booleanValue()) {
                enumC1935z = null;
            }
            S0.m mVar = S0.m.f12599b;
            if (enumC1935z == null) {
                c0457q5.Y(-1233947104);
                c0457q5.p(false);
                f13 = f14;
                i11 = 10;
                c0457q3 = c0457q5;
            } else {
                c0457q5.Y(-1233947103);
                i11 = 10;
                f13 = f14;
                Y4.b.e(p197na.d.a(enumC1935z == EnumC1935z.f36005b ? new bg.b("drawable:ic_network_bad_21", E.e.L(new bg.c("composeRes/app/drawable/ic_network_bad_21.png", E.e.L(bg.a.f21888a)))) : new bg.b("drawable:ic_network_normal_21", E.e.L(new bg.c("composeRes/app/drawable/ic_network_normal_21.png", E.e.L(bg.a.f21888a)))), c0457q5), null, androidx.compose.foundation.layout.d.j(androidx.compose.foundation.layout.a.p(mVar, ((Boolean) s0I.getValue()).booleanValue() ? f12 + 6 : 16, ((Boolean) s0I.getValue()).booleanValue() ? 10 : f14, 0.0f, 0.0f, 12), 21), null, null, 0.0f, null, c0457q5, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
                C0457q c0457q6 = c0457q5;
                c0457q6.p(false);
                c0457q3 = c0457q6;
            }
            if (!((Boolean) interfaceC0428b0B.getValue()).booleanValue() || ((List) interfaceC0428b0B3.getValue()).isEmpty()) {
                C0457q c0457q7 = c0457q3;
                r4 = 0;
                c0457q7.Y(-1236351711);
                c0457q4 = c0457q7;
            } else {
                c0457q3.Y(-1233291887);
                C0135d c0135d = new C0135d();
                int i13 = 0;
                for (Object obj : (List) interfaceC0428b0B3.getValue()) {
                    int i14 = i13 + 1;
                    if (i13 < 0) {
                        D5.a.X();
                        throw null;
                    }
                    A a10 = (A) obj;
                    if (i13 > 0) {
                        c0135d.e("\n");
                    }
                    int iOrdinal = a10.f35725b.ordinal();
                    if (iOrdinal == 0) {
                        j = f9265a;
                    } else if (iOrdinal == 1) {
                        j = f9266b;
                    } else {
                        if (iOrdinal != 2) {
                            throw new K4.a();
                        }
                        j = f9267c;
                    }
                    int iH = c0135d.h(new P(j, 0L, (s) null, (F1.o) null, (p) null, (F1.i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (L) null, 65534));
                    try {
                        c0135d.e(a10.f35724a);
                        c0135d.g(iH);
                        i13 = i14;
                    } catch (Throwable th) {
                        c0135d.g(iH);
                        throw th;
                    }
                }
                float f16 = f12 / 2;
                float f17 = i11;
                r4 = 0;
                D0.k0.c(c0135d.i(), androidx.compose.foundation.layout.a.p(mVar, ((N1.f) p020b5.b.G(new N1.f(f16), new N1.f(f17))).f9452a, ((Boolean) s0I.getValue()).booleanValue() ? ((N1.f) p020b5.b.G(new N1.f(f16), new N1.f(f17))).f9452a : f13, 0.0f, 0.0f, 12), 0L, p322w7.c.E(i11), null, M.f13773a, 0L, null, 0L, 0, false, 0, 0, null, null, null, c0457q, 3072, 0, 262068);
                c0457q4 = c0457q;
            }
            c0457q4.p(r4);
            if (((Boolean) interfaceC0428b0B4.getValue()).booleanValue()) {
                c0457q4.Y(-1232293532);
                f11 = f10;
                boolean zH = c0457q4.h(f11);
                Object objM = c0457q4.M();
                Object obj2 = C0449m.f5495a;
                if (zH || objM == obj2) {
                    final int i15 = 0;
                    objM = new Ne.d() { // from class: M9.h
                        @Override // Ne.d
                        public final Object e(Object obj3) {
                            int i16 = i15;
                            p357ye.A a11 = p357ye.A.f48718a;
                            p083f9.F f18 = f11;
                            boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                            switch (i16) {
                                case 0:
                                    if (zBooleanValue) {
                                        f18.f35746p = false;
                                    }
                                    Z z = f18.f35742l;
                                    Boolean bool = Boolean.FALSE;
                                    z.getClass();
                                    z.m(null, bool);
                                    break;
                                default:
                                    if (zBooleanValue) {
                                        f18.f35746p = false;
                                    }
                                    Z z2 = f18.f35742l;
                                    Boolean bool2 = Boolean.FALSE;
                                    z2.getClass();
                                    z2.m(null, bool2);
                                    AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                                    p071ec.a.a(new B(S8.I.f12711c));
                                    break;
                            }
                            return a11;
                        }
                    };
                    c0457q4.i0(objM);
                }
                Ne.d dVar = (Ne.d) objM;
                boolean zH2 = c0457q4.h(f11);
                Object objM2 = c0457q4.M();
                if (zH2 || objM2 == obj2) {
                    final int i16 = 1;
                    objM2 = new Ne.d() { // from class: M9.h
                        @Override // Ne.d
                        public final Object e(Object obj3) {
                            int i17 = i16;
                            p357ye.A a11 = p357ye.A.f48718a;
                            p083f9.F f18 = f11;
                            boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                            switch (i17) {
                                case 0:
                                    if (zBooleanValue) {
                                        f18.f35746p = false;
                                    }
                                    Z z = f18.f35742l;
                                    Boolean bool = Boolean.FALSE;
                                    z.getClass();
                                    z.m(null, bool);
                                    break;
                                default:
                                    if (zBooleanValue) {
                                        f18.f35746p = false;
                                    }
                                    Z z2 = f18.f35742l;
                                    Boolean bool2 = Boolean.FALSE;
                                    z2.getClass();
                                    z2.m(null, bool2);
                                    AbstractC1883x abstractC1883x = p071ec.a.f34791a;
                                    p071ec.a.a(new B(S8.I.f12711c));
                                    break;
                            }
                            return a11;
                        }
                    };
                    c0457q4.i0(objM2);
                }
                a(dVar, (Ne.d) objM2, c0457q4, r4);
            } else {
                f11 = f10;
                c0457q4.Y(-1236351711);
            }
            c0457q4.p(r4);
            c0457q2 = c0457q4;
        } else {
            f11 = f10;
            c0457q5.S();
            c0457q2 = c0457q5;
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new A9.a(f11, i10, 25);
        }
    }
}
