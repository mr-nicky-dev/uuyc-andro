package p282t9;

import Ae.C;
import D0.k0;
import F.h;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.W;
import F1.t;
import G8.C0537g;
import M9.C0637x;
import N8.b;
import Pe.f;
import Qe.k;
import S0.c;
import S0.m;
import S0.p;
import S8.AbstractC0736d;
import S8.C0734b;
import S8.C0735c;
import S8.y;
import Wd.AbstractC0907z;
import Wd.N0;
import Z.AbstractC0945a;
import Z0.I;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.graphics.a;
import androidx.leanback.widget.AbstractC1210f0;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.OrderInfo;
import com.remote.streamer.controller.ViewPort;
import p001a0.AbstractC1038c;
import p001a0.C1037b;
import p091g0.i;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2001h;
import p120i0.AbstractC2006m;
import p120i0.AbstractC2010q;
import p120i0.r;
import p204o1.P;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class X1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f46055a = 2;

    public static final void a(int i7, C0495q c0495q) {
        C0495q c0495q2;
        c0495q.Z(1735762063);
        if (c0495q.P(i7 & 1, i7 != 0)) {
            float fT = AbstractC0907z.t(c0495q);
            p pVarJ = d.j(m.f12646b, 32);
            boolean zC = c0495q.c(fT);
            Object objM = c0495q.M();
            if (zC || objM == C0487m.f6177a) {
                objM = new C0537g(16, fT);
                c0495q.i0(objM);
            }
            c0495q2 = c0495q;
            h.f(p226pa.d.a(AbstractC1210f0.F(), c0495q), null, a.a(pVarJ, (Pe.d) objM), null, null, 0.0f, null, c0495q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        } else {
            c0495q2 = c0495q;
            c0495q2.S();
        }
        C0494p0 c0494p0R = c0495q2.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new J0(i7, 8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:104:0x0223  */
    /* JADX WARN: Code duplicated, block: B:105:0x0227  */
    /* JADX WARN: Code duplicated, block: B:110:0x0242  */
    /* JADX WARN: Code duplicated, block: B:76:0x0147  */
    /* JADX WARN: Code duplicated, block: B:79:0x0162  */
    /* JADX WARN: Code duplicated, block: B:81:0x0187  */
    /* JADX WARN: Code duplicated, block: B:83:0x0195  */
    /* JADX WARN: Code duplicated, block: B:84:0x0199  */
    /* JADX WARN: Code duplicated, block: B:92:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:95:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:96:0x01d9  */
    public static final void b(final AbstractC0736d abstractC0736d, final b bVar, int i7, final Pe.a aVar, C0495q c0495q, final int i10) {
        int i11;
        Pe.a aVar2;
        final int i12;
        int i13;
        boolean z;
        C2295h c2295h;
        C0735c c0735c;
        CharSequence charSequence;
        int iHashCode;
        int iHashCode2;
        int i14;
        boolean z2;
        y yVar;
        InterfaceC0466b0 interfaceC0466b0K;
        boolean zF;
        Object objM;
        C0495q c0495q2 = c0495q;
        c0495q2.Z(905581951);
        if ((i10 & 6) == 0) {
            i11 = (c0495q2.f(abstractC0736d) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= (i10 & 64) == 0 ? c0495q2.f(bVar) : c0495q2.h(bVar) ? 32 : 16;
        }
        int i15 = i11 | 384;
        if ((i10 & 3072) == 0) {
            aVar2 = aVar;
            i15 |= c0495q2.h(aVar2) ? 2048 : 1024;
        } else {
            aVar2 = aVar;
        }
        if (c0495q2.P(i15 & 1, (i15 & 1171) != 1170)) {
            c0495q2.U();
            if ((i10 & 1) == 0 || c0495q2.z()) {
                i13 = 1000;
            } else {
                c0495q2.S();
                i13 = i7;
            }
            c0495q2.q();
            boolean z10 = (i15 & 14) == 4;
            Object objM2 = c0495q2.M();
            W w4 = C0487m.f6177a;
            if (z10 || objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0495q2.i0(objM2);
            }
            InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM2;
            boolean z11 = abstractC0736d instanceof C0734b;
            if (z11 && ((Boolean) interfaceC0466b0.getValue()).booleanValue()) {
                C0494p0 c0494p0R = c0495q2.r();
                if (c0494p0R != null) {
                    final int i16 = 0;
                    final Pe.a aVar3 = aVar2;
                    final int i17 = i13;
                    c0494p0R.f6198d = new f() { // from class: t9.V1
                        @Override // Pe.f
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i16) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    X1.b(abstractC0736d, bVar, i17, aVar3, (C0495q) obj, C0465b.t(i10 | 1));
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    X1.b(abstractC0736d, bVar, i17, aVar3, (C0495q) obj, C0465b.t(i10 | 1));
                                    break;
                            }
                            return C.f1672a;
                        }
                    };
                    return;
                }
                return;
            }
            int i18 = i13;
            Object objM3 = c0495q2.M();
            if (objM3 == w4) {
                objM3 = AbstractC0945a.g(c0495q2);
            }
            i iVar = (i) objM3;
            m mVar = m.f12646b;
            p pVarB = d.b(mVar, 1.0f);
            Object objM4 = c0495q2.M();
            if (objM4 == w4) {
                objM4 = new p206o3.b(28);
                c0495q2.i0(objM4);
            }
            p pVarC = androidx.compose.foundation.a.c(pVarB, iVar, null, false, (Pe.a) objM4, 28);
            P pD = AbstractC2006m.d(c.f12622a, false);
            int iHashCode3 = Long.hashCode(c0495q2.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q2.l();
            p pVarC2 = S0.a.c(c0495q2, pVarC);
            InterfaceC2297j.f43869K0.getClass();
            A a10 = C2296i.f43864b;
            c0495q2.b0();
            if (c0495q2.f6219S) {
                c0495q2.k(a10);
            } else {
                c0495q2.l0();
            }
            C2295h c2295h2 = C2296i.f43867e;
            C0465b.r(c0495q2, c2295h2, pD);
            C2295h c2295h3 = C2296i.f43866d;
            C0465b.r(c0495q2, c2295h3, interfaceC0484k0L);
            C2295h c2295h4 = C2296i.f43868f;
            if (c0495q2.f6219S) {
                z = z11;
            } else {
                z = z11;
                if (!k.a(c0495q2.M(), Integer.valueOf(iHashCode3))) {
                }
                c2295h = C2296i.f43865c;
                C0465b.r(c0495q2, c2295h, pVarC2);
                c0495q2.Y(-1540694100);
                if (z) {
                    c0495q2.Y(-1540677919);
                    interfaceC0466b0K = androidx.compose.runtime.d.k(aVar, c0495q);
                    zF = c0495q2.f(interfaceC0466b0) | c0495q2.f(interfaceC0466b0K);
                    objM = c0495q2.M();
                    if (zF || objM == w4) {
                        objM = new C0637x(interfaceC0466b0, interfaceC0466b0K, 3);
                        c0495q2.i0(objM);
                    }
                    c(bVar, i18, (Pe.a) objM, c0495q2, (i15 & 896) | (ViewPort.$stable << 3) | 6 | (i15 & 112));
                    c0495q2.p(false);
                    c0495q2.p(false);
                    i14 = i18;
                    z2 = true;
                } else {
                    c0495q2.Y(-1544470583);
                    c0495q2.p(false);
                    if (abstractC0736d instanceof C0735c) {
                        c0735c = (C0735c) abstractC0736d;
                    } else {
                        c0735c = null;
                    }
                    if (c0735c != null || (yVar = c0735c.f12769a) == null || (charSequence = yVar.f12800a) == null) {
                        charSequence = "初始化连接";
                    }
                    p pVarB2 = androidx.compose.foundation.a.b(d.b(mVar, 1.0f), p270sb.a.f45156H, I.f16438a);
                    P pD2 = AbstractC2006m.d(c.f12626e, false);
                    iHashCode = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L2 = c0495q2.l();
                    p pVarC3 = S0.a.c(c0495q2, pVarB2);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h2, pD2);
                    C0465b.r(c0495q2, c2295h3, interfaceC0484k0L2);
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
                    }
                    C0465b.r(c0495q2, c2295h, pVarC3);
                    p pVarO = d.o(mVar, 0.0f, OrderInfo.S_SDK_NO_CHANNEL, 1);
                    r rVarA = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12633n, c0495q2, 48);
                    iHashCode2 = Long.hashCode(c0495q2.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L3 = c0495q2.l();
                    p pVarC4 = S0.a.c(c0495q2, pVarO);
                    c0495q2.b0();
                    if (c0495q2.f6219S) {
                        c0495q2.k(a10);
                    } else {
                        c0495q2.l0();
                    }
                    C0465b.r(c0495q2, c2295h2, rVarA);
                    C0465b.r(c0495q2, c2295h3, interfaceC0484k0L3);
                    if (c0495q2.f6219S || !k.a(c0495q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h4);
                    }
                    C0465b.r(c0495q2, c2295h, pVarC4);
                    a(0, c0495q2);
                    i14 = i18;
                    k0.c(N0.m(charSequence), androidx.compose.foundation.layout.a.p(d.a(d.c(mVar, 1.0f), 0.0f, 40, 1), 0.0f, 2, 0.0f, 0.0f, 13), p270sb.a.f45218o0, U3.f.t(14), t.k, null, 0L, new M1.k(3), 0L, 0, false, 0, 0, null, null, null, c0495q, 199728, 0, 261584);
                    c0495q2 = c0495q;
                    z2 = true;
                    e.n(c0495q2, true, true, false);
                }
                c0495q2.p(z2);
                i12 = i14;
            }
            AbstractC0945a.r(iHashCode3, c0495q2, iHashCode3, c2295h4);
            c2295h = C2296i.f43865c;
            C0465b.r(c0495q2, c2295h, pVarC2);
            c0495q2.Y(-1540694100);
            if (z) {
                c0495q2.Y(-1540677919);
                interfaceC0466b0K = androidx.compose.runtime.d.k(aVar, c0495q);
                zF = c0495q2.f(interfaceC0466b0) | c0495q2.f(interfaceC0466b0K);
                objM = c0495q2.M();
                if (zF) {
                    objM = new C0637x(interfaceC0466b0, interfaceC0466b0K, 3);
                    c0495q2.i0(objM);
                } else {
                    objM = new C0637x(interfaceC0466b0, interfaceC0466b0K, 3);
                    c0495q2.i0(objM);
                }
                c(bVar, i18, (Pe.a) objM, c0495q2, (i15 & 896) | (ViewPort.$stable << 3) | 6 | (i15 & 112));
                c0495q2.p(false);
                c0495q2.p(false);
                i14 = i18;
                z2 = true;
            } else {
                c0495q2.Y(-1544470583);
                c0495q2.p(false);
                if (abstractC0736d instanceof C0735c) {
                    c0735c = (C0735c) abstractC0736d;
                } else {
                    c0735c = null;
                }
                if (c0735c != null) {
                    charSequence = "初始化连接";
                } else {
                    charSequence = "初始化连接";
                }
                p pVarB3 = androidx.compose.foundation.a.b(d.b(mVar, 1.0f), p270sb.a.f45156H, I.f16438a);
                P pD3 = AbstractC2006m.d(c.f12626e, false);
                iHashCode = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L4 = c0495q2.l();
                p pVarC5 = S0.a.c(c0495q2, pVarB3);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h2, pD3);
                C0465b.r(c0495q2, c2295h3, interfaceC0484k0L4);
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
                } else {
                    AbstractC0945a.r(iHashCode, c0495q2, iHashCode, c2295h4);
                }
                C0465b.r(c0495q2, c2295h, pVarC5);
                p pVarO2 = d.o(mVar, 0.0f, OrderInfo.S_SDK_NO_CHANNEL, 1);
                r rVarA2 = AbstractC2010q.a(AbstractC2001h.f37614c, c.f12633n, c0495q2, 48);
                iHashCode2 = Long.hashCode(c0495q2.f6220T);
                InterfaceC0484k0 interfaceC0484k0L5 = c0495q2.l();
                p pVarC6 = S0.a.c(c0495q2, pVarO2);
                c0495q2.b0();
                if (c0495q2.f6219S) {
                    c0495q2.k(a10);
                } else {
                    c0495q2.l0();
                }
                C0465b.r(c0495q2, c2295h2, rVarA2);
                C0465b.r(c0495q2, c2295h3, interfaceC0484k0L5);
                if (c0495q2.f6219S) {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h4);
                } else {
                    AbstractC0945a.r(iHashCode2, c0495q2, iHashCode2, c2295h4);
                }
                C0465b.r(c0495q2, c2295h, pVarC6);
                a(0, c0495q2);
                i14 = i18;
                k0.c(N0.m(charSequence), androidx.compose.foundation.layout.a.p(d.a(d.c(mVar, 1.0f), 0.0f, 40, 1), 0.0f, 2, 0.0f, 0.0f, 13), p270sb.a.f45218o0, U3.f.t(14), t.k, null, 0L, new M1.k(3), 0L, 0, false, 0, 0, null, null, null, c0495q, 199728, 0, 261584);
                c0495q2 = c0495q;
                z2 = true;
                e.n(c0495q2, true, true, false);
            }
            c0495q2.p(z2);
            i12 = i14;
        } else {
            c0495q2.S();
            i12 = i7;
        }
        C0494p0 c0494p0R2 = c0495q2.r();
        if (c0494p0R2 != null) {
            final int i19 = 1;
            c0494p0R2.f6198d = new f() { // from class: t9.V1
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    switch (i19) {
                        case 0:
                            ((Integer) obj2).getClass();
                            X1.b(abstractC0736d, bVar, i12, aVar, (C0495q) obj, C0465b.t(i10 | 1));
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            X1.b(abstractC0736d, bVar, i12, aVar, (C0495q) obj, C0465b.t(i10 | 1));
                            break;
                    }
                    return C.f1672a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v5, types: [Ee.e] */
    public static final void c(b bVar, int i7, Pe.a aVar, C0495q c0495q, int i10) {
        int i11;
        S0.h hVar = c.f12622a;
        c0495q.Z(-4577454);
        int i12 = i10 & 6;
        androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f18842a;
        if (i12 == 0) {
            i11 = (c0495q.f(bVar2) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= (i10 & 64) == 0 ? c0495q.f(bVar) : c0495q.h(bVar) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= c0495q.d(i7) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= c0495q.h(aVar) ? 2048 : 1024;
        }
        if (c0495q.P(i11 & 1, (i11 & 1171) != 1170)) {
            Object objK = androidx.compose.runtime.d.k(aVar, c0495q);
            Object objM = c0495q.M();
            Object obj = C0487m.f6177a;
            Object obj2 = objM;
            if (objM == obj) {
                Object objA = AbstractC1038c.a(0.0f);
                c0495q.i0(objA);
                obj2 = objA;
            }
            Object obj3 = (C1037b) obj2;
            boolean zH = ((i11 & 896) == 256) | c0495q.h(obj3) | c0495q.f(objK);
            Object objM2 = c0495q.M();
            Float fValueOf = 0;
            fValueOf = 0;
            if (zH || objM2 == obj) {
                Object n4 = new C9.N0(obj3, i7, objK, (Ee.e) fValueOf, 9);
                c0495q.i0(n4);
                objM2 = n4;
            }
            C0465b.g(c0495q, (f) objM2, C.f1672a);
            int i13 = bVar.f10110b;
            int i14 = bVar.f10111c;
            m mVar = m.f12646b;
            p pVarB = (i13 <= 0 || i14 <= 0) ? d.b(mVar, 1.0f) : d.k(bVar2.a(mVar, hVar), AbstractC0907z.W(bVar.f10110b), AbstractC0907z.W(i14));
            ViewPort viewPort = bVar.f10109a;
            if (viewPort != null) {
                if (!(viewPort.getWidth() > 0 && viewPort.getHeight() > 0)) {
                    viewPort = null;
                }
                if (viewPort != null) {
                    fValueOf = Float.valueOf(viewPort.getWidth() / viewPort.getHeight());
                }
            }
            p pVarC = fValueOf != 0 ? androidx.compose.foundation.layout.a.c(mVar, fValueOf.floatValue(), false) : d.b(mVar, 1.0f);
            P pD = AbstractC2006m.d(hVar, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            p pVarC2 = S0.a.c(c0495q, pVarB);
            InterfaceC2297j.f43869K0.getClass();
            Pe.a aVar2 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(aVar2);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC2);
            AbstractC1996c.a(bVar2.a(mVar, c.f12626e).f(pVarC), null, false, N0.k.d(-357642762, new A0.m(23, obj3), c0495q), c0495q, 3072, 6);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C2517t0(bVar, i7, aVar, i10);
        }
    }
}
