package Ud;

import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import I9.C0544g;
import Z.AbstractC0978a;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p001a0.AbstractC1021c;
import p001a0.C1020b;
import p117i0.AbstractC2003m;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F0.T0 f13757a = new F0.T0(new Q8.w(19));

    public static final void a(S0.p pVar, N0.e eVar, C0457q c0457q, int i10) {
        c0457q.Z(-1004614124);
        int i11 = i10 | 6;
        if (c0457q.P(i11 & 1, (i11 & 19) != 18)) {
            Object objM = c0457q.M();
            if (objM == C0449m.f5495a) {
                objM = new B();
                c0457q.i0(objM);
            }
            B b4 = (B) objM;
            C0427b.a(f13757a.a(b4), N0.k.d(-1970859308, new Od.a(b4, eVar), c0457q), c0457q, 56);
            pVar = S0.m.f12599b;
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new C0.T(pVar, eVar, i10, 1);
        }
    }

    public static final void b(B b4, C0836f0 c0836f0, boolean z, C0457q c0457q, int i10) {
        c0457q.Z(1671582168);
        int i11 = i10 | (c0457q.h(b4) ? 32 : 16) | (c0457q.f(c0836f0) ? 256 : 128) | (c0457q.g(z) ? 2048 : 1024);
        if (c0457q.P(i11 & 1, (i11 & 1169) != 1168)) {
            S0.p pVarA = S0.m.f12599b;
            S0.p pVarB = androidx.compose.foundation.layout.d.b(pVarA, 1.0f);
            boolean z2 = c0836f0.f13975e;
            int i12 = c0836f0.f13971a;
            F0.W w4 = C0449m.f5495a;
            if (z2) {
                c0457q.Y(-2041189701);
                boolean z10 = (i11 & 896) == 256;
                Object objM = c0457q.M();
                if (z10 || objM == w4) {
                    objM = new I9.D(18, c0836f0);
                    c0457q.i0(objM);
                }
                pVarA = androidx.compose.ui.draw.a.a(pVarA, (Ne.d) objM);
                c0457q.p(false);
            } else {
                c0457q.Y(-2040921830);
                c0457q.p(false);
            }
            S0.p pVarF = pVarB.f(pVarA);
            Object[] objArr = {Integer.valueOf(i12), Boolean.valueOf(c0836f0.f13974d), Boolean.valueOf(z)};
            boolean zH = ((i11 & 7168) == 2048) | ((i11 & 896) == 256) | c0457q.h(b4);
            Object objM2 = c0457q.M();
            if (zH || objM2 == w4) {
                objM2 = new F(c0836f0, z, b4);
                c0457q.i0(objM2);
            }
            k1.k kVar = k1.C.f39944a;
            S0.p pVarF2 = pVarF.f(new SuspendPointerInputElement(null, null, objArr, (PointerInputEventHandler) objM2, 3));
            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
            int iHashCode = Long.hashCode(c0457q.f5537T);
            InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
            S0.p pVarC = S0.a.c(c0457q, pVarF2);
            InterfaceC2288j.f43396K0.getClass();
            p236q1.A a10 = C2287i.f43391b;
            c0457q.b0();
            if (c0457q.S) {
                c0457q.k(a10);
            } else {
                c0457q.l0();
            }
            C0427b.r(c0457q, C2287i.f43394e, pD);
            C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
            C2286h c2286h = C2287i.f43395f;
            if (c0457q.S || !Oe.k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
                AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
            }
            C0427b.r(c0457q, C2287i.f43392c, pVarC);
            c0836f0.f13972b.a(new C0838g0(c0836f0.f13977g), c0457q, 0);
            c0457q.p(true);
        } else {
            c0457q.S();
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Bc.q(b4, c0836f0, z, i10, 6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x015b  */
    /* JADX WARN: Code duplicated, block: B:104:0x016c  */
    /* JADX WARN: Code duplicated, block: B:105:0x016f  */
    /* JADX WARN: Code duplicated, block: B:108:0x017d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:111:0x0185  */
    /* JADX WARN: Code duplicated, block: B:114:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:115:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:118:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:119:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:122:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:125:0x01de A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:128:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:130:0x0201  */
    /* JADX WARN: Code duplicated, block: B:133:0x020c  */
    /* JADX WARN: Code duplicated, block: B:134:0x0220 A[ORIG_RETURN, RETURN] */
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
    /* JADX WARN: Code duplicated, block: B:77:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:82:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:84:0x0106  */
    /* JADX WARN: Code duplicated, block: B:87:0x0122  */
    /* JADX WARN: Code duplicated, block: B:90:0x013b  */
    /* JADX WARN: Code duplicated, block: B:93:0x014a  */
    /* JADX WARN: Code duplicated, block: B:94:0x014d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0155 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:98:0x0157 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x0159  */
    public static final void c(final boolean z, final boolean z2, boolean z10, Ne.d dVar, Ne.a aVar, N0.e eVar, C0457q c0457q, int i10, int i11) {
        boolean z11;
        int i12;
        boolean z12;
        int i13;
        Ne.a aVar2;
        int i14;
        N0.e eVar2;
        boolean z13;
        boolean z14;
        Ne.a aVar3;
        C0456p0 c0456p0R;
        D d9;
        int i15;
        Object obj;
        Object objM;
        Ne.a aVar4;
        final boolean z15;
        B b4;
        Object objM2;
        final ef.B b10;
        final InterfaceC0428b0 interfaceC0428b0K;
        final InterfaceC0428b0 interfaceC0428b0K2;
        final InterfaceC0428b0 interfaceC0428b0K3;
        Object objM3;
        final int iIntValue;
        Object objM4;
        final InterfaceC0428b0 interfaceC0428b0;
        int i16;
        boolean z16;
        Object objM5;
        float f10;
        C1020b c1020b;
        boolean z17;
        boolean zH;
        Object objM6;
        boolean z18;
        boolean z19;
        boolean zH2;
        Object obj2;
        final B b11;
        final C1020b c1020b2;
        int i17;
        int i18;
        c0457q.Z(-1357583340);
        if ((i10 & 6) == 0) {
            z11 = z;
            i12 = (c0457q.g(z11) ? 4 : 2) | i10;
        } else {
            z11 = z;
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q.g(z2) ? 32 : 16;
        }
        int i19 = i11 & 4;
        if (i19 == 0) {
            if ((i10 & 384) == 0) {
                z12 = z10;
                i12 |= c0457q.g(z12) ? 256 : 128;
            }
            if ((i10 & 3072) == 0) {
                if (c0457q.h(dVar)) {
                    i18 = 2048;
                } else {
                    i18 = 1024;
                }
                i12 |= i18;
            }
            i13 = i11 & 16;
            if (i13 != 0) {
                if ((i10 & 24576) == 0) {
                    aVar2 = aVar;
                    if (c0457q.h(aVar2)) {
                        i14 = 16384;
                    } else {
                        i14 = 8192;
                    }
                    i12 |= i14;
                }
                if ((196608 & i10) == 0) {
                    eVar2 = eVar;
                    if (c0457q.h(eVar2)) {
                        i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                    } else {
                        i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                    }
                    i12 |= i17;
                } else {
                    eVar2 = eVar;
                }
                if ((74899 & i12) != 74898) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                if (c0457q.P(i12 & 1, z13)) {
                    c0457q.U();
                    i15 = i10 & 1;
                    obj = C0449m.f5495a;
                    if (i15 != 0 || c0457q.z()) {
                        if (i19 != 0) {
                            z12 = true;
                        }
                        if (i13 != 0) {
                            objM = c0457q.M();
                            if (objM == obj) {
                                objM = new Q8.w(20);
                                c0457q.i0(objM);
                            }
                            aVar4 = (Ne.a) objM;
                            z15 = z12;
                        }
                        c0457q.q();
                        b4 = (B) c0457q.j(f13757a);
                        if (b4 == null) {
                            c0456p0R = c0457q.r();
                            if (c0456p0R == null) {
                                return;
                            } else {
                                d9 = new D(z11, z2, z15, dVar, aVar4, eVar2, i10, i11, 0);
                            }
                        } else {
                            Ne.a aVar5 = aVar4;
                            objM2 = c0457q.M();
                            if (objM2 == obj) {
                                objM2 = C0427b.m(c0457q);
                                c0457q.i0(objM2);
                            }
                            b10 = (ef.B) objM2;
                            interfaceC0428b0K = androidx.compose.runtime.d.k(dVar, c0457q);
                            interfaceC0428b0K2 = androidx.compose.runtime.d.k(aVar5, c0457q);
                            interfaceC0428b0K3 = androidx.compose.runtime.d.k(eVar, c0457q);
                            objM3 = c0457q.M();
                            if (objM3 == obj) {
                                int i20 = b4.f13678b;
                                b4.f13678b = i20 + 1;
                                objM3 = Integer.valueOf(i20);
                                c0457q.i0(objM3);
                            }
                            iIntValue = ((Number) objM3).intValue();
                            objM4 = c0457q.M();
                            if (objM4 == obj) {
                                objM4 = androidx.compose.runtime.d.j(Boolean.FALSE);
                                c0457q.i0(objM4);
                            }
                            interfaceC0428b0 = (InterfaceC0428b0) objM4;
                            i16 = i12 & 896;
                            if (i16 == 256) {
                                z16 = true;
                            } else {
                                z16 = false;
                            }
                            objM5 = c0457q.M();
                            if (z16 || objM5 == obj) {
                                if (z15) {
                                    f10 = 0.0f;
                                } else {
                                    f10 = 1.0f;
                                }
                                objM5 = AbstractC1021c.a(f10);
                                c0457q.i0(objM5);
                            }
                            c1020b = (C1020b) objM5;
                            Boolean boolValueOf = Boolean.valueOf(z15);
                            if (i16 == 256) {
                                z17 = true;
                            } else {
                                z17 = false;
                            }
                            zH = z17 | c0457q.h(c1020b);
                            objM6 = c0457q.M();
                            if (zH || objM6 == obj) {
                                objM6 = new G(z15, c1020b, null, 0);
                                c0457q.i0(objM6);
                            }
                            C0427b.h(c1020b, boolValueOf, (Ne.f) objM6, c0457q);
                            Integer numValueOf = Integer.valueOf(iIntValue);
                            boolean zH3 = c0457q.h(b4) | c0457q.f(interfaceC0428b0K3);
                            if ((i12 & 14) == 4) {
                                z18 = true;
                            } else {
                                z18 = false;
                            }
                            boolean z20 = zH3 | z18;
                            if ((i12 & 112) == 32) {
                                z19 = true;
                            } else {
                                z19 = false;
                            }
                            zH2 = z20 | z19 | (i16 == 256) | c0457q.h(c1020b) | c0457q.h(b10) | c0457q.f(interfaceC0428b0K) | c0457q.f(interfaceC0428b0K2);
                            Object objM7 = c0457q.M();
                            if (!zH2 || objM7 == obj) {
                                b11 = b4;
                                c1020b2 = c1020b;
                                obj2 = new Ne.d() { // from class: Ud.E
                                    @Override // Ne.d
                                    public final Object e(Object obj3) {
                                        Oe.k.e((F0.H) obj3, "$this$DisposableEffect");
                                        N0.e eVar3 = new N0.e(-7749731, new C(interfaceC0428b0K3, 0), true);
                                        C1020b c1020b3 = c1020b2;
                                        C0544g c0544g = new C0544g(26, c1020b3);
                                        InterfaceC0428b0 interfaceC0428b1 = interfaceC0428b0;
                                        ef.B b12 = b10;
                                        InterfaceC0428b0 interfaceC0428b2 = interfaceC0428b0K2;
                                        B b13 = b11;
                                        int i21 = iIntValue;
                                        InterfaceC0428b0 interfaceC0428b3 = interfaceC0428b0K;
                                        boolean z21 = z15;
                                        ((F0.L0) b13.f13677a).setValue(p370ze.l.D0(new C0836f0(i21, eVar3, z, z2, z21, c0544g, new H(interfaceC0428b1, b12, interfaceC0428b2, b13, i21, interfaceC0428b3, z21, c1020b3)), b13.b()));
                                        return new I(b13, i21);
                                    }
                                };
                                c0457q.i0(obj2);
                            } else {
                                obj2 = objM7;
                                b11 = b4;
                                c1020b2 = c1020b;
                            }
                            C0427b.e(b11, numValueOf, c1020b2, (Ne.d) obj2, c0457q);
                            aVar3 = aVar5;
                            z14 = z15;
                        }
                        c0456p0R.f5516d = d9;
                    }
                    c0457q.S();
                    z15 = z12;
                    aVar4 = aVar2;
                    c0457q.q();
                    b4 = (B) c0457q.j(f13757a);
                    if (b4 == null) {
                        c0456p0R = c0457q.r();
                        if (c0456p0R == null) {
                            return;
                        } else {
                            d9 = new D(z11, z2, z15, dVar, aVar4, eVar2, i10, i11, 0);
                        }
                    } else {
                        Ne.a aVar6 = aVar4;
                        objM2 = c0457q.M();
                        if (objM2 == obj) {
                            objM2 = C0427b.m(c0457q);
                            c0457q.i0(objM2);
                        }
                        b10 = (ef.B) objM2;
                        interfaceC0428b0K = androidx.compose.runtime.d.k(dVar, c0457q);
                        interfaceC0428b0K2 = androidx.compose.runtime.d.k(aVar6, c0457q);
                        interfaceC0428b0K3 = androidx.compose.runtime.d.k(eVar, c0457q);
                        objM3 = c0457q.M();
                        if (objM3 == obj) {
                            int i21 = b4.f13678b;
                            b4.f13678b = i21 + 1;
                            objM3 = Integer.valueOf(i21);
                            c0457q.i0(objM3);
                        }
                        iIntValue = ((Number) objM3).intValue();
                        objM4 = c0457q.M();
                        if (objM4 == obj) {
                            objM4 = androidx.compose.runtime.d.j(Boolean.FALSE);
                            c0457q.i0(objM4);
                        }
                        interfaceC0428b0 = (InterfaceC0428b0) objM4;
                        i16 = i12 & 896;
                        if (i16 == 256) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        objM5 = c0457q.M();
                        if (z16) {
                            if (z15) {
                                f10 = 0.0f;
                            } else {
                                f10 = 1.0f;
                            }
                            objM5 = AbstractC1021c.a(f10);
                            c0457q.i0(objM5);
                        } else {
                            if (z15) {
                                f10 = 0.0f;
                            } else {
                                f10 = 1.0f;
                            }
                            objM5 = AbstractC1021c.a(f10);
                            c0457q.i0(objM5);
                        }
                        c1020b = (C1020b) objM5;
                        Boolean boolValueOf2 = Boolean.valueOf(z15);
                        if (i16 == 256) {
                            z17 = true;
                        } else {
                            z17 = false;
                        }
                        zH = z17 | c0457q.h(c1020b);
                        objM6 = c0457q.M();
                        if (zH) {
                            objM6 = new G(z15, c1020b, null, 0);
                            c0457q.i0(objM6);
                        } else {
                            objM6 = new G(z15, c1020b, null, 0);
                            c0457q.i0(objM6);
                        }
                        C0427b.h(c1020b, boolValueOf2, (Ne.f) objM6, c0457q);
                        Integer numValueOf2 = Integer.valueOf(iIntValue);
                        boolean zH4 = c0457q.h(b4) | c0457q.f(interfaceC0428b0K3);
                        if ((i12 & 14) == 4) {
                            z18 = true;
                        } else {
                            z18 = false;
                        }
                        boolean z21 = zH4 | z18;
                        if ((i12 & 112) == 32) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                        zH2 = z21 | z19 | (i16 == 256) | c0457q.h(c1020b) | c0457q.h(b10) | c0457q.f(interfaceC0428b0K) | c0457q.f(interfaceC0428b0K2);
                        Object objM8 = c0457q.M();
                        if (zH2) {
                            b11 = b4;
                            c1020b2 = c1020b;
                            obj2 = new Ne.d() { // from class: Ud.E
                                @Override // Ne.d
                                public final Object e(Object obj3) {
                                    Oe.k.e((F0.H) obj3, "$this$DisposableEffect");
                                    N0.e eVar3 = new N0.e(-7749731, new C(interfaceC0428b0K3, 0), true);
                                    C1020b c1020b3 = c1020b2;
                                    C0544g c0544g = new C0544g(26, c1020b3);
                                    InterfaceC0428b0 interfaceC0428b1 = interfaceC0428b0;
                                    ef.B b12 = b10;
                                    InterfaceC0428b0 interfaceC0428b2 = interfaceC0428b0K2;
                                    B b13 = b11;
                                    int i22 = iIntValue;
                                    InterfaceC0428b0 interfaceC0428b3 = interfaceC0428b0K;
                                    boolean z22 = z15;
                                    ((F0.L0) b13.f13677a).setValue(p370ze.l.D0(new C0836f0(i22, eVar3, z, z2, z22, c0544g, new H(interfaceC0428b1, b12, interfaceC0428b2, b13, i22, interfaceC0428b3, z22, c1020b3)), b13.b()));
                                    return new I(b13, i22);
                                }
                            };
                            c0457q.i0(obj2);
                        } else {
                            b11 = b4;
                            c1020b2 = c1020b;
                            obj2 = new Ne.d() { // from class: Ud.E
                                @Override // Ne.d
                                public final Object e(Object obj3) {
                                    Oe.k.e((F0.H) obj3, "$this$DisposableEffect");
                                    N0.e eVar3 = new N0.e(-7749731, new C(interfaceC0428b0K3, 0), true);
                                    C1020b c1020b3 = c1020b2;
                                    C0544g c0544g = new C0544g(26, c1020b3);
                                    InterfaceC0428b0 interfaceC0428b1 = interfaceC0428b0;
                                    ef.B b12 = b10;
                                    InterfaceC0428b0 interfaceC0428b2 = interfaceC0428b0K2;
                                    B b13 = b11;
                                    int i22 = iIntValue;
                                    InterfaceC0428b0 interfaceC0428b3 = interfaceC0428b0K;
                                    boolean z22 = z15;
                                    ((F0.L0) b13.f13677a).setValue(p370ze.l.D0(new C0836f0(i22, eVar3, z, z2, z22, c0544g, new H(interfaceC0428b1, b12, interfaceC0428b2, b13, i22, interfaceC0428b3, z22, c1020b3)), b13.b()));
                                    return new I(b13, i22);
                                }
                            };
                            c0457q.i0(obj2);
                        }
                        C0427b.e(b11, numValueOf2, c1020b2, (Ne.d) obj2, c0457q);
                        aVar3 = aVar6;
                        z14 = z15;
                    }
                    c0456p0R.f5516d = d9;
                }
                c0457q.S();
                z14 = z12;
                aVar3 = aVar2;
                c0456p0R = c0457q.r();
                if (c0456p0R != null) {
                    d9 = new D(z, z2, z14, dVar, aVar3, eVar, i10, i11, 1);
                    c0456p0R.f5516d = d9;
                }
            }
            i12 |= 24576;
            aVar2 = aVar;
            if ((196608 & i10) == 0) {
                eVar2 = eVar;
                if (c0457q.h(eVar2)) {
                    i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i12 |= i17;
            } else {
                eVar2 = eVar;
            }
            if ((74899 & i12) != 74898) {
                z13 = true;
            } else {
                z13 = false;
            }
            if (c0457q.P(i12 & 1, z13)) {
                c0457q.U();
                i15 = i10 & 1;
                obj = C0449m.f5495a;
                if (i15 != 0) {
                    if (i19 != 0) {
                        z12 = true;
                    }
                    if (i13 != 0) {
                        objM = c0457q.M();
                        if (objM == obj) {
                            objM = new Q8.w(20);
                            c0457q.i0(objM);
                        }
                        aVar4 = (Ne.a) objM;
                        z15 = z12;
                    } else {
                        z15 = z12;
                        aVar4 = aVar2;
                    }
                } else {
                    if (i19 != 0) {
                        z12 = true;
                    }
                    if (i13 != 0) {
                        objM = c0457q.M();
                        if (objM == obj) {
                            objM = new Q8.w(20);
                            c0457q.i0(objM);
                        }
                        aVar4 = (Ne.a) objM;
                        z15 = z12;
                    } else {
                        z15 = z12;
                        aVar4 = aVar2;
                    }
                }
                c0457q.q();
                b4 = (B) c0457q.j(f13757a);
                if (b4 == null) {
                    c0456p0R = c0457q.r();
                    if (c0456p0R == null) {
                        return;
                    } else {
                        d9 = new D(z11, z2, z15, dVar, aVar4, eVar2, i10, i11, 0);
                    }
                } else {
                    Ne.a aVar7 = aVar4;
                    objM2 = c0457q.M();
                    if (objM2 == obj) {
                        objM2 = C0427b.m(c0457q);
                        c0457q.i0(objM2);
                    }
                    b10 = (ef.B) objM2;
                    interfaceC0428b0K = androidx.compose.runtime.d.k(dVar, c0457q);
                    interfaceC0428b0K2 = androidx.compose.runtime.d.k(aVar7, c0457q);
                    interfaceC0428b0K3 = androidx.compose.runtime.d.k(eVar, c0457q);
                    objM3 = c0457q.M();
                    if (objM3 == obj) {
                        int i22 = b4.f13678b;
                        b4.f13678b = i22 + 1;
                        objM3 = Integer.valueOf(i22);
                        c0457q.i0(objM3);
                    }
                    iIntValue = ((Number) objM3).intValue();
                    objM4 = c0457q.M();
                    if (objM4 == obj) {
                        objM4 = androidx.compose.runtime.d.j(Boolean.FALSE);
                        c0457q.i0(objM4);
                    }
                    interfaceC0428b0 = (InterfaceC0428b0) objM4;
                    i16 = i12 & 896;
                    if (i16 == 256) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    objM5 = c0457q.M();
                    if (z16) {
                        if (z15) {
                            f10 = 0.0f;
                        } else {
                            f10 = 1.0f;
                        }
                        objM5 = AbstractC1021c.a(f10);
                        c0457q.i0(objM5);
                    } else {
                        if (z15) {
                            f10 = 0.0f;
                        } else {
                            f10 = 1.0f;
                        }
                        objM5 = AbstractC1021c.a(f10);
                        c0457q.i0(objM5);
                    }
                    c1020b = (C1020b) objM5;
                    Boolean boolValueOf3 = Boolean.valueOf(z15);
                    if (i16 == 256) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    zH = z17 | c0457q.h(c1020b);
                    objM6 = c0457q.M();
                    if (zH) {
                        objM6 = new G(z15, c1020b, null, 0);
                        c0457q.i0(objM6);
                    } else {
                        objM6 = new G(z15, c1020b, null, 0);
                        c0457q.i0(objM6);
                    }
                    C0427b.h(c1020b, boolValueOf3, (Ne.f) objM6, c0457q);
                    Integer numValueOf3 = Integer.valueOf(iIntValue);
                    boolean zH5 = c0457q.h(b4) | c0457q.f(interfaceC0428b0K3);
                    if ((i12 & 14) == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    boolean z22 = zH5 | z18;
                    if ((i12 & 112) == 32) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    zH2 = z22 | z19 | (i16 == 256) | c0457q.h(c1020b) | c0457q.h(b10) | c0457q.f(interfaceC0428b0K) | c0457q.f(interfaceC0428b0K2);
                    Object objM9 = c0457q.M();
                    if (zH2) {
                        b11 = b4;
                        c1020b2 = c1020b;
                        obj2 = new Ne.d() { // from class: Ud.E
                            @Override // Ne.d
                            public final Object e(Object obj3) {
                                Oe.k.e((F0.H) obj3, "$this$DisposableEffect");
                                N0.e eVar3 = new N0.e(-7749731, new C(interfaceC0428b0K3, 0), true);
                                C1020b c1020b3 = c1020b2;
                                C0544g c0544g = new C0544g(26, c1020b3);
                                InterfaceC0428b0 interfaceC0428b1 = interfaceC0428b0;
                                ef.B b12 = b10;
                                InterfaceC0428b0 interfaceC0428b2 = interfaceC0428b0K2;
                                B b13 = b11;
                                int i23 = iIntValue;
                                InterfaceC0428b0 interfaceC0428b3 = interfaceC0428b0K;
                                boolean z23 = z15;
                                ((F0.L0) b13.f13677a).setValue(p370ze.l.D0(new C0836f0(i23, eVar3, z, z2, z23, c0544g, new H(interfaceC0428b1, b12, interfaceC0428b2, b13, i23, interfaceC0428b3, z23, c1020b3)), b13.b()));
                                return new I(b13, i23);
                            }
                        };
                        c0457q.i0(obj2);
                    } else {
                        b11 = b4;
                        c1020b2 = c1020b;
                        obj2 = new Ne.d() { // from class: Ud.E
                            @Override // Ne.d
                            public final Object e(Object obj3) {
                                Oe.k.e((F0.H) obj3, "$this$DisposableEffect");
                                N0.e eVar3 = new N0.e(-7749731, new C(interfaceC0428b0K3, 0), true);
                                C1020b c1020b3 = c1020b2;
                                C0544g c0544g = new C0544g(26, c1020b3);
                                InterfaceC0428b0 interfaceC0428b1 = interfaceC0428b0;
                                ef.B b12 = b10;
                                InterfaceC0428b0 interfaceC0428b2 = interfaceC0428b0K2;
                                B b13 = b11;
                                int i23 = iIntValue;
                                InterfaceC0428b0 interfaceC0428b3 = interfaceC0428b0K;
                                boolean z23 = z15;
                                ((F0.L0) b13.f13677a).setValue(p370ze.l.D0(new C0836f0(i23, eVar3, z, z2, z23, c0544g, new H(interfaceC0428b1, b12, interfaceC0428b2, b13, i23, interfaceC0428b3, z23, c1020b3)), b13.b()));
                                return new I(b13, i23);
                            }
                        };
                        c0457q.i0(obj2);
                    }
                    C0427b.e(b11, numValueOf3, c1020b2, (Ne.d) obj2, c0457q);
                    aVar3 = aVar7;
                    z14 = z15;
                }
                c0456p0R.f5516d = d9;
            }
            c0457q.S();
            z14 = z12;
            aVar3 = aVar2;
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                d9 = new D(z, z2, z14, dVar, aVar3, eVar, i10, i11, 1);
                c0456p0R.f5516d = d9;
            }
        }
        i12 |= 384;
        z12 = z10;
        if ((i10 & 3072) == 0) {
            if (c0457q.h(dVar)) {
                i18 = 2048;
            } else {
                i18 = 1024;
            }
            i12 |= i18;
        }
        i13 = i11 & 16;
        if (i13 != 0) {
            if ((i10 & 24576) == 0) {
                aVar2 = aVar;
                if (c0457q.h(aVar2)) {
                    i14 = 16384;
                } else {
                    i14 = 8192;
                }
                i12 |= i14;
            }
            if ((196608 & i10) == 0) {
                eVar2 = eVar;
                if (c0457q.h(eVar2)) {
                    i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
                } else {
                    i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
                }
                i12 |= i17;
            } else {
                eVar2 = eVar;
            }
            if ((74899 & i12) != 74898) {
                z13 = true;
            } else {
                z13 = false;
            }
            if (c0457q.P(i12 & 1, z13)) {
                c0457q.U();
                i15 = i10 & 1;
                obj = C0449m.f5495a;
                if (i15 != 0) {
                    if (i19 != 0) {
                        z12 = true;
                    }
                    if (i13 != 0) {
                        objM = c0457q.M();
                        if (objM == obj) {
                            objM = new Q8.w(20);
                            c0457q.i0(objM);
                        }
                        aVar4 = (Ne.a) objM;
                        z15 = z12;
                    } else {
                        z15 = z12;
                        aVar4 = aVar2;
                    }
                } else {
                    if (i19 != 0) {
                        z12 = true;
                    }
                    if (i13 != 0) {
                        objM = c0457q.M();
                        if (objM == obj) {
                            objM = new Q8.w(20);
                            c0457q.i0(objM);
                        }
                        aVar4 = (Ne.a) objM;
                        z15 = z12;
                    } else {
                        z15 = z12;
                        aVar4 = aVar2;
                    }
                }
                c0457q.q();
                b4 = (B) c0457q.j(f13757a);
                if (b4 == null) {
                    c0456p0R = c0457q.r();
                    if (c0456p0R == null) {
                        return;
                    } else {
                        d9 = new D(z11, z2, z15, dVar, aVar4, eVar2, i10, i11, 0);
                    }
                } else {
                    Ne.a aVar8 = aVar4;
                    objM2 = c0457q.M();
                    if (objM2 == obj) {
                        objM2 = C0427b.m(c0457q);
                        c0457q.i0(objM2);
                    }
                    b10 = (ef.B) objM2;
                    interfaceC0428b0K = androidx.compose.runtime.d.k(dVar, c0457q);
                    interfaceC0428b0K2 = androidx.compose.runtime.d.k(aVar8, c0457q);
                    interfaceC0428b0K3 = androidx.compose.runtime.d.k(eVar, c0457q);
                    objM3 = c0457q.M();
                    if (objM3 == obj) {
                        int i23 = b4.f13678b;
                        b4.f13678b = i23 + 1;
                        objM3 = Integer.valueOf(i23);
                        c0457q.i0(objM3);
                    }
                    iIntValue = ((Number) objM3).intValue();
                    objM4 = c0457q.M();
                    if (objM4 == obj) {
                        objM4 = androidx.compose.runtime.d.j(Boolean.FALSE);
                        c0457q.i0(objM4);
                    }
                    interfaceC0428b0 = (InterfaceC0428b0) objM4;
                    i16 = i12 & 896;
                    if (i16 == 256) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    objM5 = c0457q.M();
                    if (z16) {
                        if (z15) {
                            f10 = 0.0f;
                        } else {
                            f10 = 1.0f;
                        }
                        objM5 = AbstractC1021c.a(f10);
                        c0457q.i0(objM5);
                    } else {
                        if (z15) {
                            f10 = 0.0f;
                        } else {
                            f10 = 1.0f;
                        }
                        objM5 = AbstractC1021c.a(f10);
                        c0457q.i0(objM5);
                    }
                    c1020b = (C1020b) objM5;
                    Boolean boolValueOf4 = Boolean.valueOf(z15);
                    if (i16 == 256) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    zH = z17 | c0457q.h(c1020b);
                    objM6 = c0457q.M();
                    if (zH) {
                        objM6 = new G(z15, c1020b, null, 0);
                        c0457q.i0(objM6);
                    } else {
                        objM6 = new G(z15, c1020b, null, 0);
                        c0457q.i0(objM6);
                    }
                    C0427b.h(c1020b, boolValueOf4, (Ne.f) objM6, c0457q);
                    Integer numValueOf4 = Integer.valueOf(iIntValue);
                    boolean zH6 = c0457q.h(b4) | c0457q.f(interfaceC0428b0K3);
                    if ((i12 & 14) == 4) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    boolean z23 = zH6 | z18;
                    if ((i12 & 112) == 32) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    zH2 = z23 | z19 | (i16 == 256) | c0457q.h(c1020b) | c0457q.h(b10) | c0457q.f(interfaceC0428b0K) | c0457q.f(interfaceC0428b0K2);
                    Object objM10 = c0457q.M();
                    if (zH2) {
                        b11 = b4;
                        c1020b2 = c1020b;
                        obj2 = new Ne.d() { // from class: Ud.E
                            @Override // Ne.d
                            public final Object e(Object obj3) {
                                Oe.k.e((F0.H) obj3, "$this$DisposableEffect");
                                N0.e eVar3 = new N0.e(-7749731, new C(interfaceC0428b0K3, 0), true);
                                C1020b c1020b3 = c1020b2;
                                C0544g c0544g = new C0544g(26, c1020b3);
                                InterfaceC0428b0 interfaceC0428b1 = interfaceC0428b0;
                                ef.B b12 = b10;
                                InterfaceC0428b0 interfaceC0428b2 = interfaceC0428b0K2;
                                B b13 = b11;
                                int i24 = iIntValue;
                                InterfaceC0428b0 interfaceC0428b3 = interfaceC0428b0K;
                                boolean z24 = z15;
                                ((F0.L0) b13.f13677a).setValue(p370ze.l.D0(new C0836f0(i24, eVar3, z, z2, z24, c0544g, new H(interfaceC0428b1, b12, interfaceC0428b2, b13, i24, interfaceC0428b3, z24, c1020b3)), b13.b()));
                                return new I(b13, i24);
                            }
                        };
                        c0457q.i0(obj2);
                    } else {
                        b11 = b4;
                        c1020b2 = c1020b;
                        obj2 = new Ne.d() { // from class: Ud.E
                            @Override // Ne.d
                            public final Object e(Object obj3) {
                                Oe.k.e((F0.H) obj3, "$this$DisposableEffect");
                                N0.e eVar3 = new N0.e(-7749731, new C(interfaceC0428b0K3, 0), true);
                                C1020b c1020b3 = c1020b2;
                                C0544g c0544g = new C0544g(26, c1020b3);
                                InterfaceC0428b0 interfaceC0428b1 = interfaceC0428b0;
                                ef.B b12 = b10;
                                InterfaceC0428b0 interfaceC0428b2 = interfaceC0428b0K2;
                                B b13 = b11;
                                int i24 = iIntValue;
                                InterfaceC0428b0 interfaceC0428b3 = interfaceC0428b0K;
                                boolean z24 = z15;
                                ((F0.L0) b13.f13677a).setValue(p370ze.l.D0(new C0836f0(i24, eVar3, z, z2, z24, c0544g, new H(interfaceC0428b1, b12, interfaceC0428b2, b13, i24, interfaceC0428b3, z24, c1020b3)), b13.b()));
                                return new I(b13, i24);
                            }
                        };
                        c0457q.i0(obj2);
                    }
                    C0427b.e(b11, numValueOf4, c1020b2, (Ne.d) obj2, c0457q);
                    aVar3 = aVar8;
                    z14 = z15;
                }
                c0456p0R.f5516d = d9;
            }
            c0457q.S();
            z14 = z12;
            aVar3 = aVar2;
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                d9 = new D(z, z2, z14, dVar, aVar3, eVar, i10, i11, 1);
                c0456p0R.f5516d = d9;
            }
        }
        i12 |= 24576;
        aVar2 = aVar;
        if ((196608 & i10) == 0) {
            eVar2 = eVar;
            if (c0457q.h(eVar2)) {
                i17 = WXMediaMessage.MINI_PROGRAM__THUMB_LENGHT;
            } else {
                i17 = WXMediaMessage.THUMB_LENGTH_LIMIT;
            }
            i12 |= i17;
        } else {
            eVar2 = eVar;
        }
        if ((74899 & i12) != 74898) {
            z13 = true;
        } else {
            z13 = false;
        }
        if (c0457q.P(i12 & 1, z13)) {
            c0457q.U();
            i15 = i10 & 1;
            obj = C0449m.f5495a;
            if (i15 != 0) {
                if (i19 != 0) {
                    z12 = true;
                }
                if (i13 != 0) {
                    objM = c0457q.M();
                    if (objM == obj) {
                        objM = new Q8.w(20);
                        c0457q.i0(objM);
                    }
                    aVar4 = (Ne.a) objM;
                    z15 = z12;
                } else {
                    z15 = z12;
                    aVar4 = aVar2;
                }
            } else {
                if (i19 != 0) {
                    z12 = true;
                }
                if (i13 != 0) {
                    objM = c0457q.M();
                    if (objM == obj) {
                        objM = new Q8.w(20);
                        c0457q.i0(objM);
                    }
                    aVar4 = (Ne.a) objM;
                    z15 = z12;
                } else {
                    z15 = z12;
                    aVar4 = aVar2;
                }
            }
            c0457q.q();
            b4 = (B) c0457q.j(f13757a);
            if (b4 == null) {
                c0456p0R = c0457q.r();
                if (c0456p0R == null) {
                    return;
                } else {
                    d9 = new D(z11, z2, z15, dVar, aVar4, eVar2, i10, i11, 0);
                }
            } else {
                Ne.a aVar9 = aVar4;
                objM2 = c0457q.M();
                if (objM2 == obj) {
                    objM2 = C0427b.m(c0457q);
                    c0457q.i0(objM2);
                }
                b10 = (ef.B) objM2;
                interfaceC0428b0K = androidx.compose.runtime.d.k(dVar, c0457q);
                interfaceC0428b0K2 = androidx.compose.runtime.d.k(aVar9, c0457q);
                interfaceC0428b0K3 = androidx.compose.runtime.d.k(eVar, c0457q);
                objM3 = c0457q.M();
                if (objM3 == obj) {
                    int i24 = b4.f13678b;
                    b4.f13678b = i24 + 1;
                    objM3 = Integer.valueOf(i24);
                    c0457q.i0(objM3);
                }
                iIntValue = ((Number) objM3).intValue();
                objM4 = c0457q.M();
                if (objM4 == obj) {
                    objM4 = androidx.compose.runtime.d.j(Boolean.FALSE);
                    c0457q.i0(objM4);
                }
                interfaceC0428b0 = (InterfaceC0428b0) objM4;
                i16 = i12 & 896;
                if (i16 == 256) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                objM5 = c0457q.M();
                if (z16) {
                    if (z15) {
                        f10 = 0.0f;
                    } else {
                        f10 = 1.0f;
                    }
                    objM5 = AbstractC1021c.a(f10);
                    c0457q.i0(objM5);
                } else {
                    if (z15) {
                        f10 = 0.0f;
                    } else {
                        f10 = 1.0f;
                    }
                    objM5 = AbstractC1021c.a(f10);
                    c0457q.i0(objM5);
                }
                c1020b = (C1020b) objM5;
                Boolean boolValueOf5 = Boolean.valueOf(z15);
                if (i16 == 256) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                zH = z17 | c0457q.h(c1020b);
                objM6 = c0457q.M();
                if (zH) {
                    objM6 = new G(z15, c1020b, null, 0);
                    c0457q.i0(objM6);
                } else {
                    objM6 = new G(z15, c1020b, null, 0);
                    c0457q.i0(objM6);
                }
                C0427b.h(c1020b, boolValueOf5, (Ne.f) objM6, c0457q);
                Integer numValueOf5 = Integer.valueOf(iIntValue);
                boolean zH7 = c0457q.h(b4) | c0457q.f(interfaceC0428b0K3);
                if ((i12 & 14) == 4) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                boolean z24 = zH7 | z18;
                if ((i12 & 112) == 32) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                zH2 = z24 | z19 | (i16 == 256) | c0457q.h(c1020b) | c0457q.h(b10) | c0457q.f(interfaceC0428b0K) | c0457q.f(interfaceC0428b0K2);
                Object objM11 = c0457q.M();
                if (zH2) {
                    b11 = b4;
                    c1020b2 = c1020b;
                    obj2 = new Ne.d() { // from class: Ud.E
                        @Override // Ne.d
                        public final Object e(Object obj3) {
                            Oe.k.e((F0.H) obj3, "$this$DisposableEffect");
                            N0.e eVar3 = new N0.e(-7749731, new C(interfaceC0428b0K3, 0), true);
                            C1020b c1020b3 = c1020b2;
                            C0544g c0544g = new C0544g(26, c1020b3);
                            InterfaceC0428b0 interfaceC0428b1 = interfaceC0428b0;
                            ef.B b12 = b10;
                            InterfaceC0428b0 interfaceC0428b2 = interfaceC0428b0K2;
                            B b13 = b11;
                            int i25 = iIntValue;
                            InterfaceC0428b0 interfaceC0428b3 = interfaceC0428b0K;
                            boolean z25 = z15;
                            ((F0.L0) b13.f13677a).setValue(p370ze.l.D0(new C0836f0(i25, eVar3, z, z2, z25, c0544g, new H(interfaceC0428b1, b12, interfaceC0428b2, b13, i25, interfaceC0428b3, z25, c1020b3)), b13.b()));
                            return new I(b13, i25);
                        }
                    };
                    c0457q.i0(obj2);
                } else {
                    b11 = b4;
                    c1020b2 = c1020b;
                    obj2 = new Ne.d() { // from class: Ud.E
                        @Override // Ne.d
                        public final Object e(Object obj3) {
                            Oe.k.e((F0.H) obj3, "$this$DisposableEffect");
                            N0.e eVar3 = new N0.e(-7749731, new C(interfaceC0428b0K3, 0), true);
                            C1020b c1020b3 = c1020b2;
                            C0544g c0544g = new C0544g(26, c1020b3);
                            InterfaceC0428b0 interfaceC0428b1 = interfaceC0428b0;
                            ef.B b12 = b10;
                            InterfaceC0428b0 interfaceC0428b2 = interfaceC0428b0K2;
                            B b13 = b11;
                            int i25 = iIntValue;
                            InterfaceC0428b0 interfaceC0428b3 = interfaceC0428b0K;
                            boolean z25 = z15;
                            ((F0.L0) b13.f13677a).setValue(p370ze.l.D0(new C0836f0(i25, eVar3, z, z2, z25, c0544g, new H(interfaceC0428b1, b12, interfaceC0428b2, b13, i25, interfaceC0428b3, z25, c1020b3)), b13.b()));
                            return new I(b13, i25);
                        }
                    };
                    c0457q.i0(obj2);
                }
                C0427b.e(b11, numValueOf5, c1020b2, (Ne.d) obj2, c0457q);
                aVar3 = aVar9;
                z14 = z15;
            }
            c0456p0R.f5516d = d9;
        }
        c0457q.S();
        z14 = z12;
        aVar3 = aVar2;
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            d9 = new D(z, z2, z14, dVar, aVar3, eVar, i10, i11, 1);
            c0456p0R.f5516d = d9;
        }
    }
}
