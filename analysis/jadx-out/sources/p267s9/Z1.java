package p267s9;

import B9.V0;
import D0.k0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.W;
import F1.s;
import F9.b;
import K9.C0578x;
import Ne.f;
import Oe.k;
import S0.c;
import S0.h;
import S0.m;
import S0.p;
import S8.AbstractC0763d;
import S8.C0761b;
import S8.C0762c;
import S8.y;
import Ud.AbstractC0874z;
import Ud.N0;
import Z.AbstractC0978a;
import Z0.I;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.graphics.a;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.OrderInfo;
import com.remote.streamer.controller.ViewPort;
import p001a0.AbstractC1021c;
import p001a0.C1020b;
import p032c0.c0;
import p059de.e;
import p090g0.i;
import p117i0.AbstractC1993c;
import p117i0.AbstractC1998h;
import p117i0.AbstractC2003m;
import p117i0.AbstractC2007q;
import p117i0.r;
import p204o1.P;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p247qf.v0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Z1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f45265a = 2;

    public static final void a(int i10, C0457q c0457q) {
        C0457q c0457q2;
        c0457q.Z(1735762063);
        if (c0457q.P(i10 & 1, i10 != 0)) {
            float fT = AbstractC0874z.t(c0457q);
            p pVarJ = d.j(m.f12599b, 32);
            boolean zC = c0457q.c(fT);
            Object objM = c0457q.M();
            if (zC || objM == C0449m.f5495a) {
                objM = new b(16, fT);
                c0457q.i0(objM);
            }
            c0457q2 = c0457q;
            Y4.b.e(p197na.d.a(e.P(), c0457q), null, a.a(pVarJ, (Ne.d) objM), null, null, 0.0f, null, c0457q2, 48, ConstProp.NT_SHARE_TYPE_WHATSAPP);
        } else {
            c0457q2 = c0457q;
            c0457q2.S();
        }
        C0456p0 c0456p0R = c0457q2.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new N0(i10, 8);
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
    public static final void b(final AbstractC0763d abstractC0763d, final N8.b bVar, int i10, final Ne.a aVar, C0457q c0457q, final int i11) {
        int i12;
        Ne.a aVar2;
        final int i13;
        int i14;
        boolean z;
        C2286h c2286h;
        C0762c c0762c;
        CharSequence charSequence;
        int iHashCode;
        int iHashCode2;
        int i15;
        boolean z2;
        y yVar;
        InterfaceC0428b0 interfaceC0428b0K;
        boolean zF;
        Object objM;
        C0457q c0457q2 = c0457q;
        c0457q2.Z(905581951);
        if ((i11 & 6) == 0) {
            i12 = (c0457q2.f(abstractC0763d) ? 4 : 2) | i11;
        } else {
            i12 = i11;
        }
        if ((i11 & 48) == 0) {
            i12 |= (i11 & 64) == 0 ? c0457q2.f(bVar) : c0457q2.h(bVar) ? 32 : 16;
        }
        int i16 = i12 | 384;
        if ((i11 & 3072) == 0) {
            aVar2 = aVar;
            i16 |= c0457q2.h(aVar2) ? 2048 : 1024;
        } else {
            aVar2 = aVar;
        }
        if (c0457q2.P(i16 & 1, (i16 & 1171) != 1170)) {
            c0457q2.U();
            if ((i11 & 1) == 0 || c0457q2.z()) {
                i14 = 1000;
            } else {
                c0457q2.S();
                i14 = i10;
            }
            c0457q2.q();
            boolean z10 = (i16 & 14) == 4;
            Object objM2 = c0457q2.M();
            W w4 = C0449m.f5495a;
            if (z10 || objM2 == w4) {
                objM2 = androidx.compose.runtime.d.j(Boolean.FALSE);
                c0457q2.i0(objM2);
            }
            InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM2;
            boolean z11 = abstractC0763d instanceof C0761b;
            if (z11 && ((Boolean) interfaceC0428b0.getValue()).booleanValue()) {
                C0456p0 c0456p0R = c0457q2.r();
                if (c0456p0R != null) {
                    final int i17 = 0;
                    final Ne.a aVar3 = aVar2;
                    final int i18 = i14;
                    c0456p0R.f5516d = new f() { // from class: s9.X1
                        @Override // Ne.f
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i17) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    Z1.b(abstractC0763d, bVar, i18, aVar3, (C0457q) obj, C0427b.t(i11 | 1));
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    Z1.b(abstractC0763d, bVar, i18, aVar3, (C0457q) obj, C0427b.t(i11 | 1));
                                    break;
                            }
                            return A.f48718a;
                        }
                    };
                    return;
                }
                return;
            }
            int i19 = i14;
            Object objM3 = c0457q2.M();
            if (objM3 == w4) {
                objM3 = AbstractC0978a.h(c0457q2);
            }
            i iVar = (i) objM3;
            m mVar = m.f12599b;
            p pVarB = d.b(mVar, 1.0f);
            Object objM4 = c0457q2.M();
            if (objM4 == w4) {
                objM4 = new v0(25);
                c0457q2.i0(objM4);
            }
            p pVarC = androidx.compose.foundation.a.c(pVarB, iVar, null, false, (Ne.a) objM4, 28);
            P pD = AbstractC2003m.d(c.f12575a, false);
            int iHashCode3 = Long.hashCode(c0457q2.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q2.l();
            p pVarC2 = S0.a.c(c0457q2, pVarC);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q2.b0();
            if (c0457q2.S) {
                c0457q2.k(a10);
            } else {
                c0457q2.l0();
            }
            C2286h c2286h2 = C2287i.f43394e;
            C0427b.r(c0457q2, c2286h2, pD);
            C2286h c2286h3 = C2287i.f43393d;
            C0427b.r(c0457q2, c2286h3, interfaceC0446k0L);
            C2286h c2286h4 = C2287i.f43395f;
            if (c0457q2.S) {
                z = z11;
            } else {
                z = z11;
                if (!k.a(c0457q2.M(), Integer.valueOf(iHashCode3))) {
                }
                c2286h = C2287i.f43392c;
                C0427b.r(c0457q2, c2286h, pVarC2);
                c0457q2.Y(-1540694100);
                if (z) {
                    c0457q2.Y(-1540677919);
                    interfaceC0428b0K = androidx.compose.runtime.d.k(aVar, c0457q);
                    zF = c0457q2.f(interfaceC0428b0) | c0457q2.f(interfaceC0428b0K);
                    objM = c0457q2.M();
                    if (zF || objM == w4) {
                        objM = new C0578x(interfaceC0428b0, interfaceC0428b0K, 3);
                        c0457q2.i0(objM);
                    }
                    c(bVar, i19, (Ne.a) objM, c0457q2, (i16 & 896) | (ViewPort.$stable << 3) | 6 | (i16 & 112));
                    c0457q2.p(false);
                    c0457q2.p(false);
                    i15 = i19;
                    z2 = true;
                } else {
                    c0457q2.Y(-1544470583);
                    c0457q2.p(false);
                    if (abstractC0763d instanceof C0762c) {
                        c0762c = (C0762c) abstractC0763d;
                    } else {
                        c0762c = null;
                    }
                    if (c0762c != null || (yVar = c0762c.f12722a) == null || (charSequence = yVar.f12753a) == null) {
                        charSequence = "初始化连接";
                    }
                    p pVarB2 = androidx.compose.foundation.a.b(d.b(mVar, 1.0f), p243qb.a.f43683H, I.f16429a);
                    P pD2 = AbstractC2003m.d(c.f12579e, false);
                    iHashCode = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L2 = c0457q2.l();
                    p pVarC3 = S0.a.c(c0457q2, pVarB2);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h2, pD2);
                    C0427b.r(c0457q2, c2286h3, interfaceC0446k0L2);
                    if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h4);
                    }
                    C0427b.r(c0457q2, c2286h, pVarC3);
                    p pVarO = d.o(mVar, 0.0f, OrderInfo.S_SDK_NO_CHANNEL, 1);
                    r rVarA = AbstractC2007q.a(AbstractC1998h.f37330c, c.f12586n, c0457q2, 48);
                    iHashCode2 = Long.hashCode(c0457q2.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L3 = c0457q2.l();
                    p pVarC4 = S0.a.c(c0457q2, pVarO);
                    c0457q2.b0();
                    if (c0457q2.S) {
                        c0457q2.k(a10);
                    } else {
                        c0457q2.l0();
                    }
                    C0427b.r(c0457q2, c2286h2, rVarA);
                    C0427b.r(c0457q2, c2286h3, interfaceC0446k0L3);
                    if (c0457q2.S || !k.a(c0457q2.M(), Integer.valueOf(iHashCode2))) {
                        AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h4);
                    }
                    C0427b.r(c0457q2, c2286h, pVarC4);
                    a(0, c0457q2);
                    i15 = i19;
                    k0.c(N0.m(charSequence), androidx.compose.foundation.layout.a.p(d.a(d.c(mVar, 1.0f), 0.0f, 40, 1), 0.0f, 2, 0.0f, 0.0f, 13), p243qb.a.f43744o0, p322w7.c.E(14), s.k, null, 0L, new M1.k(3), 0L, 0, false, 0, 0, null, null, null, c0457q, 199728, 0, 261584);
                    c0457q2 = c0457q;
                    z2 = true;
                    c0.p(c0457q2, true, true, false);
                }
                c0457q2.p(z2);
                i13 = i15;
            }
            AbstractC0978a.r(iHashCode3, c0457q2, iHashCode3, c2286h4);
            c2286h = C2287i.f43392c;
            C0427b.r(c0457q2, c2286h, pVarC2);
            c0457q2.Y(-1540694100);
            if (z) {
                c0457q2.Y(-1540677919);
                interfaceC0428b0K = androidx.compose.runtime.d.k(aVar, c0457q);
                zF = c0457q2.f(interfaceC0428b0) | c0457q2.f(interfaceC0428b0K);
                objM = c0457q2.M();
                if (zF) {
                    objM = new C0578x(interfaceC0428b0, interfaceC0428b0K, 3);
                    c0457q2.i0(objM);
                } else {
                    objM = new C0578x(interfaceC0428b0, interfaceC0428b0K, 3);
                    c0457q2.i0(objM);
                }
                c(bVar, i19, (Ne.a) objM, c0457q2, (i16 & 896) | (ViewPort.$stable << 3) | 6 | (i16 & 112));
                c0457q2.p(false);
                c0457q2.p(false);
                i15 = i19;
                z2 = true;
            } else {
                c0457q2.Y(-1544470583);
                c0457q2.p(false);
                if (abstractC0763d instanceof C0762c) {
                    c0762c = (C0762c) abstractC0763d;
                } else {
                    c0762c = null;
                }
                if (c0762c != null) {
                    charSequence = "初始化连接";
                } else {
                    charSequence = "初始化连接";
                }
                p pVarB3 = androidx.compose.foundation.a.b(d.b(mVar, 1.0f), p243qb.a.f43683H, I.f16429a);
                P pD3 = AbstractC2003m.d(c.f12579e, false);
                iHashCode = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L4 = c0457q2.l();
                p pVarC5 = S0.a.c(c0457q2, pVarB3);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h2, pD3);
                C0427b.r(c0457q2, c2286h3, interfaceC0446k0L4);
                if (c0457q2.S) {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h4);
                } else {
                    AbstractC0978a.r(iHashCode, c0457q2, iHashCode, c2286h4);
                }
                C0427b.r(c0457q2, c2286h, pVarC5);
                p pVarO2 = d.o(mVar, 0.0f, OrderInfo.S_SDK_NO_CHANNEL, 1);
                r rVarA2 = AbstractC2007q.a(AbstractC1998h.f37330c, c.f12586n, c0457q2, 48);
                iHashCode2 = Long.hashCode(c0457q2.f5537T);
                InterfaceC0446k0 interfaceC0446k0L5 = c0457q2.l();
                p pVarC6 = S0.a.c(c0457q2, pVarO2);
                c0457q2.b0();
                if (c0457q2.S) {
                    c0457q2.k(a10);
                } else {
                    c0457q2.l0();
                }
                C0427b.r(c0457q2, c2286h2, rVarA2);
                C0427b.r(c0457q2, c2286h3, interfaceC0446k0L5);
                if (c0457q2.S) {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h4);
                } else {
                    AbstractC0978a.r(iHashCode2, c0457q2, iHashCode2, c2286h4);
                }
                C0427b.r(c0457q2, c2286h, pVarC6);
                a(0, c0457q2);
                i15 = i19;
                k0.c(N0.m(charSequence), androidx.compose.foundation.layout.a.p(d.a(d.c(mVar, 1.0f), 0.0f, 40, 1), 0.0f, 2, 0.0f, 0.0f, 13), p243qb.a.f43744o0, p322w7.c.E(14), s.k, null, 0L, new M1.k(3), 0L, 0, false, 0, 0, null, null, null, c0457q, 199728, 0, 261584);
                c0457q2 = c0457q;
                z2 = true;
                c0.p(c0457q2, true, true, false);
            }
            c0457q2.p(z2);
            i13 = i15;
        } else {
            c0457q2.S();
            i13 = i10;
        }
        C0456p0 c0456p0R2 = c0457q2.r();
        if (c0456p0R2 != null) {
            final int i20 = 1;
            c0456p0R2.f5516d = new f() { // from class: s9.X1
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    switch (i20) {
                        case 0:
                            ((Integer) obj2).getClass();
                            Z1.b(abstractC0763d, bVar, i13, aVar, (C0457q) obj, C0427b.t(i11 | 1));
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            Z1.b(abstractC0763d, bVar, i13, aVar, (C0457q) obj, C0427b.t(i11 | 1));
                            break;
                    }
                    return A.f48718a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Float] */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v5, types: [Ce.d] */
    public static final void c(N8.b bVar, int i10, Ne.a aVar, C0457q c0457q, int i11) {
        int i12;
        h hVar = c.f12575a;
        c0457q.Z(-4577454);
        int i13 = i11 & 6;
        androidx.compose.foundation.layout.b bVar2 = androidx.compose.foundation.layout.b.f18303a;
        if (i13 == 0) {
            i12 = (c0457q.f(bVar2) ? 4 : 2) | i11;
        } else {
            i12 = i11;
        }
        if ((i11 & 48) == 0) {
            i12 |= (i11 & 64) == 0 ? c0457q.f(bVar) : c0457q.h(bVar) ? 32 : 16;
        }
        if ((i11 & 384) == 0) {
            i12 |= c0457q.d(i10) ? 256 : 128;
        }
        if ((i11 & 3072) == 0) {
            i12 |= c0457q.h(aVar) ? 2048 : 1024;
        }
        if (c0457q.P(i12 & 1, (i12 & 1171) != 1170)) {
            Object objK = androidx.compose.runtime.d.k(aVar, c0457q);
            Object objM = c0457q.M();
            Object obj = C0449m.f5495a;
            Object obj2 = objM;
            if (objM == obj) {
                Object objA = AbstractC1021c.a(0.0f);
                c0457q.i0(objA);
                obj2 = objA;
            }
            Object obj3 = (C1020b) obj2;
            boolean zH = ((i12 & 896) == 256) | c0457q.h(obj3) | c0457q.f(objK);
            Object objM2 = c0457q.M();
            Float fValueOf = 0;
            fValueOf = 0;
            if (zH || objM2 == obj) {
                Object v5 = new V0(obj3, i10, objK, (Ce.d) fValueOf, 9);
                c0457q.i0(v5);
                objM2 = v5;
            }
            C0427b.g(c0457q, (f) objM2, A.f48718a);
            int i14 = bVar.f9608b;
            int i15 = bVar.f9609c;
            m mVar = m.f12599b;
            p pVarB = (i14 <= 0 || i15 <= 0) ? d.b(mVar, 1.0f) : d.k(bVar2.a(mVar, hVar), AbstractC0874z.W(bVar.f9608b), AbstractC0874z.W(i15));
            ViewPort viewPort = bVar.f9607a;
            if (viewPort != null) {
                if (!(viewPort.getWidth() > 0 && viewPort.getHeight() > 0)) {
                    viewPort = null;
                }
                if (viewPort != null) {
                    fValueOf = Float.valueOf(viewPort.getWidth() / viewPort.getHeight());
                }
            }
            p pVarC = fValueOf != 0 ? androidx.compose.foundation.layout.a.c(mVar, fValueOf.floatValue(), false) : d.b(mVar, 1.0f);
            P pD = AbstractC2003m.d(hVar, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            p pVarC2 = S0.a.c(c0457q, pVarB);
            InterfaceC2288j.f43396K0.getClass();
            Ne.a aVar2 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(aVar2);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC2);
            AbstractC1993c.a(bVar2.a(mVar, c.f12579e).f(pVarC), null, false, N0.k.d(-357642762, new A0.m(23, obj3), c0457q), c0457q, 3072, 6);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C2500x0(bVar, i10, aVar, i11);
        }
    }
}
