package Wd;

import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import Z.AbstractC0945a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p001a0.AbstractC1038c;
import p001a0.C1037b;
import p120i0.AbstractC2006m;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F0.S0 f14638a = new F0.S0(new Wc.d(6));

    public static final void a(S0.p pVar, N0.e eVar, C0495q c0495q, int i7) {
        c0495q.Z(-1004614124);
        int i10 = i7 | 6;
        if (c0495q.P(i10 & 1, (i10 & 19) != 18)) {
            Object objM = c0495q.M();
            if (objM == C0487m.f6177a) {
                objM = new B();
                c0495q.i0(objM);
            }
            B b4 = (B) objM;
            C0465b.a(f14638a.a(b4), N0.k.d(-1970859308, new Qd.a(b4, eVar), c0495q), c0495q, 56);
            pVar = S0.m.f12646b;
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new C0.X(pVar, eVar, i7, 1);
        }
    }

    public static final void b(B b4, C0869f0 c0869f0, boolean z, C0495q c0495q, int i7) {
        c0495q.Z(1671582168);
        int i10 = i7 | (c0495q.h(b4) ? 32 : 16) | (c0495q.f(c0869f0) ? 256 : 128) | (c0495q.g(z) ? 2048 : 1024);
        if (c0495q.P(i10 & 1, (i10 & 1169) != 1168)) {
            S0.p pVarA = S0.m.f12646b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(pVarA, 1.0f);
            boolean z2 = c0869f0.f14856e;
            int i11 = c0869f0.f14852a;
            F0.W w4 = C0487m.f6177a;
            if (z2) {
                c0495q.Y(-2041189701);
                boolean z10 = (i10 & 896) == 256;
                Object objM = c0495q.M();
                if (z10 || objM == w4) {
                    objM = new J9.M(23, c0869f0);
                    c0495q.i0(objM);
                }
                pVarA = androidx.compose.ui.draw.a.a(pVarA, (Pe.d) objM);
                c0495q.p(false);
            } else {
                c0495q.Y(-2040921830);
                c0495q.p(false);
            }
            S0.p pVarF = pVarB.f(pVarA);
            Object[] objArr = {Integer.valueOf(i11), Boolean.valueOf(c0869f0.f14855d), Boolean.valueOf(z)};
            boolean zH = ((i10 & 7168) == 2048) | ((i10 & 896) == 256) | c0495q.h(b4);
            Object objM2 = c0495q.M();
            if (zH || objM2 == w4) {
                objM2 = new F(c0869f0, z, b4);
                c0495q.i0(objM2);
            }
            k1.k kVar = k1.C.f40061a;
            S0.p pVarF2 = pVarF.f(new SuspendPointerInputElement(null, null, objArr, (PointerInputEventHandler) objM2, 3));
            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
            int iHashCode = Long.hashCode(c0495q.f6220T);
            InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
            S0.p pVarC = S0.a.c(c0495q, pVarF2);
            InterfaceC2297j.f43869K0.getClass();
            p234q1.A a10 = C2296i.f43864b;
            c0495q.b0();
            if (c0495q.f6219S) {
                c0495q.k(a10);
            } else {
                c0495q.l0();
            }
            C0465b.r(c0495q, C2296i.f43867e, pD);
            C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
            C2295h c2295h = C2296i.f43868f;
            if (c0495q.f6219S || !Qe.k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
            }
            C0465b.r(c0495q, C2296i.f43865c, pVarC);
            c0869f0.f14853b.c(new C0871g0(c0869f0.f14858g), c0495q, 0);
            c0495q.p(true);
        } else {
            c0495q.S();
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Dc.o(b4, c0869f0, z, i7, 6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x015a  */
    /* JADX WARN: Code duplicated, block: B:104:0x016b  */
    /* JADX WARN: Code duplicated, block: B:105:0x016e  */
    /* JADX WARN: Code duplicated, block: B:108:0x017c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:111:0x0184  */
    /* JADX WARN: Code duplicated, block: B:114:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:115:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:118:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:119:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:122:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:125:0x01dd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:128:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:130:0x0200  */
    /* JADX WARN: Code duplicated, block: B:133:0x020b  */
    /* JADX WARN: Code duplicated, block: B:134:0x021f A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0055  */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x006e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:51:0x0089  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bf A[PHI: r10
      0x00bf: PHI (r10v14 boolean) = (r10v5 boolean), (r10v2 boolean) binds: [B:70:0x00c6, B:66:0x00bc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:68:0x00c2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:69:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:82:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:84:0x0105  */
    /* JADX WARN: Code duplicated, block: B:87:0x0121  */
    /* JADX WARN: Code duplicated, block: B:90:0x013a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0149  */
    /* JADX WARN: Code duplicated, block: B:94:0x014c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0154 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:98:0x0156 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x0158  */
    public static final void c(final boolean z, final boolean z2, boolean z10, Pe.d dVar, Pe.a aVar, N0.e eVar, C0495q c0495q, int i7, int i10) {
        boolean z11;
        int i11;
        boolean z12;
        int i12;
        Pe.a aVar2;
        int i13;
        N0.e eVar2;
        boolean z13;
        boolean z14;
        Pe.a aVar3;
        C0494p0 c0494p0R;
        D d9;
        int i14;
        Object obj;
        Object objM;
        Pe.a aVar4;
        final boolean z15;
        B b4;
        Object objM2;
        final p104gf.B b10;
        final InterfaceC0466b0 interfaceC0466b0K;
        final InterfaceC0466b0 interfaceC0466b0K2;
        final InterfaceC0466b0 interfaceC0466b0K3;
        Object objM3;
        final int iIntValue;
        Object objM4;
        final InterfaceC0466b0 interfaceC0466b0;
        int i15;
        boolean z16;
        Object objM5;
        float f10;
        C1037b c1037b;
        boolean z17;
        boolean zH;
        Object objM6;
        boolean z18;
        boolean z19;
        boolean zH2;
        Object obj2;
        final B b11;
        final C1037b c1037b2;
        int i16;
        int i17;
        c0495q.Z(-1357583340);
        if ((i7 & 6) == 0) {
            z11 = z;
            i11 = (c0495q.g(z11) ? 4 : 2) | i7;
        } else {
            z11 = z;
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.g(z2) ? 32 : 16;
        }
        int i18 = i10 & 4;
        if (i18 == 0) {
            if ((i7 & 384) == 0) {
                z12 = z10;
                i11 |= c0495q.g(z12) ? 256 : 128;
            }
            if ((i7 & 3072) == 0) {
                if (c0495q.h(dVar)) {
                    i17 = 2048;
                } else {
                    i17 = 1024;
                }
                i11 |= i17;
            }
            i12 = i10 & 16;
            if (i12 != 0) {
                if ((i7 & 24576) == 0) {
                    aVar2 = aVar;
                    if (c0495q.h(aVar2)) {
                        i13 = 16384;
                    } else {
                        i13 = 8192;
                    }
                    i11 |= i13;
                }
                if ((196608 & i7) == 0) {
                    eVar2 = eVar;
                    if (c0495q.h(eVar2)) {
                        i16 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i16 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i11 |= i16;
                } else {
                    eVar2 = eVar;
                }
                if ((74899 & i11) != 74898) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                if (c0495q.P(i11 & 1, z13)) {
                    c0495q.U();
                    i14 = i7 & 1;
                    obj = C0487m.f6177a;
                    if (i14 != 0 || c0495q.z()) {
                        if (i18 != 0) {
                            z12 = true;
                        }
                        if (i12 != 0) {
                            objM = c0495q.M();
                            if (objM == obj) {
                                objM = new Wc.d(7);
                                c0495q.i0(objM);
                            }
                            aVar4 = (Pe.a) objM;
                            z15 = z12;
                        }
                        c0495q.q();
                        b4 = (B) c0495q.j(f14638a);
                        if (b4 == null) {
                            c0494p0R = c0495q.r();
                            if (c0494p0R == null) {
                                return;
                            } else {
                                d9 = new D(z11, z2, z15, dVar, aVar4, eVar2, i7, i10, 0);
                            }
                        } else {
                            Pe.a aVar5 = aVar4;
                            objM2 = c0495q.M();
                            if (objM2 == obj) {
                                objM2 = C0465b.m(c0495q);
                                c0495q.i0(objM2);
                            }
                            b10 = (p104gf.B) objM2;
                            interfaceC0466b0K = androidx.compose.runtime.d.k(dVar, c0495q);
                            interfaceC0466b0K2 = androidx.compose.runtime.d.k(aVar5, c0495q);
                            interfaceC0466b0K3 = androidx.compose.runtime.d.k(eVar, c0495q);
                            objM3 = c0495q.M();
                            if (objM3 == obj) {
                                int i19 = b4.f14559b;
                                b4.f14559b = i19 + 1;
                                objM3 = Integer.valueOf(i19);
                                c0495q.i0(objM3);
                            }
                            iIntValue = ((Number) objM3).intValue();
                            objM4 = c0495q.M();
                            if (objM4 == obj) {
                                objM4 = androidx.compose.runtime.d.j(Boolean.FALSE);
                                c0495q.i0(objM4);
                            }
                            interfaceC0466b0 = (InterfaceC0466b0) objM4;
                            i15 = i11 & 896;
                            if (i15 == 256) {
                                z16 = true;
                            } else {
                                z16 = false;
                            }
                            objM5 = c0495q.M();
                            if (z16 || objM5 == obj) {
                                if (z15) {
                                    f10 = 0.0f;
                                } else {
                                    f10 = 1.0f;
                                }
                                objM5 = AbstractC1038c.a(f10);
                                c0495q.i0(objM5);
                            }
                            c1037b = (C1037b) objM5;
                            Boolean boolValueOf = Boolean.valueOf(z15);
                            if (i15 == 256) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            zH = z17 | c0495q.h(c1037b);
                            objM6 = c0495q.M();
                            if (zH || objM6 == obj) {
                                objM6 = new G(z15, c1037b, null, 0);
                                c0495q.i0(objM6);
                            }
                            C0465b.h(c1037b, boolValueOf, (Pe.f) objM6, c0495q);
                            Integer numValueOf = Integer.valueOf(iIntValue);
                            boolean zH3 = c0495q.h(b4) | c0495q.f(interfaceC0466b0K3);
                            if ((i11 & 14) == 4) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            boolean z20 = zH3 | z18;
                            if ((i11 & 112) == 32) {
                                z19 = true;
                            } else {
                                z19 = false;
                            }
                            zH2 = z20 | z19 | (i15 == 256) | c0495q.h(c1037b) | c0495q.h(b10) | c0495q.f(interfaceC0466b0K) | c0495q.f(interfaceC0466b0K2);
                            Object objM7 = c0495q.M();
                            if (!zH2 || objM7 == obj) {
                                b11 = b4;
                                c1037b2 = c1037b;
                                obj2 = new Pe.d() { // from class: Wd.E
                                    @Override // Pe.d
                                    public final Object f(Object obj3) {
                                        Qe.k.e((F0.H) obj3, "$this$DisposableEffect");
                                        N0.e eVar3 = new N0.e(-7749731, new C(interfaceC0466b0K3, 0), true);
                                        C1037b c1037b3 = c1037b2;
                                        W9.r rVar = new W9.r(1, c1037b3);
                                        InterfaceC0466b0 interfaceC0466b1 = interfaceC0466b0;
                                        p104gf.B b12 = b10;
                                        InterfaceC0466b0 interfaceC0466b2 = interfaceC0466b0K2;
                                        B b13 = b11;
                                        int i20 = iIntValue;
                                        InterfaceC0466b0 interfaceC0466b3 = interfaceC0466b0K;
                                        boolean z21 = z15;
                                        ((F0.L0) b13.f14558a).setValue(Be.m.M0(new C0869f0(i20, eVar3, z, z2, z21, rVar, new H(interfaceC0466b1, b12, interfaceC0466b2, b13, i20, interfaceC0466b3, z21, c1037b3)), b13.b()));
                                        return new I(b13, i20);
                                    }
                                };
                                c0495q.i0(obj2);
                            } else {
                                obj2 = objM7;
                                b11 = b4;
                                c1037b2 = c1037b;
                            }
                            C0465b.e(b11, numValueOf, c1037b2, (Pe.d) obj2, c0495q);
                            aVar3 = aVar5;
                            z14 = z15;
                        }
                        c0494p0R.f6198d = d9;
                    }
                    c0495q.S();
                    z15 = z12;
                    aVar4 = aVar2;
                    c0495q.q();
                    b4 = (B) c0495q.j(f14638a);
                    if (b4 == null) {
                        c0494p0R = c0495q.r();
                        if (c0494p0R == null) {
                            return;
                        } else {
                            d9 = new D(z11, z2, z15, dVar, aVar4, eVar2, i7, i10, 0);
                        }
                    } else {
                        Pe.a aVar6 = aVar4;
                        objM2 = c0495q.M();
                        if (objM2 == obj) {
                            objM2 = C0465b.m(c0495q);
                            c0495q.i0(objM2);
                        }
                        b10 = (p104gf.B) objM2;
                        interfaceC0466b0K = androidx.compose.runtime.d.k(dVar, c0495q);
                        interfaceC0466b0K2 = androidx.compose.runtime.d.k(aVar6, c0495q);
                        interfaceC0466b0K3 = androidx.compose.runtime.d.k(eVar, c0495q);
                        objM3 = c0495q.M();
                        if (objM3 == obj) {
                            int i110 = b4.f14559b;
                            b4.f14559b = i110 + 1;
                            objM3 = Integer.valueOf(i110);
                            c0495q.i0(objM3);
                        }
                        iIntValue = ((Number) objM3).intValue();
                        objM4 = c0495q.M();
                        if (objM4 == obj) {
                            objM4 = androidx.compose.runtime.d.j(Boolean.FALSE);
                            c0495q.i0(objM4);
                        }
                        interfaceC0466b0 = (InterfaceC0466b0) objM4;
                        i15 = i11 & 896;
                        if (i15 == 256) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        objM5 = c0495q.M();
                        if (z16) {
                            if (z15) {
                                f10 = 0.0f;
                            } else {
                                f10 = 1.0f;
                            }
                            objM5 = AbstractC1038c.a(f10);
                            c0495q.i0(objM5);
                        } else {
                            if (z15) {
                                f10 = 0.0f;
                            } else {
                                f10 = 1.0f;
                            }
                            objM5 = AbstractC1038c.a(f10);
                            c0495q.i0(objM5);
                        }
                        c1037b = (C1037b) objM5;
                        Boolean boolValueOf2 = Boolean.valueOf(z15);
                        if (i15 == 256) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        zH = z17 | c0495q.h(c1037b);
                        objM6 = c0495q.M();
                        if (zH) {
                            objM6 = new G(z15, c1037b, null, 0);
                            c0495q.i0(objM6);
                        } else {
                            objM6 = new G(z15, c1037b, null, 0);
                            c0495q.i0(objM6);
                        }
                        C0465b.h(c1037b, boolValueOf2, (Pe.f) objM6, c0495q);
                        Integer numValueOf2 = Integer.valueOf(iIntValue);
                        boolean zH4 = c0495q.h(b4) | c0495q.f(interfaceC0466b0K3);
                        if ((i11 & 14) == 4) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        boolean z21 = zH4 | z18;
                        if ((i11 & 112) == 32) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        zH2 = z21 | z19 | (i15 == 256) | c0495q.h(c1037b) | c0495q.h(b10) | c0495q.f(interfaceC0466b0K) | c0495q.f(interfaceC0466b0K2);
                        Object objM8 = c0495q.M();
                        if (zH2) {
                            b11 = b4;
                            c1037b2 = c1037b;
                            obj2 = new Pe.d() { // from class: Wd.E
                                @Override // Pe.d
                                public final Object f(Object obj3) {
                                    Qe.k.e((F0.H) obj3, "$this$DisposableEffect");
                                    N0.e eVar3 = new N0.e(-7749731, new C(interfaceC0466b0K3, 0), true);
                                    C1037b c1037b3 = c1037b2;
                                    W9.r rVar = new W9.r(1, c1037b3);
                                    InterfaceC0466b0 interfaceC0466b1 = interfaceC0466b0;
                                    p104gf.B b12 = b10;
                                    InterfaceC0466b0 interfaceC0466b2 = interfaceC0466b0K2;
                                    B b13 = b11;
                                    int i20 = iIntValue;
                                    InterfaceC0466b0 interfaceC0466b3 = interfaceC0466b0K;
                                    boolean z22 = z15;
                                    ((F0.L0) b13.f14558a).setValue(Be.m.M0(new C0869f0(i20, eVar3, z, z2, z22, rVar, new H(interfaceC0466b1, b12, interfaceC0466b2, b13, i20, interfaceC0466b3, z22, c1037b3)), b13.b()));
                                    return new I(b13, i20);
                                }
                            };
                            c0495q.i0(obj2);
                        } else {
                            b11 = b4;
                            c1037b2 = c1037b;
                            obj2 = new Pe.d() { // from class: Wd.E
                                @Override // Pe.d
                                public final Object f(Object obj3) {
                                    Qe.k.e((F0.H) obj3, "$this$DisposableEffect");
                                    N0.e eVar3 = new N0.e(-7749731, new C(interfaceC0466b0K3, 0), true);
                                    C1037b c1037b3 = c1037b2;
                                    W9.r rVar = new W9.r(1, c1037b3);
                                    InterfaceC0466b0 interfaceC0466b1 = interfaceC0466b0;
                                    p104gf.B b12 = b10;
                                    InterfaceC0466b0 interfaceC0466b2 = interfaceC0466b0K2;
                                    B b13 = b11;
                                    int i20 = iIntValue;
                                    InterfaceC0466b0 interfaceC0466b3 = interfaceC0466b0K;
                                    boolean z22 = z15;
                                    ((F0.L0) b13.f14558a).setValue(Be.m.M0(new C0869f0(i20, eVar3, z, z2, z22, rVar, new H(interfaceC0466b1, b12, interfaceC0466b2, b13, i20, interfaceC0466b3, z22, c1037b3)), b13.b()));
                                    return new I(b13, i20);
                                }
                            };
                            c0495q.i0(obj2);
                        }
                        C0465b.e(b11, numValueOf2, c1037b2, (Pe.d) obj2, c0495q);
                        aVar3 = aVar6;
                        z14 = z15;
                    }
                    c0494p0R.f6198d = d9;
                }
                c0495q.S();
                z14 = z12;
                aVar3 = aVar2;
                c0494p0R = c0495q.r();
                if (c0494p0R != null) {
                    d9 = new D(z, z2, z14, dVar, aVar3, eVar, i7, i10, 1);
                    c0494p0R.f6198d = d9;
                }
            }
            i11 |= 24576;
            aVar2 = aVar;
            if ((196608 & i7) == 0) {
                eVar2 = eVar;
                if (c0495q.h(eVar2)) {
                    i16 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i16 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i11 |= i16;
            } else {
                eVar2 = eVar;
            }
            if ((74899 & i11) != 74898) {
                z13 = true;
            } else {
                z13 = false;
            }
            if (c0495q.P(i11 & 1, z13)) {
                c0495q.U();
                i14 = i7 & 1;
                obj = C0487m.f6177a;
                if (i14 != 0) {
                    if (i18 != 0) {
                        z12 = true;
                    }
                    if (i12 != 0) {
                        objM = c0495q.M();
                        if (objM == obj) {
                            objM = new Wc.d(7);
                            c0495q.i0(objM);
                        }
                        aVar4 = (Pe.a) objM;
                        z15 = z12;
                    } else {
                        z15 = z12;
                        aVar4 = aVar2;
                    }
                } else {
                    if (i18 != 0) {
                        z12 = true;
                    }
                    if (i12 != 0) {
                        objM = c0495q.M();
                        if (objM == obj) {
                            objM = new Wc.d(7);
                            c0495q.i0(objM);
                        }
                        aVar4 = (Pe.a) objM;
                        z15 = z12;
                    } else {
                        z15 = z12;
                        aVar4 = aVar2;
                    }
                }
                c0495q.q();
                b4 = (B) c0495q.j(f14638a);
                if (b4 == null) {
                    c0494p0R = c0495q.r();
                    if (c0494p0R == null) {
                        return;
                    } else {
                        d9 = new D(z11, z2, z15, dVar, aVar4, eVar2, i7, i10, 0);
                    }
                } else {
                    Pe.a aVar7 = aVar4;
                    objM2 = c0495q.M();
                    if (objM2 == obj) {
                        objM2 = C0465b.m(c0495q);
                        c0495q.i0(objM2);
                    }
                    b10 = (p104gf.B) objM2;
                    interfaceC0466b0K = androidx.compose.runtime.d.k(dVar, c0495q);
                    interfaceC0466b0K2 = androidx.compose.runtime.d.k(aVar7, c0495q);
                    interfaceC0466b0K3 = androidx.compose.runtime.d.k(eVar, c0495q);
                    objM3 = c0495q.M();
                    if (objM3 == obj) {
                        int i111 = b4.f14559b;
                        b4.f14559b = i111 + 1;
                        objM3 = Integer.valueOf(i111);
                        c0495q.i0(objM3);
                    }
                    iIntValue = ((Number) objM3).intValue();
                    objM4 = c0495q.M();
                    if (objM4 == obj) {
                        objM4 = androidx.compose.runtime.d.j(Boolean.FALSE);
                        c0495q.i0(objM4);
                    }
                    interfaceC0466b0 = (InterfaceC0466b0) objM4;
                    i15 = i11 & 896;
                    if (i15 == 256) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    objM5 = c0495q.M();
                    if (z16) {
                        if (z15) {
                            f10 = 0.0f;
                        } else {
                            f10 = 1.0f;
                        }
                        objM5 = AbstractC1038c.a(f10);
                        c0495q.i0(objM5);
                    } else {
                        if (z15) {
                            f10 = 0.0f;
                        } else {
                            f10 = 1.0f;
                        }
                        objM5 = AbstractC1038c.a(f10);
                        c0495q.i0(objM5);
                    }
                    c1037b = (C1037b) objM5;
                    Boolean boolValueOf3 = Boolean.valueOf(z15);
                    if (i15 == 256) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    zH = z17 | c0495q.h(c1037b);
                    objM6 = c0495q.M();
                    if (zH) {
                        objM6 = new G(z15, c1037b, null, 0);
                        c0495q.i0(objM6);
                    } else {
                        objM6 = new G(z15, c1037b, null, 0);
                        c0495q.i0(objM6);
                    }
                    C0465b.h(c1037b, boolValueOf3, (Pe.f) objM6, c0495q);
                    Integer numValueOf3 = Integer.valueOf(iIntValue);
                    boolean zH5 = c0495q.h(b4) | c0495q.f(interfaceC0466b0K3);
                    if ((i11 & 14) == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    boolean z22 = zH5 | z18;
                    if ((i11 & 112) == 32) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    zH2 = z22 | z19 | (i15 == 256) | c0495q.h(c1037b) | c0495q.h(b10) | c0495q.f(interfaceC0466b0K) | c0495q.f(interfaceC0466b0K2);
                    Object objM9 = c0495q.M();
                    if (zH2) {
                        b11 = b4;
                        c1037b2 = c1037b;
                        obj2 = new Pe.d() { // from class: Wd.E
                            @Override // Pe.d
                            public final Object f(Object obj3) {
                                Qe.k.e((F0.H) obj3, "$this$DisposableEffect");
                                N0.e eVar3 = new N0.e(-7749731, new C(interfaceC0466b0K3, 0), true);
                                C1037b c1037b3 = c1037b2;
                                W9.r rVar = new W9.r(1, c1037b3);
                                InterfaceC0466b0 interfaceC0466b1 = interfaceC0466b0;
                                p104gf.B b12 = b10;
                                InterfaceC0466b0 interfaceC0466b2 = interfaceC0466b0K2;
                                B b13 = b11;
                                int i20 = iIntValue;
                                InterfaceC0466b0 interfaceC0466b3 = interfaceC0466b0K;
                                boolean z23 = z15;
                                ((F0.L0) b13.f14558a).setValue(Be.m.M0(new C0869f0(i20, eVar3, z, z2, z23, rVar, new H(interfaceC0466b1, b12, interfaceC0466b2, b13, i20, interfaceC0466b3, z23, c1037b3)), b13.b()));
                                return new I(b13, i20);
                            }
                        };
                        c0495q.i0(obj2);
                    } else {
                        b11 = b4;
                        c1037b2 = c1037b;
                        obj2 = new Pe.d() { // from class: Wd.E
                            @Override // Pe.d
                            public final Object f(Object obj3) {
                                Qe.k.e((F0.H) obj3, "$this$DisposableEffect");
                                N0.e eVar3 = new N0.e(-7749731, new C(interfaceC0466b0K3, 0), true);
                                C1037b c1037b3 = c1037b2;
                                W9.r rVar = new W9.r(1, c1037b3);
                                InterfaceC0466b0 interfaceC0466b1 = interfaceC0466b0;
                                p104gf.B b12 = b10;
                                InterfaceC0466b0 interfaceC0466b2 = interfaceC0466b0K2;
                                B b13 = b11;
                                int i20 = iIntValue;
                                InterfaceC0466b0 interfaceC0466b3 = interfaceC0466b0K;
                                boolean z23 = z15;
                                ((F0.L0) b13.f14558a).setValue(Be.m.M0(new C0869f0(i20, eVar3, z, z2, z23, rVar, new H(interfaceC0466b1, b12, interfaceC0466b2, b13, i20, interfaceC0466b3, z23, c1037b3)), b13.b()));
                                return new I(b13, i20);
                            }
                        };
                        c0495q.i0(obj2);
                    }
                    C0465b.e(b11, numValueOf3, c1037b2, (Pe.d) obj2, c0495q);
                    aVar3 = aVar7;
                    z14 = z15;
                }
                c0494p0R.f6198d = d9;
            }
            c0495q.S();
            z14 = z12;
            aVar3 = aVar2;
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                d9 = new D(z, z2, z14, dVar, aVar3, eVar, i7, i10, 1);
                c0494p0R.f6198d = d9;
            }
        }
        i11 |= 384;
        z12 = z10;
        if ((i7 & 3072) == 0) {
            if (c0495q.h(dVar)) {
                i17 = 2048;
            } else {
                i17 = 1024;
            }
            i11 |= i17;
        }
        i12 = i10 & 16;
        if (i12 != 0) {
            if ((i7 & 24576) == 0) {
                aVar2 = aVar;
                if (c0495q.h(aVar2)) {
                    i13 = 16384;
                } else {
                    i13 = 8192;
                }
                i11 |= i13;
            }
            if ((196608 & i7) == 0) {
                eVar2 = eVar;
                if (c0495q.h(eVar2)) {
                    i16 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i16 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i11 |= i16;
            } else {
                eVar2 = eVar;
            }
            if ((74899 & i11) != 74898) {
                z13 = true;
            } else {
                z13 = false;
            }
            if (c0495q.P(i11 & 1, z13)) {
                c0495q.U();
                i14 = i7 & 1;
                obj = C0487m.f6177a;
                if (i14 != 0) {
                    if (i18 != 0) {
                        z12 = true;
                    }
                    if (i12 != 0) {
                        objM = c0495q.M();
                        if (objM == obj) {
                            objM = new Wc.d(7);
                            c0495q.i0(objM);
                        }
                        aVar4 = (Pe.a) objM;
                        z15 = z12;
                    } else {
                        z15 = z12;
                        aVar4 = aVar2;
                    }
                } else {
                    if (i18 != 0) {
                        z12 = true;
                    }
                    if (i12 != 0) {
                        objM = c0495q.M();
                        if (objM == obj) {
                            objM = new Wc.d(7);
                            c0495q.i0(objM);
                        }
                        aVar4 = (Pe.a) objM;
                        z15 = z12;
                    } else {
                        z15 = z12;
                        aVar4 = aVar2;
                    }
                }
                c0495q.q();
                b4 = (B) c0495q.j(f14638a);
                if (b4 == null) {
                    c0494p0R = c0495q.r();
                    if (c0494p0R == null) {
                        return;
                    } else {
                        d9 = new D(z11, z2, z15, dVar, aVar4, eVar2, i7, i10, 0);
                    }
                } else {
                    Pe.a aVar8 = aVar4;
                    objM2 = c0495q.M();
                    if (objM2 == obj) {
                        objM2 = C0465b.m(c0495q);
                        c0495q.i0(objM2);
                    }
                    b10 = (p104gf.B) objM2;
                    interfaceC0466b0K = androidx.compose.runtime.d.k(dVar, c0495q);
                    interfaceC0466b0K2 = androidx.compose.runtime.d.k(aVar8, c0495q);
                    interfaceC0466b0K3 = androidx.compose.runtime.d.k(eVar, c0495q);
                    objM3 = c0495q.M();
                    if (objM3 == obj) {
                        int i112 = b4.f14559b;
                        b4.f14559b = i112 + 1;
                        objM3 = Integer.valueOf(i112);
                        c0495q.i0(objM3);
                    }
                    iIntValue = ((Number) objM3).intValue();
                    objM4 = c0495q.M();
                    if (objM4 == obj) {
                        objM4 = androidx.compose.runtime.d.j(Boolean.FALSE);
                        c0495q.i0(objM4);
                    }
                    interfaceC0466b0 = (InterfaceC0466b0) objM4;
                    i15 = i11 & 896;
                    if (i15 == 256) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    objM5 = c0495q.M();
                    if (z16) {
                        if (z15) {
                            f10 = 0.0f;
                        } else {
                            f10 = 1.0f;
                        }
                        objM5 = AbstractC1038c.a(f10);
                        c0495q.i0(objM5);
                    } else {
                        if (z15) {
                            f10 = 0.0f;
                        } else {
                            f10 = 1.0f;
                        }
                        objM5 = AbstractC1038c.a(f10);
                        c0495q.i0(objM5);
                    }
                    c1037b = (C1037b) objM5;
                    Boolean boolValueOf4 = Boolean.valueOf(z15);
                    if (i15 == 256) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    zH = z17 | c0495q.h(c1037b);
                    objM6 = c0495q.M();
                    if (zH) {
                        objM6 = new G(z15, c1037b, null, 0);
                        c0495q.i0(objM6);
                    } else {
                        objM6 = new G(z15, c1037b, null, 0);
                        c0495q.i0(objM6);
                    }
                    C0465b.h(c1037b, boolValueOf4, (Pe.f) objM6, c0495q);
                    Integer numValueOf4 = Integer.valueOf(iIntValue);
                    boolean zH6 = c0495q.h(b4) | c0495q.f(interfaceC0466b0K3);
                    if ((i11 & 14) == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    boolean z23 = zH6 | z18;
                    if ((i11 & 112) == 32) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    zH2 = z23 | z19 | (i15 == 256) | c0495q.h(c1037b) | c0495q.h(b10) | c0495q.f(interfaceC0466b0K) | c0495q.f(interfaceC0466b0K2);
                    Object objM10 = c0495q.M();
                    if (zH2) {
                        b11 = b4;
                        c1037b2 = c1037b;
                        obj2 = new Pe.d() { // from class: Wd.E
                            @Override // Pe.d
                            public final Object f(Object obj3) {
                                Qe.k.e((F0.H) obj3, "$this$DisposableEffect");
                                N0.e eVar3 = new N0.e(-7749731, new C(interfaceC0466b0K3, 0), true);
                                C1037b c1037b3 = c1037b2;
                                W9.r rVar = new W9.r(1, c1037b3);
                                InterfaceC0466b0 interfaceC0466b1 = interfaceC0466b0;
                                p104gf.B b12 = b10;
                                InterfaceC0466b0 interfaceC0466b2 = interfaceC0466b0K2;
                                B b13 = b11;
                                int i20 = iIntValue;
                                InterfaceC0466b0 interfaceC0466b3 = interfaceC0466b0K;
                                boolean z24 = z15;
                                ((F0.L0) b13.f14558a).setValue(Be.m.M0(new C0869f0(i20, eVar3, z, z2, z24, rVar, new H(interfaceC0466b1, b12, interfaceC0466b2, b13, i20, interfaceC0466b3, z24, c1037b3)), b13.b()));
                                return new I(b13, i20);
                            }
                        };
                        c0495q.i0(obj2);
                    } else {
                        b11 = b4;
                        c1037b2 = c1037b;
                        obj2 = new Pe.d() { // from class: Wd.E
                            @Override // Pe.d
                            public final Object f(Object obj3) {
                                Qe.k.e((F0.H) obj3, "$this$DisposableEffect");
                                N0.e eVar3 = new N0.e(-7749731, new C(interfaceC0466b0K3, 0), true);
                                C1037b c1037b3 = c1037b2;
                                W9.r rVar = new W9.r(1, c1037b3);
                                InterfaceC0466b0 interfaceC0466b1 = interfaceC0466b0;
                                p104gf.B b12 = b10;
                                InterfaceC0466b0 interfaceC0466b2 = interfaceC0466b0K2;
                                B b13 = b11;
                                int i20 = iIntValue;
                                InterfaceC0466b0 interfaceC0466b3 = interfaceC0466b0K;
                                boolean z24 = z15;
                                ((F0.L0) b13.f14558a).setValue(Be.m.M0(new C0869f0(i20, eVar3, z, z2, z24, rVar, new H(interfaceC0466b1, b12, interfaceC0466b2, b13, i20, interfaceC0466b3, z24, c1037b3)), b13.b()));
                                return new I(b13, i20);
                            }
                        };
                        c0495q.i0(obj2);
                    }
                    C0465b.e(b11, numValueOf4, c1037b2, (Pe.d) obj2, c0495q);
                    aVar3 = aVar8;
                    z14 = z15;
                }
                c0494p0R.f6198d = d9;
            }
            c0495q.S();
            z14 = z12;
            aVar3 = aVar2;
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                d9 = new D(z, z2, z14, dVar, aVar3, eVar, i7, i10, 1);
                c0494p0R.f6198d = d9;
            }
        }
        i11 |= 24576;
        aVar2 = aVar;
        if ((196608 & i7) == 0) {
            eVar2 = eVar;
            if (c0495q.h(eVar2)) {
                i16 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
            } else {
                i16 = WXMediaMessage.THUMB_LENGTH_LIMIT;
            }
            i11 |= i16;
        } else {
            eVar2 = eVar;
        }
        if ((74899 & i11) != 74898) {
            z13 = true;
        } else {
            z13 = false;
        }
        if (c0495q.P(i11 & 1, z13)) {
            c0495q.U();
            i14 = i7 & 1;
            obj = C0487m.f6177a;
            if (i14 != 0) {
                if (i18 != 0) {
                    z12 = true;
                }
                if (i12 != 0) {
                    objM = c0495q.M();
                    if (objM == obj) {
                        objM = new Wc.d(7);
                        c0495q.i0(objM);
                    }
                    aVar4 = (Pe.a) objM;
                    z15 = z12;
                } else {
                    z15 = z12;
                    aVar4 = aVar2;
                }
            } else {
                if (i18 != 0) {
                    z12 = true;
                }
                if (i12 != 0) {
                    objM = c0495q.M();
                    if (objM == obj) {
                        objM = new Wc.d(7);
                        c0495q.i0(objM);
                    }
                    aVar4 = (Pe.a) objM;
                    z15 = z12;
                } else {
                    z15 = z12;
                    aVar4 = aVar2;
                }
            }
            c0495q.q();
            b4 = (B) c0495q.j(f14638a);
            if (b4 == null) {
                c0494p0R = c0495q.r();
                if (c0494p0R == null) {
                    return;
                } else {
                    d9 = new D(z11, z2, z15, dVar, aVar4, eVar2, i7, i10, 0);
                }
            } else {
                Pe.a aVar9 = aVar4;
                objM2 = c0495q.M();
                if (objM2 == obj) {
                    objM2 = C0465b.m(c0495q);
                    c0495q.i0(objM2);
                }
                b10 = (p104gf.B) objM2;
                interfaceC0466b0K = androidx.compose.runtime.d.k(dVar, c0495q);
                interfaceC0466b0K2 = androidx.compose.runtime.d.k(aVar9, c0495q);
                interfaceC0466b0K3 = androidx.compose.runtime.d.k(eVar, c0495q);
                objM3 = c0495q.M();
                if (objM3 == obj) {
                    int i113 = b4.f14559b;
                    b4.f14559b = i113 + 1;
                    objM3 = Integer.valueOf(i113);
                    c0495q.i0(objM3);
                }
                iIntValue = ((Number) objM3).intValue();
                objM4 = c0495q.M();
                if (objM4 == obj) {
                    objM4 = androidx.compose.runtime.d.j(Boolean.FALSE);
                    c0495q.i0(objM4);
                }
                interfaceC0466b0 = (InterfaceC0466b0) objM4;
                i15 = i11 & 896;
                if (i15 == 256) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                objM5 = c0495q.M();
                if (z16) {
                    if (z15) {
                        f10 = 0.0f;
                    } else {
                        f10 = 1.0f;
                    }
                    objM5 = AbstractC1038c.a(f10);
                    c0495q.i0(objM5);
                } else {
                    if (z15) {
                        f10 = 0.0f;
                    } else {
                        f10 = 1.0f;
                    }
                    objM5 = AbstractC1038c.a(f10);
                    c0495q.i0(objM5);
                }
                c1037b = (C1037b) objM5;
                Boolean boolValueOf5 = Boolean.valueOf(z15);
                if (i15 == 256) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                zH = z17 | c0495q.h(c1037b);
                objM6 = c0495q.M();
                if (zH) {
                    objM6 = new G(z15, c1037b, null, 0);
                    c0495q.i0(objM6);
                } else {
                    objM6 = new G(z15, c1037b, null, 0);
                    c0495q.i0(objM6);
                }
                C0465b.h(c1037b, boolValueOf5, (Pe.f) objM6, c0495q);
                Integer numValueOf5 = Integer.valueOf(iIntValue);
                boolean zH7 = c0495q.h(b4) | c0495q.f(interfaceC0466b0K3);
                if ((i11 & 14) == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                boolean z24 = zH7 | z18;
                if ((i11 & 112) == 32) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                zH2 = z24 | z19 | (i15 == 256) | c0495q.h(c1037b) | c0495q.h(b10) | c0495q.f(interfaceC0466b0K) | c0495q.f(interfaceC0466b0K2);
                Object objM11 = c0495q.M();
                if (zH2) {
                    b11 = b4;
                    c1037b2 = c1037b;
                    obj2 = new Pe.d() { // from class: Wd.E
                        @Override // Pe.d
                        public final Object f(Object obj3) {
                            Qe.k.e((F0.H) obj3, "$this$DisposableEffect");
                            N0.e eVar3 = new N0.e(-7749731, new C(interfaceC0466b0K3, 0), true);
                            C1037b c1037b3 = c1037b2;
                            W9.r rVar = new W9.r(1, c1037b3);
                            InterfaceC0466b0 interfaceC0466b1 = interfaceC0466b0;
                            p104gf.B b12 = b10;
                            InterfaceC0466b0 interfaceC0466b2 = interfaceC0466b0K2;
                            B b13 = b11;
                            int i20 = iIntValue;
                            InterfaceC0466b0 interfaceC0466b3 = interfaceC0466b0K;
                            boolean z25 = z15;
                            ((F0.L0) b13.f14558a).setValue(Be.m.M0(new C0869f0(i20, eVar3, z, z2, z25, rVar, new H(interfaceC0466b1, b12, interfaceC0466b2, b13, i20, interfaceC0466b3, z25, c1037b3)), b13.b()));
                            return new I(b13, i20);
                        }
                    };
                    c0495q.i0(obj2);
                } else {
                    b11 = b4;
                    c1037b2 = c1037b;
                    obj2 = new Pe.d() { // from class: Wd.E
                        @Override // Pe.d
                        public final Object f(Object obj3) {
                            Qe.k.e((F0.H) obj3, "$this$DisposableEffect");
                            N0.e eVar3 = new N0.e(-7749731, new C(interfaceC0466b0K3, 0), true);
                            C1037b c1037b3 = c1037b2;
                            W9.r rVar = new W9.r(1, c1037b3);
                            InterfaceC0466b0 interfaceC0466b1 = interfaceC0466b0;
                            p104gf.B b12 = b10;
                            InterfaceC0466b0 interfaceC0466b2 = interfaceC0466b0K2;
                            B b13 = b11;
                            int i20 = iIntValue;
                            InterfaceC0466b0 interfaceC0466b3 = interfaceC0466b0K;
                            boolean z25 = z15;
                            ((F0.L0) b13.f14558a).setValue(Be.m.M0(new C0869f0(i20, eVar3, z, z2, z25, rVar, new H(interfaceC0466b1, b12, interfaceC0466b2, b13, i20, interfaceC0466b3, z25, c1037b3)), b13.b()));
                            return new I(b13, i20);
                        }
                    };
                    c0495q.i0(obj2);
                }
                C0465b.e(b11, numValueOf5, c1037b2, (Pe.d) obj2, c0495q);
                aVar3 = aVar9;
                z14 = z15;
            }
            c0494p0R.f6198d = d9;
        }
        c0495q.S();
        z14 = z12;
        aVar3 = aVar2;
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            d9 = new D(z, z2, z14, dVar, aVar3, eVar, i7, i10, 1);
            c0494p0R.f6198d = d9;
        }
    }
}
