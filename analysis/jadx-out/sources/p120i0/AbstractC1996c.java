package p120i0;

import C0.v0;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.InterfaceC0484k0;
import N0.e;
import P9.P0;
import Qd.a;
import Qe.k;
import S0.c;
import S0.m;
import S0.p;
import Z.AbstractC0945a;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.List;
import p116hd.d;
import p193n2.b;
import p204o1.O;
import p204o1.P;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p204o1.k0;
import p218p1.f;
import p234q1.A;
import p234q1.A0;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;

/* JADX INFO: renamed from: i0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1996c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1995b f37602a = new C1995b(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1995b f37603b = new C1995b(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f37604c = new f(new d(4));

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
    /* JADX WARN: Code duplicated, block: B:63:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00be  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    public static final void a(p pVar, S0.d dVar, boolean z, e eVar, C0495q c0495q, int i7, int i10) {
        int i11;
        boolean z2;
        boolean z10;
        S0.d dVar2;
        p pVar2;
        boolean z11;
        C0494p0 c0494p0R;
        S0.d dVar3;
        P pD;
        boolean zF;
        Object objM;
        int i12;
        c0495q.Z(380139498);
        int i13 = i10 & 1;
        if (i13 != 0) {
            i11 = i7 | 6;
        } else if ((i7 & 6) == 0) {
            i11 = (c0495q.f(pVar) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        int i14 = i10 & 2;
        if (i14 != 0) {
            i11 |= 48;
        } else if ((i7 & 48) == 0) {
            i11 |= c0495q.f(dVar) ? 32 : 16;
        }
        int i15 = i10 & 4;
        if (i15 == 0) {
            if ((i7 & 384) == 0) {
                z2 = z;
                i11 |= c0495q.g(z2) ? 256 : 128;
            }
            if ((i7 & 3072) == 0) {
                if (c0495q.h(eVar)) {
                    i12 = 2048;
                } else {
                    i12 = 1024;
                }
                i11 |= i12;
            }
            if ((i11 & 1171) != 1170) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (c0495q.P(i11 & 1, z10)) {
                if (i13 != 0) {
                    pVar = m.f12646b;
                }
                if (i14 != 0) {
                    dVar3 = c.f12622a;
                } else {
                    dVar3 = dVar;
                }
                if (i15 != 0) {
                    z2 = false;
                }
                pD = AbstractC2006m.d(dVar3, z2);
                zF = c0495q.f(pD) | ((i11 & 7168) == 2048);
                objM = c0495q.M();
                if (zF || objM == C0487m.f6177a) {
                    objM = new a(7, pD, eVar);
                    c0495q.i0(objM);
                }
                k0.b(i11 & 14, c0495q, (Pe.f) objM, pVar);
                dVar2 = dVar3;
                z11 = z2;
                pVar2 = pVar;
            } else {
                c0495q.S();
                dVar2 = dVar;
                pVar2 = pVar;
                z11 = z2;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new P0(pVar2, dVar2, z11, eVar, i7, i10);
            }
        }
        i11 |= 384;
        z2 = z;
        if ((i7 & 3072) == 0) {
            if (c0495q.h(eVar)) {
                i12 = 2048;
            } else {
                i12 = 1024;
            }
            i11 |= i12;
        }
        if ((i11 & 1171) != 1170) {
            z10 = true;
        } else {
            z10 = false;
        }
        if (c0495q.P(i11 & 1, z10)) {
            if (i13 != 0) {
                pVar = m.f12646b;
            }
            if (i14 != 0) {
                dVar3 = c.f12622a;
            } else {
                dVar3 = dVar;
            }
            if (i15 != 0) {
                z2 = false;
            }
            pD = AbstractC2006m.d(dVar3, z2);
            zF = c0495q.f(pD) | ((i11 & 7168) == 2048);
            objM = c0495q.M();
            if (zF) {
                objM = new a(7, pD, eVar);
                c0495q.i0(objM);
            } else {
                objM = new a(7, pD, eVar);
                c0495q.i0(objM);
            }
            k0.b(i11 & 14, c0495q, (Pe.f) objM, pVar);
            dVar2 = dVar3;
            z11 = z2;
            pVar2 = pVar;
        } else {
            c0495q.S();
            dVar2 = dVar;
            pVar2 = pVar;
            z11 = z2;
        }
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new P0(pVar2, dVar2, z11, eVar, i7, i10);
        }
    }

    public static final void b(C0495q c0495q, p pVar) {
        C2005l c2005l = C2005l.f37625c;
        int iHashCode = Long.hashCode(c0495q.f6220T);
        p pVarC = S0.a.c(c0495q, pVar);
        InterfaceC0484k0 interfaceC0484k0L = c0495q.l();
        InterfaceC2297j.f43869K0.getClass();
        A a10 = C2296i.f43864b;
        A0 a11 = c0495q.f6222a;
        c0495q.b0();
        if (c0495q.f6219S) {
            c0495q.k(a10);
        } else {
            c0495q.l0();
        }
        C0465b.r(c0495q, C2296i.f43867e, c2005l);
        C0465b.r(c0495q, C2296i.f43866d, interfaceC0484k0L);
        C0465b.r(c0495q, C2296i.f43865c, pVarC);
        C2295h c2295h = C2296i.f43868f;
        if (c0495q.f6219S || !k.a(c0495q.M(), Integer.valueOf(iHashCode))) {
            AbstractC0945a.r(iHashCode, c0495q, iHashCode, c2295h);
        }
        c0495q.p(true);
    }

    public static final P d(O o5) {
        Object objD = o5.D();
        if (objD instanceof P) {
            return (P) objD;
        }
        return null;
    }

    public static final float e(P p10) {
        if (p10 != null) {
            return p10.f37558a;
        }
        return 0.0f;
    }

    public static final p f(p pVar) {
        return S0.a.a(pVar, new b0(1));
    }

    public static Q g(O o5, int i7, int i10, int i11, int i12, int i13, S s10, List list, c0[] c0VarArr, int i14) {
        int i15;
        float f10;
        int i16;
        int i17;
        int i18;
        List list2 = list;
        long j = i13;
        int[] iArr = new int[i14];
        int iMax = 0;
        int i19 = 0;
        int i20 = 0;
        int i21 = 0;
        int iMin = 0;
        float f11 = 0.0f;
        while (i19 < i14) {
            O o10 = (O) list2.get(i19);
            float fE = e(d(o10));
            if (fE > 0.0f) {
                f11 += fE;
                i20++;
                i16 = i19;
            } else {
                int i22 = i11 - i21;
                c0 c0VarW = c0VarArr[i19];
                if (c0VarW == null) {
                    if (i11 == Integer.MAX_VALUE) {
                        i16 = i19;
                        i17 = i20;
                        i18 = NetworkUtil.UNAVAILABLE;
                    } else {
                        i16 = i19;
                        i17 = i20;
                        i18 = i22 < 0 ? 0 : i22;
                    }
                    c0VarW = o10.w(o5.b(0, i18, i12, false));
                } else {
                    i16 = i19;
                    i17 = i20;
                }
                c0 c0Var = c0VarW;
                int iF = o5.f(c0Var);
                int i23 = o5.i(c0Var);
                iArr[i16] = iF;
                int i24 = i22 - iF;
                if (i24 < 0) {
                    i24 = 0;
                }
                iMin = Math.min(i13, i24);
                i21 += iF + iMin;
                iMax = Math.max(iMax, i23);
                c0VarArr[i16] = c0Var;
                i20 = i17;
            }
            i19 = i16 + 1;
            j = j;
        }
        long j10 = j;
        int i25 = i20;
        if (i25 == 0) {
            i21 -= iMin;
            i15 = 0;
        } else {
            long j11 = ((long) (i25 - 1)) * j10;
            long jRound = ((long) ((i11 != Integer.MAX_VALUE ? i11 : i7) - i21)) - j11;
            if (jRound < 0) {
                jRound = 0;
            }
            float f12 = jRound / f11;
            for (int i26 = 0; i26 < i14; i26++) {
                jRound -= (long) Math.round(e(d((O) list2.get(i26))) * f12);
            }
            int i27 = iMax;
            int i28 = 0;
            int i29 = 0;
            while (i28 < i14) {
                if (c0VarArr[i28] == null) {
                    O o11 = (O) list2.get(i28);
                    P pD = d(o11);
                    float fE2 = e(pD);
                    if (fE2 <= 0.0f) {
                        p131j0.a.b("All weights <= 0 should have placeables");
                    }
                    f10 = f12;
                    int iSignum = Long.signum(jRound);
                    jRound -= (long) iSignum;
                    int iMax2 = Math.max(0, Math.round(fE2 * f10) + iSignum);
                    c0 c0VarW2 = o11.w(o5.b((!(pD != null ? pD.f37559b : true) || iMax2 == Integer.MAX_VALUE) ? 0 : iMax2, iMax2, i12, true));
                    int iF2 = o5.f(c0VarW2);
                    int i30 = o5.i(c0VarW2);
                    iArr[i28] = iF2;
                    i29 += iF2;
                    int iMax3 = Math.max(i27, i30);
                    c0VarArr[i28] = c0VarW2;
                    i27 = iMax3;
                } else {
                    f10 = f12;
                }
                i28++;
                list2 = list;
                f12 = f10;
            }
            i15 = (int) (((long) i29) + j11);
            int i31 = i11 - i21;
            if (i15 < 0) {
                i15 = 0;
            }
            if (i15 > i31) {
                i15 = i31;
            }
            iMax = i27;
        }
        int i32 = i15 + i21;
        if (i32 < 0) {
            i32 = 0;
        }
        int iMax4 = Math.max(i32, i7);
        int iMax5 = Math.max(iMax, Math.max(i10, 0));
        int[] iArr2 = new int[i14];
        o5.c(iMax4, s10, iArr, iArr2);
        return o5.a(c0VarArr, s10, iArr2, iMax4, iMax5);
    }

    public static final D h(b bVar) {
        return new D(bVar.f42430a, bVar.f42431b, bVar.f42432c, bVar.f42433d);
    }

    public static final p i(p pVar, Z z) {
        return S0.a.a(pVar, new v0(3, z));
    }

    public abstract int c(int i7, N1.m mVar);
}
