package p117i0;

import B0.f;
import N1.a;
import N1.b;
import N1.i;
import N1.l;
import S0.o;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p236q1.InterfaceC2301x;
import p236q1.P;
import p370ze.t;

/* JADX INFO: renamed from: i0.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1999i extends o implements InterfaceC2301x {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f37333o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f37334p;

    public final long S0(long j, boolean z) {
        int iRound;
        int iG = a.g(j);
        if (iG == Integer.MAX_VALUE || (iRound = Math.round(iG * this.f37333o)) <= 0) {
            return 0L;
        }
        if (!z || androidx.compose.foundation.layout.a.g(iRound, iG, j)) {
            return (((long) iRound) << 32) | (((long) iG) & 4294967295L);
        }
        return 0L;
    }

    public final long T0(long j, boolean z) {
        int iRound;
        int iH = a.h(j);
        if (iH == Integer.MAX_VALUE || (iRound = Math.round(iH / this.f37333o)) <= 0) {
            return 0L;
        }
        if (!z || androidx.compose.foundation.layout.a.g(iH, iRound, j)) {
            return (((long) iH) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    public final long U0(long j, boolean z) {
        int i10 = a.i(j);
        int iRound = Math.round(i10 * this.f37333o);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || androidx.compose.foundation.layout.a.g(iRound, i10, j)) {
            return (((long) iRound) << 32) | (((long) i10) & 4294967295L);
        }
        return 0L;
    }

    public final long V0(long j, boolean z) {
        int iJ = a.j(j);
        int iRound = Math.round(iJ / this.f37333o);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || androidx.compose.foundation.layout.a.g(iJ, iRound, j)) {
            return (((long) iJ) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00bf  */
    @Override // p236q1.InterfaceC2301x
    public final Q b(S s10, O o5, long j) {
        long jS0;
        if (this.f37334p) {
            jS0 = S0(j, true);
            if (l.a(jS0, 0L)) {
                jS0 = T0(j, true);
                if (l.a(jS0, 0L)) {
                    jS0 = U0(j, true);
                    if (l.a(jS0, 0L)) {
                        jS0 = V0(j, true);
                        if (l.a(jS0, 0L)) {
                            jS0 = S0(j, false);
                            if (l.a(jS0, 0L)) {
                                jS0 = T0(j, false);
                                if (l.a(jS0, 0L)) {
                                    jS0 = U0(j, false);
                                    if (l.a(jS0, 0L)) {
                                        jS0 = V0(j, false);
                                        if (l.a(jS0, 0L)) {
                                            jS0 = 0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            jS0 = T0(j, true);
            if (l.a(jS0, 0L)) {
                jS0 = S0(j, true);
                if (l.a(jS0, 0L)) {
                    jS0 = V0(j, true);
                    if (l.a(jS0, 0L)) {
                        jS0 = U0(j, true);
                        if (l.a(jS0, 0L)) {
                            jS0 = T0(j, false);
                            if (l.a(jS0, 0L)) {
                                jS0 = S0(j, false);
                                if (l.a(jS0, 0L)) {
                                    jS0 = V0(j, false);
                                    if (l.a(jS0, 0L)) {
                                        jS0 = U0(j, false);
                                        if (l.a(jS0, 0L)) {
                                            jS0 = 0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!l.a(jS0, 0L)) {
            int i10 = (int) (jS0 >> 32);
            int i11 = (int) (4294967295L & jS0);
            if (!((i10 >= 0) & (i11 >= 0))) {
                i.a("width and height must be >= 0");
            }
            j = b.h(i10, i10, i11, i11);
        }
        c0 c0VarB = o5.B(j);
        return s10.F(c0VarB.f42617a, c0VarB.f42618b, t.f49142a, new f(c0VarB, 4));
    }

    @Override // p236q1.InterfaceC2301x
    public final int b0(P p10, O o5, int i10) {
        return i10 != Integer.MAX_VALUE ? Math.round(i10 * this.f37333o) : o5.u(i10);
    }

    @Override // p236q1.InterfaceC2301x
    public final int g(P p10, O o5, int i10) {
        return i10 != Integer.MAX_VALUE ? Math.round(i10 / this.f37333o) : o5.b(i10);
    }

    @Override // p236q1.InterfaceC2301x
    public final int k0(P p10, O o5, int i10) {
        return i10 != Integer.MAX_VALUE ? Math.round(i10 * this.f37333o) : o5.s(i10);
    }

    @Override // p236q1.InterfaceC2301x
    public final int w(P p10, O o5, int i10) {
        return i10 != Integer.MAX_VALUE ? Math.round(i10 / this.f37333o) : o5.U(i10);
    }
}
