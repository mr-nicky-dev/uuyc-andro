package p236q1;

import Kf.o;
import N1.j;
import N1.l;
import Ne.d;
import Oe.k;
import X.K;
import X.L;
import androidx.compose.ui.node.Owner;
import java.util.Map;
import mg.c;
import p190n1.a;
import p204o1.C2249o;
import p204o1.C2251q;
import p204o1.InterfaceC2258y;
import p204o1.M;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class P extends c0 implements S, InterfaceC2280b0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public M f43247f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public d f43248g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public q0 f43249h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f43250i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final M f43251l = new M(0, this);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public o f43252m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public K f43253n;

    public static void L0(e0 e0Var) {
        I i10;
        e0 e0Var2 = e0Var.f43365p;
        H h5 = e0Var.f43364o;
        if (!k.a(e0Var2 != null ? e0Var2.f43364o : null, h5)) {
            h5.t().f43231p.f43330y.f();
            return;
        }
        InterfaceC2277a interfaceC2277aG = h5.t().f43231p.g();
        if (interfaceC2277aG == null || (i10 = ((Z) interfaceC2277aG).f43330y) == null) {
            return;
        }
        i10.f();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0051 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0053 A[LOOP:0: B:11:0x001c->B:21:0x0053, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0056 A[EDGE_INSN: B:48:0x0056->B:22:0x0056 BREAK  A[LOOP:0: B:11:0x001c->B:21:0x0053], SYNTHETIC] */
    public final void A0(Q q2) {
        long j;
        long j10;
        K k = this.f43253n;
        if (!this.k) {
            d dVarC = q2.c();
            if (dVarC != null) {
                boolean z = this.f43248g != dVarC;
                if (z || !K0().f43233a) {
                    j = 0;
                    j10 = 9223372034707292159L;
                } else {
                    InterfaceC2258y interfaceC2258yD0 = D0();
                    long jB = c.B(interfaceC2258yD0.A(0L));
                    long jL = interfaceC2258yD0.l();
                    j10 = jB;
                    j = jL;
                    z = (j.b(jB, K0().f43234b) && l.a(jL, K0().f43235c)) ? false : true;
                }
                if (z) {
                    q0 q0Var = this.f43249h;
                    if (q0Var != null) {
                        q0Var.f43417a = q2;
                    } else {
                        q0Var = new q0(q2, this);
                        this.f43249h = q0Var;
                    }
                    z0(q0Var, j10, j);
                    this.f43248g = q2.c();
                }
            } else if (k != null) {
                Object[] objArr = k.f15055c;
                long[] jArr = k.f15053a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i10 = 0;
                    while (true) {
                        long j11 = jArr[i10];
                        if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i10 != length) {
                                break;
                                break;
                            }
                            i10++;
                        } else {
                            int i11 = 8 - ((~(i10 - length)) >>> 31);
                            for (int i12 = 0; i12 < i11; i12++) {
                                if ((255 & j11) < 128) {
                                    M0((L) objArr[(i10 << 3) + i12]);
                                }
                                j11 >>= 8;
                            }
                            if (i11 != 8) {
                                break;
                            } else if (i10 != length) {
                                break;
                            } else {
                                i10++;
                            }
                        }
                    }
                }
                k.a();
            }
        }
    }

    public abstract P C0();

    public abstract InterfaceC2258y D0();

    public abstract boolean F0();

    public abstract H G0();

    public abstract Q H0();

    public abstract P I0();

    public abstract long J0();

    @Override // p236q1.InterfaceC2280b0
    public final void K(boolean z) {
        P pI0 = I0();
        H hG0 = pI0 != null ? pI0.G0() : null;
        if (k.a(hG0, G0())) {
            this.f43250i = z;
            return;
        }
        if ((hG0 != null ? hG0.v() : null) != D.f43156c) {
            if ((hG0 != null ? hG0.v() : null) != D.f43157d) {
                return;
            }
        }
        this.f43250i = z;
    }

    public final M K0() {
        M m4 = this.f43247f;
        if (m4 != null) {
            return m4;
        }
        M m10 = new M(this);
        this.f43247f = m10;
        return m10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M0(L l10) {
        H h5;
        Object[] objArr = l10.f15060b;
        long[] jArr = l10.f15059a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i10 = 0;
        while (true) {
            long j = jArr[i10];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8 - ((~(i10 - length)) >>> 31);
                for (int i12 = 0; i12 < i11; i12++) {
                    if ((255 & j) < 128 && (h5 = (H) ((B0) objArr[(i10 << 3) + i12]).get()) != null) {
                        if (f0()) {
                            h5.q0(false);
                        } else {
                            h5.s0(false);
                        }
                    }
                    j >>= 8;
                }
                if (i11 != 8) {
                    return;
                }
            }
            if (i10 == length) {
                return;
            } else {
                i10++;
            }
        }
    }

    public abstract void N0();

    @Override // p204o1.c0
    public final int V(C2249o c2249o) {
        int iV0;
        if (F0() && (iV0 = v0(c2249o)) != Integer.MIN_VALUE) {
            return iV0 + ((int) (this.f42621e & 4294967295L));
        }
        return Integer.MIN_VALUE;
    }

    @Override // p204o1.S
    public final Q Y(int i10, int i11, Map map, d dVar, d dVar2) {
        if ((i10 & (-16777216)) != 0 || ((-16777216) & i11) != 0) {
            a.b("Size(" + i10 + " x " + i11 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new O(i10, i11, map, dVar, dVar2, this);
    }

    @Override // p204o1.InterfaceC2253t
    public boolean f0() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0108  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void t0(H h5, C2251q c2251q) {
        char c10;
        long j;
        long j10;
        long j11;
        long[] jArr;
        long[] jArr2;
        long j12;
        int i10;
        char c11;
        long j13;
        long j14;
        int i11;
        int i12;
        int i13;
        K k = this.f43253n;
        char c12 = 7;
        long j15 = -9187201950435737472L;
        int i14 = 8;
        if (k != null) {
            Object[] objArr = k.f15055c;
            long[] jArr3 = k.f15053a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i15 = 0;
                long j16 = 128;
                while (true) {
                    long j17 = jArr3[i15];
                    j10 = 255;
                    if ((((~j17) << c12) & j17 & j15) != j15) {
                        int i16 = 8 - ((~(i15 - length)) >>> 31);
                        int i17 = 0;
                        while (i17 < i16) {
                            if ((j17 & 255) < j16) {
                                c11 = c12;
                                L l10 = (L) objArr[(i15 << 3) + i17];
                                j13 = j15;
                                Object[] objArr2 = l10.f15060b;
                                long[] jArr4 = l10.f15059a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j14 = j16;
                                    int i18 = 0;
                                    int i19 = i14;
                                    while (true) {
                                        int i20 = length2;
                                        long j18 = jArr4[i18];
                                        jArr2 = jArr3;
                                        j12 = j17;
                                        if ((((~j18) << c11) & j18 & j13) != j13) {
                                            int i21 = 8 - ((~(i18 - i20)) >>> 31);
                                            int i22 = 0;
                                            while (i22 < i21) {
                                                if ((j18 & 255) < j14) {
                                                    int i23 = (i18 << 3) + i22;
                                                    H h7 = (H) ((B0) objArr2[i23]).get();
                                                    i12 = i22;
                                                    if (h7 != null) {
                                                        boolean zV = h7.V();
                                                        i13 = i17;
                                                        if (zV) {
                                                        }
                                                    } else {
                                                        i13 = i17;
                                                    }
                                                    l10.m(i23);
                                                } else {
                                                    i12 = i22;
                                                    i13 = i17;
                                                }
                                                j18 >>= i19;
                                                i22 = i12 + 1;
                                                i17 = i13;
                                            }
                                            i10 = i17;
                                            if (i21 != i19) {
                                                break;
                                            }
                                        } else {
                                            i10 = i17;
                                        }
                                        length2 = i20;
                                        if (i18 == length2) {
                                            break;
                                        }
                                        i18++;
                                        jArr3 = jArr2;
                                        j17 = j12;
                                        i17 = i10;
                                        i19 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    j12 = j17;
                                    i10 = i17;
                                    j14 = j16;
                                }
                                i11 = 8;
                            } else {
                                jArr2 = jArr3;
                                j12 = j17;
                                i10 = i17;
                                c11 = c12;
                                j13 = j15;
                                j14 = j16;
                                i11 = i14;
                            }
                            i14 = i11;
                            j17 = j12 >> i11;
                            c12 = c11;
                            j15 = j13;
                            j16 = j14;
                            i17 = i10 + 1;
                            jArr3 = jArr2;
                        }
                        jArr = jArr3;
                        c10 = c12;
                        j = j15;
                        j11 = j16;
                        if (i16 != i14) {
                            break;
                        }
                    } else {
                        jArr = jArr3;
                        c10 = c12;
                        j = j15;
                        j11 = j16;
                    }
                    if (i15 == length) {
                        break;
                    }
                    i15++;
                    c12 = c10;
                    j15 = j;
                    j16 = j11;
                    jArr3 = jArr;
                    i14 = 8;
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
        K k10 = this.f43253n;
        if (k10 != null) {
            long[] jArr5 = k10.f15053a;
            int length3 = jArr5.length - 2;
            if (length3 >= 0) {
                int i24 = 0;
                while (true) {
                    long j19 = jArr5[i24];
                    if ((((~j19) << c10) & j19 & j) != j) {
                        int i25 = 8 - ((~(i24 - length3)) >>> 31);
                        for (int i26 = 0; i26 < i25; i26++) {
                            if ((j19 & j10) < j11) {
                                int i27 = (i24 << 3) + i26;
                                if (((L) k10.f15055c[i27]).g()) {
                                    k10.l(i27);
                                }
                            }
                            j19 >>= 8;
                        }
                        if (i25 != 8) {
                            break;
                        }
                    }
                    if (i24 == length3) {
                        break;
                    } else {
                        i24++;
                    }
                }
            }
        }
        K k11 = this.f43253n;
        if (k11 == null) {
            k11 = new K();
            this.f43253n = k11;
        }
        Object objG = k11.g(c2251q);
        if (objG == null) {
            objG = new L();
            k11.m(c2251q, objG);
        }
        ((L) objG).k(new B0(h5));
    }

    public abstract int v0(C2249o c2249o);

    /* JADX WARN: Multi-variable type inference failed */
    public final void z0(q0 q0Var, long j, long j10) {
        boolean z;
        char c10;
        long j11;
        long j12;
        long j13;
        H h5;
        boolean z2;
        int i10;
        char c11;
        long j14;
        o0 snapshotObserver;
        K k = this.f43253n;
        o oVar = this.f43252m;
        if (oVar == null) {
            oVar = new o();
            this.f43252m = oVar;
        }
        o oVar2 = oVar;
        Owner owner = G0().f43193m;
        if (owner != null && (snapshotObserver = owner.getSnapshotObserver()) != null) {
            snapshotObserver.a(q0Var, C2283e.f43340d, new N(this, j, j10, q0Var));
        }
        boolean zF0 = f0();
        L l10 = (L) oVar2.f8628e;
        L l11 = (L) oVar2.f8629f;
        int i11 = oVar2.f8624a;
        for (int i12 = 0; i12 < i11; i12++) {
            byte b4 = ((byte[]) oVar2.f8627d)[i12];
            if (b4 == 3) {
                C2251q c2251q = ((C2251q[]) oVar2.f8625b)[i12];
                k.b(c2251q);
                l11.k(c2251q);
            } else if (b4 != 0 && k != null) {
                C2251q c2251q2 = ((C2251q[]) oVar2.f8625b)[i12];
                k.b(c2251q2);
                L l12 = (L) k.k(c2251q2);
                if (l12 != null) {
                    l10.j(l12);
                }
            }
        }
        int i13 = oVar2.f8624a;
        int i14 = 0;
        for (int i15 = 0; i15 < i13; i15++) {
            byte[] bArr = (byte[]) oVar2.f8627d;
            if (bArr[i15] == 2) {
                i14++;
            } else if (i14 > 0) {
                C2251q[] c2251qArr = (C2251q[]) oVar2.f8625b;
                c2251qArr[i15 - i14] = c2251qArr[i15];
            }
            bArr[i15] = 2;
        }
        int i16 = oVar2.f8624a;
        for (int i17 = i16 - i14; i17 < i16; i17++) {
            ((C2251q[]) oVar2.f8625b)[i17] = null;
        }
        oVar2.f8624a -= i14;
        P pI0 = I0();
        Object[] objArr = l11.f15060b;
        long[] jArr = l11.f15059a;
        int length = jArr.length - 2;
        char c12 = 7;
        long j15 = -9187201950435737472L;
        int i18 = 8;
        if (length >= 0) {
            j12 = 128;
            int i19 = 0;
            while (true) {
                long j16 = jArr[i19];
                j13 = 255;
                if ((((~j16) << c12) & j16 & j15) != j15) {
                    int i20 = 8 - ((~(i19 - length)) >>> 31);
                    int i21 = 0;
                    while (i21 < i20) {
                        if ((j16 & 255) < 128) {
                            c11 = c12;
                            C2251q c2251q3 = (C2251q) objArr[(i19 << 3) + i21];
                            j14 = j15;
                            P p10 = pI0 == null ? this : pI0;
                            i10 = i18;
                            P p11 = p10;
                            while (true) {
                                o oVar3 = p11.f43252m;
                                if (oVar3 != null) {
                                    z2 = zF0;
                                    if (p370ze.k.H(c2251q3, (C2251q[]) oVar3.f8625b)) {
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
                            K k10 = p11.f43253n;
                            L l13 = k10 != null ? (L) k10.k(c2251q3) : null;
                            if (l13 != null) {
                                p10.M0(l13);
                            }
                        } else {
                            z2 = zF0;
                            i10 = i18;
                            c11 = c12;
                            j14 = j15;
                        }
                        j16 >>= i10;
                        i21++;
                        c12 = c11;
                        j15 = j14;
                        i18 = i10;
                        zF0 = z2;
                    }
                    z = zF0;
                    c10 = c12;
                    j11 = j15;
                    if (i20 != i18) {
                        break;
                    }
                } else {
                    z = zF0;
                    c10 = c12;
                    j11 = j15;
                }
                if (i19 == length) {
                    break;
                }
                i19++;
                c12 = c10;
                j15 = j11;
                zF0 = z;
                i18 = 8;
            }
        } else {
            z = zF0;
            c10 = 7;
            j11 = -9187201950435737472L;
            j12 = 128;
            j13 = 255;
        }
        l11.b();
        Object[] objArr2 = l10.f15060b;
        long[] jArr2 = l10.f15059a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i22 = 0;
            while (true) {
                long j17 = jArr2[i22];
                if ((((~j17) << c10) & j17 & j11) != j11) {
                    int i23 = 8 - ((~(i22 - length2)) >>> 31);
                    for (int i24 = 0; i24 < i23; i24++) {
                        if ((j17 & j13) < j12 && (h5 = (H) ((B0) objArr2[(i22 << 3) + i24]).get()) != null) {
                            if (z) {
                                h5.q0(false);
                            } else {
                                h5.s0(false);
                            }
                        }
                        j17 >>= 8;
                    }
                    if (i23 != 8) {
                        break;
                    }
                }
                if (i22 == length2) {
                    break;
                } else {
                    i22++;
                }
            }
        }
        l10.b();
    }
}
