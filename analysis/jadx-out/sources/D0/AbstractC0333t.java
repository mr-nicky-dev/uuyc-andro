package D0;

import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import Z0.C0981l;
import p120i0.AbstractC2006m;
import p204o1.C2270j;

/* JADX INFO: renamed from: D0.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0333t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S0.p f4467a = androidx.compose.foundation.layout.d.j(S0.m.f12646b, 24);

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
    public static final void a(final p049d1.a aVar, final String str, S0.p pVar, long j, C0495q c0495q, final int i7, final int i10) {
        int i11;
        S0.p pVar2;
        long jB;
        boolean z;
        final S0.p pVar3;
        final long j10;
        C0494p0 c0494p0R;
        int i12;
        S0.p pVar4;
        boolean z2;
        Object c0981l;
        S0.p pVarA;
        long jH;
        boolean z10;
        Object objM;
        int i13;
        c0495q.Z(-1142959010);
        if ((i7 & 6) == 0) {
            i11 = (c0495q.h(aVar) ? 4 : 2) | i7;
        } else {
            i11 = i7;
        }
        if ((i7 & 48) == 0) {
            i11 |= c0495q.f(str) ? 32 : 16;
        }
        int i14 = i10 & 4;
        if (i14 == 0) {
            if ((i7 & 384) == 0) {
                pVar2 = pVar;
                i11 |= c0495q.f(pVar2) ? 256 : 128;
            }
            if ((i7 & 3072) == 0) {
                jB = j;
                if ((i10 & 8) == 0 || !c0495q.e(jB)) {
                    i13 = 1024;
                } else {
                    i13 = 2048;
                }
                i11 |= i13;
            } else {
                jB = j;
            }
            if ((i11 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (c0495q.P(i11 & 1, z)) {
                c0495q.U();
                i12 = i7 & 1;
                pVar4 = S0.m.f12646b;
                if (i12 != 0 || c0495q.z()) {
                    if (i14 != 0) {
                        pVar2 = pVar4;
                    }
                    if ((i10 & 8) != 0) {
                        jB = Z0.r.b(((Number) c0495q.j(AbstractC0324j.f4427a)).floatValue(), ((Z0.r) c0495q.j(AbstractC0326l.f4432a)).f16516a);
                        i11 &= -7169;
                    }
                } else {
                    c0495q.S();
                    if ((i10 & 8) != 0) {
                        i11 &= -7169;
                    }
                }
                c0495q.q();
                z2 = (((i11 & 7168) ^ 3072) <= 2048 && c0495q.e(jB)) || (i11 & 3072) == 2048;
                Object objM2 = c0495q.M();
                F0.W w4 = C0487m.f6177a;
                if (!z2 || objM2 == w4) {
                    if (Z0.r.c(jB, Z0.r.f16514g)) {
                        c0981l = null;
                    } else {
                        c0981l = new C0981l(jB, 5);
                    }
                    c0495q.i0(c0981l);
                } else {
                    c0981l = objM2;
                }
                C0981l c0981l2 = (C0981l) c0981l;
                if (str != null) {
                    c0495q.Y(609231686);
                    if ((i11 & 112) == 32) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objM = c0495q.M();
                    if (z10 || objM == w4) {
                        objM = new r(str, 0);
                        c0495q.i0(objM);
                    }
                    pVarA = p348y1.j.a(pVar4, (Pe.d) objM);
                    c0495q.p(false);
                } else {
                    c0495q.Y(609390468);
                    c0495q.p(false);
                    pVarA = pVar4;
                }
                if (Y0.e.a(aVar.h(), 9205357640488583168L)) {
                    pVar4 = f4467a;
                } else {
                    jH = aVar.h();
                    if (Float.isInfinite(Float.intBitsToFloat((int) (jH >> 32))) && Float.isInfinite(Float.intBitsToFloat((int) (jH & 4294967295L)))) {
                        pVar4 = f4467a;
                    }
                }
                AbstractC2006m.a(androidx.compose.ui.draw.a.d(pVar2.f(pVar4), aVar, null, C2270j.f43042c, 0.0f, c0981l2, 22).f(pVarA), c0495q, 0);
                pVar3 = pVar2;
                j10 = jB;
            } else {
                c0495q.S();
                pVar3 = pVar2;
                j10 = jB;
            }
            c0494p0R = c0495q.r();
            if (c0494p0R != null) {
                c0494p0R.f6198d = new Pe.f() { // from class: D0.s
                    @Override // Pe.f
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        AbstractC0333t.a(aVar, str, pVar3, j10, (C0495q) obj, C0465b.t(i7 | 1), i10);
                        return Ae.C.f1672a;
                    }
                };
            }
        }
        i11 |= 384;
        pVar2 = pVar;
        if ((i7 & 3072) == 0) {
            jB = j;
            if ((i10 & 8) == 0) {
                i13 = 1024;
            } else {
                i13 = 1024;
            }
            i11 |= i13;
        } else {
            jB = j;
        }
        if ((i11 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (c0495q.P(i11 & 1, z)) {
            c0495q.U();
            i12 = i7 & 1;
            pVar4 = S0.m.f12646b;
            if (i12 != 0) {
                if (i14 != 0) {
                    pVar2 = pVar4;
                }
                if ((i10 & 8) != 0) {
                    jB = Z0.r.b(((Number) c0495q.j(AbstractC0324j.f4427a)).floatValue(), ((Z0.r) c0495q.j(AbstractC0326l.f4432a)).f16516a);
                    i11 &= -7169;
                }
            } else {
                if (i14 != 0) {
                    pVar2 = pVar4;
                }
                if ((i10 & 8) != 0) {
                    jB = Z0.r.b(((Number) c0495q.j(AbstractC0324j.f4427a)).floatValue(), ((Z0.r) c0495q.j(AbstractC0326l.f4432a)).f16516a);
                    i11 &= -7169;
                }
            }
            c0495q.q();
            if (((i11 & 7168) ^ 3072) <= 2048) {
            }
            Object objM3 = c0495q.M();
            F0.W w10 = C0487m.f6177a;
            if (z2) {
                if (Z0.r.c(jB, Z0.r.f16514g)) {
                    c0981l = null;
                } else {
                    c0981l = new C0981l(jB, 5);
                }
                c0495q.i0(c0981l);
            } else {
                if (Z0.r.c(jB, Z0.r.f16514g)) {
                    c0981l = null;
                } else {
                    c0981l = new C0981l(jB, 5);
                }
                c0495q.i0(c0981l);
            }
            C0981l c0981l3 = (C0981l) c0981l;
            if (str != null) {
                c0495q.Y(609231686);
                if ((i11 & 112) == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objM = c0495q.M();
                if (z10) {
                    objM = new r(str, 0);
                    c0495q.i0(objM);
                } else {
                    objM = new r(str, 0);
                    c0495q.i0(objM);
                }
                pVarA = p348y1.j.a(pVar4, (Pe.d) objM);
                c0495q.p(false);
            } else {
                c0495q.Y(609390468);
                c0495q.p(false);
                pVarA = pVar4;
            }
            if (Y0.e.a(aVar.h(), 9205357640488583168L)) {
                jH = aVar.h();
                if (Float.isInfinite(Float.intBitsToFloat((int) (jH >> 32)))) {
                    pVar4 = f4467a;
                }
            } else {
                pVar4 = f4467a;
            }
            AbstractC2006m.a(androidx.compose.ui.draw.a.d(pVar2.f(pVar4), aVar, null, C2270j.f43042c, 0.0f, c0981l3, 22).f(pVarA), c0495q, 0);
            pVar3 = pVar2;
            j10 = jB;
        } else {
            c0495q.S();
            pVar3 = pVar2;
            j10 = jB;
        }
        c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: D0.s
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    AbstractC0333t.a(aVar, str, pVar3, j10, (C0495q) obj, C0465b.t(i7 | 1), i10);
                    return Ae.C.f1672a;
                }
            };
        }
    }
}
