package D0;

import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import Z0.C1014l;
import p117i0.AbstractC2003m;
import p204o1.C2244j;

/* JADX INFO: renamed from: D0.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0336t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S0.p f4104a = androidx.compose.foundation.layout.d.j(S0.m.f12599b, 24);

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0050  */
    /* JADX WARN: Code duplicated, block: B:35:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:40:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:52:0x008f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x0091  */
    /* JADX WARN: Code duplicated, block: B:56:0x0096  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:72:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00de  */
    /* JADX WARN: Code duplicated, block: B:77:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:84:0x0100  */
    /* JADX WARN: Code duplicated, block: B:86:0x0114  */
    /* JADX WARN: Code duplicated, block: B:89:0x012f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0151  */
    /* JADX WARN: Code duplicated, block: B:95:0x0171  */
    /* JADX WARN: Code duplicated, block: B:98:0x017c  */
    public static final void a(final p049d1.a aVar, final String str, S0.p pVar, long j, C0457q c0457q, final int i10, final int i11) {
        int i12;
        S0.p pVar2;
        long jB;
        boolean z;
        final S0.p pVar3;
        final long j10;
        C0456p0 c0456p0R;
        int i13;
        S0.p pVar4;
        boolean z2;
        Object c1014l;
        S0.p pVarA;
        long jH;
        boolean z10;
        Object objM;
        int i14;
        c0457q.Z(-1142959010);
        if ((i10 & 6) == 0) {
            i12 = (c0457q.h(aVar) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c0457q.f(str) ? 32 : 16;
        }
        int i15 = i11 & 4;
        if (i15 == 0) {
            if ((i10 & 384) == 0) {
                pVar2 = pVar;
                i12 |= c0457q.f(pVar2) ? 256 : 128;
            }
            if ((i10 & 3072) == 0) {
                jB = j;
                if ((i11 & 8) == 0 || !c0457q.e(jB)) {
                    i14 = 1024;
                } else {
                    i14 = 2048;
                }
                i12 |= i14;
            } else {
                jB = j;
            }
            if ((i12 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (c0457q.P(i12 & 1, z)) {
                c0457q.U();
                i13 = i10 & 1;
                pVar4 = S0.m.f12599b;
                if (i13 != 0 || c0457q.z()) {
                    if (i15 != 0) {
                        pVar2 = pVar4;
                    }
                    if ((i11 & 8) != 0) {
                        jB = Z0.r.b(((Number) c0457q.j(AbstractC0327j.f4064a)).floatValue(), ((Z0.r) c0457q.j(AbstractC0329l.f4069a)).f16507a);
                        i12 &= -7169;
                    }
                } else {
                    c0457q.S();
                    if ((i11 & 8) != 0) {
                        i12 &= -7169;
                    }
                }
                c0457q.q();
                z2 = (((i12 & 7168) ^ 3072) <= 2048 && c0457q.e(jB)) || (i12 & 3072) == 2048;
                Object objM2 = c0457q.M();
                F0.W w4 = C0449m.f5495a;
                if (!z2 || objM2 == w4) {
                    if (Z0.r.c(jB, Z0.r.f16505g)) {
                        c1014l = null;
                    } else {
                        c1014l = new C1014l(jB, 5);
                    }
                    c0457q.i0(c1014l);
                } else {
                    c1014l = objM2;
                }
                C1014l c1014l2 = (C1014l) c1014l;
                if (str != null) {
                    c0457q.Y(609231686);
                    if ((i12 & 112) == 32) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objM = c0457q.M();
                    if (z10 || objM == w4) {
                        objM = new r(str, 0);
                        c0457q.i0(objM);
                    }
                    pVarA = p347y1.j.a(pVar4, (Ne.d) objM);
                    c0457q.p(false);
                } else {
                    c0457q.Y(609390468);
                    c0457q.p(false);
                    pVarA = pVar4;
                }
                if (Y0.e.a(aVar.h(), 9205357640488583168L)) {
                    pVar4 = f4104a;
                } else {
                    jH = aVar.h();
                    if (Float.isInfinite(Float.intBitsToFloat((int) (jH >> 32))) && Float.isInfinite(Float.intBitsToFloat((int) (jH & 4294967295L)))) {
                        pVar4 = f4104a;
                    }
                }
                AbstractC2003m.a(androidx.compose.ui.draw.a.d(pVar2.f(pVar4), aVar, null, C2244j.f42644c, 0.0f, c1014l2, 22).f(pVarA), c0457q, 0);
                pVar3 = pVar2;
                j10 = jB;
            } else {
                c0457q.S();
                pVar3 = pVar2;
                j10 = jB;
            }
            c0456p0R = c0457q.r();
            if (c0456p0R != null) {
                c0456p0R.f5516d = new Ne.f() { // from class: D0.s
                    @Override // Ne.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0336t.a(aVar, str, pVar3, j10, (C0457q) obj, C0427b.t(i10 | 1), i11);
                        return p357ye.A.f48718a;
                    }
                };
            }
        }
        i12 |= 384;
        pVar2 = pVar;
        if ((i10 & 3072) == 0) {
            jB = j;
            if ((i11 & 8) == 0) {
                i14 = 1024;
            } else {
                i14 = 1024;
            }
            i12 |= i14;
        } else {
            jB = j;
        }
        if ((i12 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (c0457q.P(i12 & 1, z)) {
            c0457q.U();
            i13 = i10 & 1;
            pVar4 = S0.m.f12599b;
            if (i13 != 0) {
                if (i15 != 0) {
                    pVar2 = pVar4;
                }
                if ((i11 & 8) != 0) {
                    jB = Z0.r.b(((Number) c0457q.j(AbstractC0327j.f4064a)).floatValue(), ((Z0.r) c0457q.j(AbstractC0329l.f4069a)).f16507a);
                    i12 &= -7169;
                }
            } else {
                if (i15 != 0) {
                    pVar2 = pVar4;
                }
                if ((i11 & 8) != 0) {
                    jB = Z0.r.b(((Number) c0457q.j(AbstractC0327j.f4064a)).floatValue(), ((Z0.r) c0457q.j(AbstractC0329l.f4069a)).f16507a);
                    i12 &= -7169;
                }
            }
            c0457q.q();
            if (((i12 & 7168) ^ 3072) <= 2048) {
            }
            Object objM3 = c0457q.M();
            F0.W w10 = C0449m.f5495a;
            if (z2) {
                if (Z0.r.c(jB, Z0.r.f16505g)) {
                    c1014l = null;
                } else {
                    c1014l = new C1014l(jB, 5);
                }
                c0457q.i0(c1014l);
            } else {
                if (Z0.r.c(jB, Z0.r.f16505g)) {
                    c1014l = null;
                } else {
                    c1014l = new C1014l(jB, 5);
                }
                c0457q.i0(c1014l);
            }
            C1014l c1014l3 = (C1014l) c1014l;
            if (str != null) {
                c0457q.Y(609231686);
                if ((i12 & 112) == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objM = c0457q.M();
                if (z10) {
                    objM = new r(str, 0);
                    c0457q.i0(objM);
                } else {
                    objM = new r(str, 0);
                    c0457q.i0(objM);
                }
                pVarA = p347y1.j.a(pVar4, (Ne.d) objM);
                c0457q.p(false);
            } else {
                c0457q.Y(609390468);
                c0457q.p(false);
                pVarA = pVar4;
            }
            if (Y0.e.a(aVar.h(), 9205357640488583168L)) {
                jH = aVar.h();
                if (Float.isInfinite(Float.intBitsToFloat((int) (jH >> 32)))) {
                    pVar4 = f4104a;
                }
            } else {
                pVar4 = f4104a;
            }
            AbstractC2003m.a(androidx.compose.ui.draw.a.d(pVar2.f(pVar4), aVar, null, C2244j.f42644c, 0.0f, c1014l3, 22).f(pVarA), c0457q, 0);
            pVar3 = pVar2;
            j10 = jB;
        } else {
            c0457q.S();
            pVar3 = pVar2;
            j10 = jB;
        }
        c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: D0.s
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0336t.a(aVar, str, pVar3, j10, (C0457q) obj, C0427b.t(i10 | 1), i11);
                    return p357ye.A.f48718a;
                }
            };
        }
    }
}
