package p117i0;

import C0.p0;
import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.InterfaceC0446k0;
import N0.e;
import N9.R0;
import Od.a;
import Oe.k;
import S0.c;
import S0.d;
import S0.m;
import S0.p;
import Z.AbstractC0978a;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import p111ha.w;
import p191n2.b;
import p204o1.O;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p204o1.k0;
import p220p1.f;
import p236q1.A;
import p236q1.A0;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;

/* JADX INFO: renamed from: i0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1993c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1992b f37320a = new C1992b(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1992b f37321b = new C1992b(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f37322c = new f(new w(2));

    /* JADX WARN: Code duplicated, block: B:36:0x005b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0061  */
    /* JADX WARN: Code duplicated, block: B:39:0x0063  */
    /* JADX WARN: Code duplicated, block: B:43:0x006e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0070  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x007b  */
    /* JADX WARN: Code duplicated, block: B:50:0x007f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0082  */
    /* JADX WARN: Code duplicated, block: B:53:0x0085  */
    /* JADX WARN: Code duplicated, block: B:56:0x008e  */
    /* JADX WARN: Code duplicated, block: B:61:0x009e  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    public static final void a(p pVar, d dVar, boolean z, e eVar, C0457q c0457q, int i10, int i11) {
        int i12;
        boolean z2;
        boolean z10;
        d dVar2;
        p pVar2;
        boolean z11;
        C0456p0 c0456p0R;
        d dVar3;
        P pD;
        boolean zF;
        Object objM;
        int i13;
        c0457q.Z(380139498);
        int i14 = i11 & 1;
        if (i14 != 0) {
            i12 = i10 | 6;
        } else if ((i10 & 6) == 0) {
            i12 = (c0457q.f(pVar) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        int i15 = i11 & 2;
        if (i15 != 0) {
            i12 |= 48;
        } else if ((i10 & 48) == 0) {
            i12 |= c0457q.f(dVar) ? 32 : 16;
        }
        int i16 = i11 & 4;
        if (i16 == 0) {
            if ((i10 & 384) == 0) {
                z2 = z;
                i12 |= c0457q.g(z2) ? 256 : 128;
            }
            if ((i10 & 3072) == 0) {
                if (c0457q.h(eVar)) {
                    i13 = 2048;
                } else {
                    i13 = 1024;
                }
                i12 |= i13;
            }
            if ((i12 & 1171) != 1170) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0457q.P(i12 & 1, z10)) {
                if (i14 != 0) {
                    pVar = m.f12599b;
                }
                if (i15 != 0) {
                    dVar3 = c.f12575a;
                } else {
                    dVar3 = dVar;
                }
                if (i16 != 0) {
                    z2 = false;
                }
                pD = AbstractC2003m.d(dVar3, z2);
                zF = c0457q.f(pD) | ((i12 & 7168) == 2048);
                objM = c0457q.M();
                if (zF || objM == C0449m.f5495a) {
                    objM = new a(8, pD, eVar);
                    c0457q.i0(objM);
                }
                k0.b(i12 & 14, c0457q, (Ne.f) objM, pVar);
                dVar2 = dVar3;
                z11 = z2;
                pVar2 = pVar;
            } else {
                c0457q.S();
                dVar2 = dVar;
                pVar2 = pVar;
                z11 = z2;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new R0(pVar2, dVar2, z11, eVar, i10, i11);
            }
        }
        i12 |= 384;
        z2 = z;
        if ((i10 & 3072) == 0) {
            if (c0457q.h(eVar)) {
                i13 = 2048;
            } else {
                i13 = 1024;
            }
            i12 |= i13;
        }
        if ((i12 & 1171) != 1170) {
            z10 = true;
        } else {
            z10 = false;
        }
        if (c0457q.P(i12 & 1, z10)) {
            if (i14 != 0) {
                pVar = m.f12599b;
            }
            if (i15 != 0) {
                dVar3 = c.f12575a;
            } else {
                dVar3 = dVar;
            }
            if (i16 != 0) {
                z2 = false;
            }
            pD = AbstractC2003m.d(dVar3, z2);
            zF = c0457q.f(pD) | ((i12 & 7168) == 2048);
            objM = c0457q.M();
            if (zF) {
                objM = new a(8, pD, eVar);
                c0457q.i0(objM);
            } else {
                objM = new a(8, pD, eVar);
                c0457q.i0(objM);
            }
            k0.b(i12 & 14, c0457q, (Ne.f) objM, pVar);
            dVar2 = dVar3;
            z11 = z2;
            pVar2 = pVar;
        } else {
            c0457q.S();
            dVar2 = dVar;
            pVar2 = pVar;
            z11 = z2;
        }
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new R0(pVar2, dVar2, z11, eVar, i10, i11);
        }
    }

    public static final void b(C0457q c0457q, p pVar) {
        C2002l c2002l = C2002l.f37341c;
        int iHashCode = Long.hashCode(c0457q.f5537T);
        p pVarC = S0.a.c(c0457q, pVar);
        InterfaceC0446k0 interfaceC0446k0L = c0457q.l();
        InterfaceC2288j.f43396K0.getClass();
        A a10 = C2287i.f43391b;
        A0 a11 = c0457q.f5539a;
        c0457q.b0();
        if (c0457q.S) {
            c0457q.k(a10);
        } else {
            c0457q.l0();
        }
        C0427b.r(c0457q, C2287i.f43394e, c2002l);
        C0427b.r(c0457q, C2287i.f43393d, interfaceC0446k0L);
        C0427b.r(c0457q, C2287i.f43392c, pVarC);
        C2286h c2286h = C2287i.f43395f;
        if (c0457q.S || !k.a(c0457q.M(), Integer.valueOf(iHashCode))) {
            AbstractC0978a.r(iHashCode, c0457q, iHashCode, c2286h);
        }
        c0457q.p(true);
    }

    public static final O d(O o5) {
        Object objH = o5.H();
        if (objH instanceof O) {
            return (O) objH;
        }
        return null;
    }

    public static final float e(O o5) {
        if (o5 != null) {
            return o5.f37274a;
        }
        return 0.0f;
    }

    public static final p f(p pVar) {
        return S0.a.a(pVar, new a0(1));
    }

    public static Q g(N n4, int i10, int i11, int i12, int i13, int i14, S s10, List list, c0[] c0VarArr, int i15) {
        int i16;
        float f10;
        int i17;
        int i18;
        int i19;
        List list2 = list;
        long j = i14;
        int[] iArr = new int[i15];
        int iMax = 0;
        int i20 = 0;
        int i21 = 0;
        int i22 = 0;
        int iMin = 0;
        float f11 = 0.0f;
        while (i20 < i15) {
            O o5 = (O) list2.get(i20);
            float fE = e(d(o5));
            if (fE > 0.0f) {
                f11 += fE;
                i21++;
                i17 = i20;
            } else {
                int i23 = i12 - i22;
                c0 c0VarB = c0VarArr[i20];
                if (c0VarB == null) {
                    if (i12 == Integer.MAX_VALUE) {
                        i17 = i20;
                        i18 = i21;
                        i19 = NetworkUtil.UNAVAILABLE;
                    } else {
                        i17 = i20;
                        i18 = i21;
                        i19 = i23 < 0 ? 0 : i23;
                    }
                    c0VarB = o5.B(n4.b(0, i19, i13, false));
                } else {
                    i17 = i20;
                    i18 = i21;
                }
                c0 c0Var = c0VarB;
                int iF = n4.f(c0Var);
                int i24 = n4.i(c0Var);
                iArr[i17] = iF;
                int i25 = i23 - iF;
                if (i25 < 0) {
                    i25 = 0;
                }
                iMin = Math.min(i14, i25);
                i22 += iF + iMin;
                iMax = Math.max(iMax, i24);
                c0VarArr[i17] = c0Var;
                i21 = i18;
            }
            i20 = i17 + 1;
            j = j;
        }
        long j10 = j;
        int i26 = i21;
        if (i26 == 0) {
            i22 -= iMin;
            i16 = 0;
        } else {
            long j11 = ((long) (i26 - 1)) * j10;
            long jRound = ((long) ((i12 != Integer.MAX_VALUE ? i12 : i10) - i22)) - j11;
            if (jRound < 0) {
                jRound = 0;
            }
            float f12 = jRound / f11;
            for (int i27 = 0; i27 < i15; i27++) {
                jRound -= (long) Math.round(e(d((O) list2.get(i27))) * f12);
            }
            int i28 = iMax;
            int i29 = 0;
            int i30 = 0;
            while (i29 < i15) {
                if (c0VarArr[i29] == null) {
                    O o10 = (O) list2.get(i29);
                    O oD = d(o10);
                    float fE2 = e(oD);
                    if (fE2 <= 0.0f) {
                        p132j0.a.b("All weights <= 0 should have placeables");
                    }
                    f10 = f12;
                    int iSignum = Long.signum(jRound);
                    jRound -= (long) iSignum;
                    int iMax2 = Math.max(0, Math.round(fE2 * f10) + iSignum);
                    c0 c0VarB2 = o10.B(n4.b((!(oD != null ? oD.f37275b : true) || iMax2 == Integer.MAX_VALUE) ? 0 : iMax2, iMax2, i13, true));
                    int iF2 = n4.f(c0VarB2);
                    int i31 = n4.i(c0VarB2);
                    iArr[i29] = iF2;
                    i30 += iF2;
                    int iMax3 = Math.max(i28, i31);
                    c0VarArr[i29] = c0VarB2;
                    i28 = iMax3;
                } else {
                    f10 = f12;
                }
                i29++;
                list2 = list;
                f12 = f10;
            }
            i16 = (int) (((long) i30) + j11);
            int i32 = i12 - i22;
            if (i16 < 0) {
                i16 = 0;
            }
            if (i16 > i32) {
                i16 = i32;
            }
            iMax = i28;
        }
        int i33 = i16 + i22;
        if (i33 < 0) {
            i33 = 0;
        }
        int iMax4 = Math.max(i33, i10);
        int iMax5 = Math.max(iMax, Math.max(i11, 0));
        int[] iArr2 = new int[i15];
        n4.c(iMax4, s10, iArr, iArr2);
        return n4.a(c0VarArr, s10, iArr2, iMax4, iMax5);
    }

    public static final D h(b bVar) {
        return new D(bVar.f42208a, bVar.f42209b, bVar.f42210c, bVar.f42211d);
    }

    public static final p i(p pVar, Y y6) {
        return S0.a.a(pVar, new p0(3, y6));
    }

    public abstract int c(int i10, N1.m mVar);
}
