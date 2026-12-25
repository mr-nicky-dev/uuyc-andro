package p120i0;

import B0.f;
import Be.u;
import N1.a;
import N1.b;
import N1.i;
import N1.l;
import S0.o;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p234q1.InterfaceC2310x;
import p234q1.P;

/* JADX INFO: renamed from: i0.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2002i extends o implements InterfaceC2310x {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f37617o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f37618p;

    public final long S0(long j, boolean z) {
        int iRound;
        int iG = a.g(j);
        if (iG == Integer.MAX_VALUE || (iRound = Math.round(iG * this.f37617o)) <= 0) {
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
        if (iH == Integer.MAX_VALUE || (iRound = Math.round(iH / this.f37617o)) <= 0) {
            return 0L;
        }
        if (!z || androidx.compose.foundation.layout.a.g(iH, iRound, j)) {
            return (((long) iH) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    public final long U0(long j, boolean z) {
        int i7 = a.i(j);
        int iRound = Math.round(i7 * this.f37617o);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || androidx.compose.foundation.layout.a.g(iRound, i7, j)) {
            return (((long) iRound) << 32) | (((long) i7) & 4294967295L);
        }
        return 0L;
    }

    public final long V0(long j, boolean z) {
        int iJ = a.j(j);
        int iRound = Math.round(iJ / this.f37617o);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || androidx.compose.foundation.layout.a.g(iJ, iRound, j)) {
            return (((long) iJ) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00bf  */
    @Override // p234q1.InterfaceC2310x
    public final Q a(S s10, O o5, long j) {
        long jS0;
        if (this.f37618p) {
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
            int i7 = (int) (jS0 >> 32);
            int i10 = (int) (4294967295L & jS0);
            if (!((i7 >= 0) & (i10 >= 0))) {
                i.a("width and height must be >= 0");
            }
            j = b.h(i7, i7, i10, i10);
        }
        c0 c0VarW = o5.w(j);
        return s10.I(c0VarW.f43015a, c0VarW.f43016b, u.f2605a, new f(c0VarW, 4));
    }

    @Override // p234q1.InterfaceC2310x
    public final int b0(P p10, O o5, int i7) {
        return i7 != Integer.MAX_VALUE ? Math.round(i7 * this.f37617o) : o5.q(i7);
    }

    @Override // p234q1.InterfaceC2310x
    public final int h(P p10, O o5, int i7) {
        return i7 != Integer.MAX_VALUE ? Math.round(i7 / this.f37617o) : o5.b(i7);
    }

    @Override // p234q1.InterfaceC2310x
    public final int k0(P p10, O o5, int i7) {
        return i7 != Integer.MAX_VALUE ? Math.round(i7 * this.f37617o) : o5.n(i7);
    }

    @Override // p234q1.InterfaceC2310x
    public final int y(P p10, O o5, int i7) {
        return i7 != Integer.MAX_VALUE ? Math.round(i7 / this.f37617o) : o5.U(i7);
    }
}
