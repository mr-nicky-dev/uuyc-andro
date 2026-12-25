package p234q1;

import Mf.n;
import N1.j;
import N1.l;
import Pe.d;
import Qe.k;
import X.K;
import X.L;
import androidx.compose.ui.node.Owner;
import java.util.Map;
import p192n1.a;
import p204o1.C2275o;
import p204o1.C2277q;
import p204o1.InterfaceC2284y;
import p204o1.M;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class P extends c0 implements S, InterfaceC2289b0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public M f43720f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public d f43721g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public q0 f43722h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f43723i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final M f43724l = new M(0, this);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public n f43725m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public K f43726n;

    public static void L0(e0 e0Var) {
        I i7;
        e0 e0Var2 = e0Var.f43838p;
        H h5 = e0Var.f43837o;
        if (!k.a(e0Var2 != null ? e0Var2.f43837o : null, h5)) {
            h5.t().f43704p.f43803y.f();
            return;
        }
        InterfaceC2286a interfaceC2286aG = h5.t().f43704p.g();
        if (interfaceC2286aG == null || (i7 = ((Z) interfaceC2286aG).f43803y) == null) {
            return;
        }
        i7.f();
    }

    @Override // p204o1.S
    public final Q A(int i7, int i10, Map map, d dVar, d dVar2) {
        if ((i7 & (-16777216)) != 0 || ((-16777216) & i10) != 0) {
            a.b("Size(" + i7 + " x " + i10 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new O(i7, i10, map, dVar, dVar2, this);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0051 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0053 A[LOOP:0: B:11:0x001c->B:21:0x0053, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0056 A[EDGE_INSN: B:48:0x0056->B:22:0x0056 BREAK  A[LOOP:0: B:11:0x001c->B:21:0x0053], SYNTHETIC] */
    public final void A0(Q q2) {
        long j;
        long j10;
        K k = this.f43726n;
        if (!this.k) {
            d dVarC = q2.c();
            if (dVarC != null) {
                boolean z = this.f43721g != dVarC;
                if (z || !K0().f43706a) {
                    j = 0;
                    j10 = 9223372034707292159L;
                } else {
                    InterfaceC2284y interfaceC2284yD0 = D0();
                    long jB = Qf.d.B(interfaceC2284yD0.u(0L));
                    long jK = interfaceC2284yD0.k();
                    j10 = jB;
                    j = jK;
                    z = (j.b(jB, K0().f43707b) && l.a(jK, K0().f43708c)) ? false : true;
                }
                if (z) {
                    q0 q0Var = this.f43722h;
                    if (q0Var != null) {
                        q0Var.f43890a = q2;
                    } else {
                        q0Var = new q0(q2, this);
                        this.f43722h = q0Var;
                    }
                    z0(q0Var, j10, j);
                    this.f43721g = q2.c();
                }
            } else if (k != null) {
                Object[] objArr = k.f15314c;
                long[] jArr = k.f15312a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i7 = 0;
                    while (true) {
                        long j11 = jArr[i7];
                        if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i7 != length) {
                                break;
                                break;
                            }
                            i7++;
                        } else {
                            int i10 = 8 - ((~(i7 - length)) >>> 31);
                            for (int i11 = 0; i11 < i10; i11++) {
                                if ((255 & j11) < 128) {
                                    M0((L) objArr[(i7 << 3) + i11]);
                                }
                                j11 >>= 8;
                            }
                            if (i10 != 8) {
                                break;
                            } else if (i7 != length) {
                                break;
                            } else {
                                i7++;
                            }
                        }
                    }
                }
                k.a();
            }
        }
    }

    public abstract P C0();

    public abstract InterfaceC2284y D0();

    public abstract boolean F0();

    public abstract H G0();

    public abstract Q H0();

    public abstract P I0();

    @Override // p234q1.InterfaceC2289b0
    public final void J(boolean z) {
        P pI0 = I0();
        H hG0 = pI0 != null ? pI0.G0() : null;
        if (k.a(hG0, G0())) {
            this.f43723i = z;
            return;
        }
        if ((hG0 != null ? hG0.v() : null) != D.f43629c) {
            if ((hG0 != null ? hG0.v() : null) != D.f43630d) {
                return;
            }
        }
        this.f43723i = z;
    }

    public abstract long J0();

    public final M K0() {
        M m4 = this.f43720f;
        if (m4 != null) {
            return m4;
        }
        M m10 = new M(this);
        this.f43720f = m10;
        return m10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M0(L l10) {
        H h5;
        Object[] objArr = l10.f15319b;
        long[] jArr = l10.f15318a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i7 = 0;
        while (true) {
            long j = jArr[i7];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i7 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j) < 128 && (h5 = (H) ((B0) objArr[(i7 << 3) + i11]).get()) != null) {
                        if (f0()) {
                            h5.q0(false);
                        } else {
                            h5.s0(false);
                        }
                    }
                    j >>= 8;
                }
                if (i10 != 8) {
                    return;
                }
            }
            if (i7 == length) {
                return;
            } else {
                i7++;
            }
        }
    }

    public abstract void N0();

    @Override // p204o1.c0
    public final int W(C2275o c2275o) {
        int iV0;
        if (F0() && (iV0 = v0(c2275o)) != Integer.MIN_VALUE) {
            return iV0 + ((int) (this.f43019e & 4294967295L));
        }
        return Integer.MIN_VALUE;
    }

    @Override // p204o1.InterfaceC2279t
    public boolean f0() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0108  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void t0(H h5, C2277q c2277q) {
        char c10;
        long j;
        long j10;
        long j11;
        long[] jArr;
        long[] jArr2;
        long j12;
        int i7;
        char c11;
        long j13;
        long j14;
        int i10;
        int i11;
        int i12;
        K k = this.f43726n;
        char c12 = 7;
        long j15 = -9187201950435737472L;
        int i13 = 8;
        if (k != null) {
            Object[] objArr = k.f15314c;
            long[] jArr3 = k.f15312a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i14 = 0;
                long j16 = 128;
                while (true) {
                    long j17 = jArr3[i14];
                    j10 = 255;
                    if ((((~j17) << c12) & j17 & j15) != j15) {
                        int i15 = 8 - ((~(i14 - length)) >>> 31);
                        int i16 = 0;
                        while (i16 < i15) {
                            if ((j17 & 255) < j16) {
                                c11 = c12;
                                L l10 = (L) objArr[(i14 << 3) + i16];
                                j13 = j15;
                                Object[] objArr2 = l10.f15319b;
                                long[] jArr4 = l10.f15318a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j14 = j16;
                                    int i17 = 0;
                                    int i18 = i13;
                                    while (true) {
                                        int i19 = length2;
                                        long j18 = jArr4[i17];
                                        jArr2 = jArr3;
                                        j12 = j17;
                                        if ((((~j18) << c11) & j18 & j13) != j13) {
                                            int i20 = 8 - ((~(i17 - i19)) >>> 31);
                                            int i21 = 0;
                                            while (i21 < i20) {
                                                if ((j18 & 255) < j14) {
                                                    int i22 = (i17 << 3) + i21;
                                                    H h7 = (H) ((B0) objArr2[i22]).get();
                                                    i11 = i21;
                                                    if (h7 != null) {
                                                        boolean zV = h7.V();
                                                        i12 = i16;
                                                        if (zV) {
                                                        }
                                                    } else {
                                                        i12 = i16;
                                                    }
                                                    l10.m(i22);
                                                } else {
                                                    i11 = i21;
                                                    i12 = i16;
                                                }
                                                j18 >>= i18;
                                                i21 = i11 + 1;
                                                i16 = i12;
                                            }
                                            i7 = i16;
                                            if (i20 != i18) {
                                                break;
                                            }
                                        } else {
                                            i7 = i16;
                                        }
                                        length2 = i19;
                                        if (i17 == length2) {
                                            break;
                                        }
                                        i17++;
                                        jArr3 = jArr2;
                                        j17 = j12;
                                        i16 = i7;
                                        i18 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    j12 = j17;
                                    i7 = i16;
                                    j14 = j16;
                                }
                                i10 = 8;
                            } else {
                                jArr2 = jArr3;
                                j12 = j17;
                                i7 = i16;
                                c11 = c12;
                                j13 = j15;
                                j14 = j16;
                                i10 = i13;
                            }
                            i13 = i10;
                            j17 = j12 >> i10;
                            c12 = c11;
                            j15 = j13;
                            j16 = j14;
                            i16 = i7 + 1;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        c10 = c12;
                        j = j15;
                        j11 = j16;
                        if (i15 != i13) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        c10 = c12;
                        j = j15;
                        j11 = j16;
                    }
                    if (i14 == length) {
                        break;
                    }
                    i14++;
                    c12 = c10;
                    j15 = j;
                    j16 = j11;
                    jArr3 = jArr;
                    i13 = 8;
                }
            } else {
                c10 = 7;
                j = -9187201950435737472L;
                j10 = 255;
                j11 = 128;
            }
        } else {
            c10 = 7;
            j = -9187201950435737472L;
            j10 = 255;
            j11 = 128;
        }
        K k10 = this.f43726n;
        if (k10 != null) {
            long[] jArr5 = k10.f15312a;
            int length3 = jArr5.length - 2;
            if (length3 >= 0) {
                int i23 = 0;
                while (true) {
                    long j19 = jArr5[i23];
                    if ((((~j19) << c10) & j19 & j) != j) {
                        int i24 = 8 - ((~(i23 - length3)) >>> 31);
                        for (int i25 = 0; i25 < i24; i25++) {
                            if ((j19 & j10) < j11) {
                                int i26 = (i23 << 3) + i25;
                                if (((L) k10.f15314c[i26]).g()) {
                                    k10.l(i26);
                                }
                            }
                            j19 >>= 8;
                        }
                        if (i24 != 8) {
                            break;
                        }
                    }
                    if (i23 == length3) {
                        break;
                    } else {
                        i23++;
                    }
                }
            }
        }
        K k11 = this.f43726n;
        if (k11 == null) {
            k11 = new K();
            this.f43726n = k11;
        }
        Object objG = k11.g(c2277q);
        if (objG == null) {
            objG = new L();
            k11.m(c2277q, objG);
        }
        ((L) objG).k(new B0(h5));
    }

    public abstract int v0(C2275o c2275o);

    /* JADX WARN: Multi-variable type inference failed */
    public final void z0(q0 q0Var, long j, long j10) {
        boolean z;
        char c10;
        long j11;
        long j12;
        long j13;
        H h5;
        boolean z2;
        int i7;
        char c11;
        long j14;
        o0 snapshotObserver;
        K k = this.f43726n;
        n nVar = this.f43725m;
        if (nVar == null) {
            nVar = new n();
            this.f43725m = nVar;
        }
        n nVar2 = nVar;
        Owner owner = G0().f43666m;
        if (owner != null && (snapshotObserver = owner.getSnapshotObserver()) != null) {
            snapshotObserver.a(q0Var, C2292e.f43813d, new N(this, j, j10, q0Var));
        }
        boolean zF0 = f0();
        L l10 = (L) nVar2.f9875e;
        L l11 = (L) nVar2.f9876f;
        int i10 = nVar2.f9871a;
        for (int i11 = 0; i11 < i10; i11++) {
            byte b4 = ((byte[]) nVar2.f9874d)[i11];
            if (b4 == 3) {
                C2277q c2277q = ((C2277q[]) nVar2.f9872b)[i11];
                k.b(c2277q);
                l11.k(c2277q);
            } else if (b4 != 0 && k != null) {
                C2277q c2277q2 = ((C2277q[]) nVar2.f9872b)[i11];
                k.b(c2277q2);
                L l12 = (L) k.k(c2277q2);
                if (l12 != null) {
                    l10.j(l12);
                }
            }
        }
        int i12 = nVar2.f9871a;
        int i13 = 0;
        for (int i14 = 0; i14 < i12; i14++) {
            byte[] bArr = (byte[]) nVar2.f9874d;
            if (bArr[i14] == 2) {
                i13++;
            } else if (i13 > 0) {
                C2277q[] c2277qArr = (C2277q[]) nVar2.f9872b;
                c2277qArr[i14 - i13] = c2277qArr[i14];
            }
            bArr[i14] = 2;
        }
        int i15 = nVar2.f9871a;
        for (int i16 = i15 - i13; i16 < i15; i16++) {
            ((C2277q[]) nVar2.f9872b)[i16] = null;
        }
        nVar2.f9871a -= i13;
        P pI0 = I0();
        Object[] objArr = l11.f15319b;
        long[] jArr = l11.f15318a;
        int length = jArr.length - 2;
        char c12 = 7;
        long j15 = -9187201950435737472L;
        int i17 = 8;
        if (length >= 0) {
            j12 = 128;
            int i18 = 0;
            while (true) {
                long j16 = jArr[i18];
                j13 = 255;
                if ((((~j16) << c12) & j16 & j15) != j15) {
                    int i19 = 8 - ((~(i18 - length)) >>> 31);
                    int i20 = 0;
                    while (i20 < i19) {
                        if ((j16 & 255) < 128) {
                            c11 = c12;
                            C2277q c2277q3 = (C2277q) objArr[(i18 << 3) + i20];
                            j14 = j15;
                            P p10 = pI0 == null ? this : pI0;
                            i7 = i17;
                            P p11 = p10;
                            while (true) {
                                n nVar3 = p11.f43725m;
                                if (nVar3 != null) {
                                    z2 = zF0;
                                    if (Be.k.S(c2277q3, (C2277q[]) nVar3.f9872b)) {
                                        break;
                                    } else {
                                        break;
                                    }
                                }
                                z2 = zF0;
                                P pI1 = p11.I0();
                                if (pI1 == null) {
                                    break;
                                }
                                p11 = pI1;
                                zF0 = z2;
                            }
                            K k10 = p11.f43726n;
                            L l13 = k10 != null ? (L) k10.k(c2277q3) : null;
                            if (l13 != null) {
                                p10.M0(l13);
                            }
                        } else {
                            z2 = zF0;
                            i7 = i17;
                            c11 = c12;
                            j14 = j15;
                        }
                        j16 >>= i7;
                        i20++;
                        c12 = c11;
                        j15 = j14;
                        i17 = i7;
                        zF0 = z2;
                    }
                    z = zF0;
                    c10 = c12;
                    j11 = j15;
                    if (i19 != i17) {
                        break;
                    }
                } else {
                    z = zF0;
                    c10 = c12;
                    j11 = j15;
                }
                if (i18 == length) {
                    break;
                }
                i18++;
                c12 = c10;
                j15 = j11;
                zF0 = z;
                i17 = 8;
            }
        } else {
            z = zF0;
            c10 = 7;
            j11 = -9187201950435737472L;
            j12 = 128;
            j13 = 255;
        }
        l11.b();
        Object[] objArr2 = l10.f15319b;
        long[] jArr2 = l10.f15318a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i21 = 0;
            while (true) {
                long j17 = jArr2[i21];
                if ((((~j17) << c10) & j17 & j11) != j11) {
                    int i22 = 8 - ((~(i21 - length2)) >>> 31);
                    for (int i23 = 0; i23 < i22; i23++) {
                        if ((j17 & j13) < j12 && (h5 = (H) ((B0) objArr2[(i21 << 3) + i23]).get()) != null) {
                            if (z) {
                                h5.q0(false);
                            } else {
                                h5.s0(false);
                            }
                        }
                        j17 >>= 8;
                    }
                    if (i22 != 8) {
                        break;
                    }
                }
                if (i21 == length2) {
                    break;
                } else {
                    i21++;
                }
            }
        }
        l10.b();
    }
}
