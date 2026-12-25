package p236q1;

import H0.e;
import N1.c;
import N1.j;
import N1.m;
import Ne.d;
import Q0.g;
import R1.k;
import S0.o;
import X.B;
import X.G;
import X.H;
import Y0.a;
import Z0.A;
import Z0.I;
import Z0.InterfaceC1018p;
import Z0.J;
import Z0.P;
import Z0.w;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import com.huawei.hms.framework.common.NetworkUtil;
import ga.f;
import java.util.Map;
import k1.InterfaceC2152g;
import p033c1.b;
import p204o1.C2249o;
import p204o1.InterfaceC2258y;
import p204o1.N;
import p204o1.O;
import p204o1.Q;
import p204o1.k0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e0 extends P implements O, InterfaceC2258y, n0 {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final J f43350K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final C2299v f43351L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final float[] f43352M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final C2282d f43353N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final C2282d f43354O;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f43355A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public a f43356B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C2299v f43357C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public b f43358D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public InterfaceC1018p f43359E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public k f43360F;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f43362H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public m0 f43363I;
    public b J;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final H f43364o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public e0 f43365p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public e0 f43366q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f43367r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f43368s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public d f43369t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public c f43370u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public m f43371v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Q f43373x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public G f43374y;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f43372w = 0.8f;
    public long z = 0;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final d0 f43361G = new d0(this, 1);

    static {
        J j = new J();
        j.f16434b = 1.0f;
        j.f16435c = 1.0f;
        j.f16436d = 1.0f;
        long j10 = w.f16511a;
        j.f16440h = j10;
        j.f16441i = j10;
        j.f16443m = 8.0f;
        j.f16444n = P.f16470b;
        j.f16445o = I.f16429a;
        j.f16447q = 9205357640488583168L;
        j.f16448r = p179m5.d.a();
        j.f16449s = m.f9462a;
        j.f16450t = 3;
        f43350K = j;
        f43351L = new C2299v();
        f43352M = A.a();
        f43353N = new C2282d(1);
        f43354O = new C2282d(2);
    }

    public e0(H h5) {
        this.f43364o = h5;
        this.f43370u = h5.f43204x;
        this.f43371v = h5.f43205y;
    }

    public static e0 t1(InterfaceC2258y interfaceC2258y) {
        e0 e0Var;
        N n4 = interfaceC2258y instanceof N ? (N) interfaceC2258y : null;
        if (n4 != null && (e0Var = n4.f42597a.f43254o) != null) {
            return e0Var;
        }
        Oe.k.c(interfaceC2258y, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator");
        return (e0) interfaceC2258y;
    }

    @Override // p204o1.InterfaceC2258y
    public final long A(long j) {
        if (!Z0().f12611n) {
            p190n1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return ((AndroidComposeView) K.a(this.f43364o)).q(Q(j));
    }

    public final boolean A1(long j) {
        if ((((9187343241974906880L ^ (j & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        m0 m0Var = this.f43363I;
        return m0Var == null || !this.f43368s || m0Var.e(j);
    }

    @Override // p236q1.P
    public final P C0() {
        return this.f43365p;
    }

    @Override // p236q1.P
    public final boolean F0() {
        return this.f43373x != null;
    }

    @Override // p204o1.InterfaceC2258y
    public final long G(long j) {
        if (!Z0().f12611n) {
            p190n1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        InterfaceC2258y interfaceC2258yI = k0.i(this);
        AndroidComposeView androidComposeView = (AndroidComposeView) K.a(this.f43364o);
        androidComposeView.z();
        return i1(interfaceC2258yI, Y0.b.g(A.b(j, androidComposeView.f18539T), interfaceC2258yI.Q(0L)));
    }

    @Override // p236q1.P
    public final H G0() {
        return this.f43364o;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v5 */
    @Override // p204o1.c0, p204o1.O
    public final Object H() {
        H h5 = this.f43364o;
        if (!h5.f43173E.e(64)) {
            return null;
        }
        Z0();
        Object objT0 = null;
        for (o oVar = (w0) h5.f43173E.f36684f; oVar != null; oVar = oVar.f12604e) {
            if ((oVar.f12602c & 64) != 0) {
                ?? F10 = oVar;
                ?? eVar = 0;
                while (F10 != 0) {
                    if (F10 instanceof p0) {
                        objT0 = ((p0) F10).t0(h5.f43204x, objT0);
                    } else if ((F10.f12602c & 64) != 0 && (F10 instanceof AbstractC2291m)) {
                        o oVar2 = ((AbstractC2291m) F10).f43401p;
                        int i10 = 0;
                        F10 = F10;
                        eVar = eVar;
                        while (oVar2 != null) {
                            if ((oVar2.f12602c & 64) != 0) {
                                i10++;
                                eVar = eVar;
                                if (i10 == 1) {
                                    F10 = oVar2;
                                } else {
                                    if (eVar == 0) {
                                        eVar = new e(new o[16]);
                                    }
                                    if (F10 != 0) {
                                        eVar.b(F10);
                                        F10 = 0;
                                    }
                                    eVar.b(oVar2);
                                }
                            }
                            oVar2 = oVar2.f12605f;
                            F10 = F10;
                            eVar = eVar;
                        }
                        if (i10 == 1) {
                        }
                    }
                    F10 = AbstractC2284f.f(eVar);
                }
            }
        }
        return objT0;
    }

    @Override // p236q1.P
    public final Q H0() {
        Q q2 = this.f43373x;
        if (q2 != null) {
            return q2;
        }
        throw new IllegalStateException("Asking for measurement result of unmeasured layout modifier");
    }

    @Override // p236q1.P
    public final P I0() {
        return this.f43366q;
    }

    @Override // p204o1.InterfaceC2258y
    public final InterfaceC2258y J() {
        if (!Z0().f12611n) {
            p190n1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        j1();
        return ((e0) this.f43364o.f43173E.f36683e).f43366q;
    }

    @Override // p236q1.P
    public final long J0() {
        return this.z;
    }

    @Override // p236q1.P
    public final void N0() {
        b bVar = this.J;
        if (bVar != null) {
            k0(this.z, this.f43355A, bVar);
        } else {
            e0(this.z, this.f43355A, this.f43369t);
        }
    }

    public final void O0(e0 e0Var, a aVar, boolean z) {
        if (e0Var == this) {
            return;
        }
        e0 e0Var2 = this.f43366q;
        if (e0Var2 != null) {
            e0Var2.O0(e0Var, aVar, z);
        }
        long j = this.z;
        float f10 = (int) (j >> 32);
        aVar.f15887b -= f10;
        aVar.f15889d -= f10;
        float f11 = (int) (j & 4294967295L);
        aVar.f15888c -= f11;
        aVar.f15890e -= f11;
        m0 m0Var = this.f43363I;
        if (m0Var != null) {
            m0Var.d(aVar, true);
            if (this.f43368s && z) {
                long j10 = this.f42619c;
                aVar.e(0.0f, 0.0f, (int) (j10 >> 32), (int) (j10 & 4294967295L));
            }
        }
    }

    @Override // p204o1.InterfaceC2258y
    public final long P(long j) {
        if (!Z0().f12611n) {
            p190n1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return i1(k0.i(this), ((AndroidComposeView) K.a(this.f43364o)).D(j));
    }

    public final long P0(e0 e0Var, long j) {
        if (e0Var == this) {
            return j;
        }
        e0 e0Var2 = this.f43366q;
        return (e0Var2 == null || Oe.k.a(e0Var, e0Var2)) ? W0(j) : W0(e0Var2.P0(e0Var, j));
    }

    @Override // p204o1.InterfaceC2258y
    public final long Q(long j) {
        if (!Z0().f12611n) {
            p190n1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        j1();
        for (e0 e0Var = this; e0Var != null; e0Var = e0Var.f43366q) {
            j = e0Var.u1(j);
        }
        return j;
    }

    public final long Q0(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - a0();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Z();
        float fMax = Math.max(0.0f, fIntBitsToFloat / 2.0f);
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 / 2.0f))) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
    }

    public final float R0(long j, long j10) {
        if (a0() >= Float.intBitsToFloat((int) (j10 >> 32)) && Z() >= Float.intBitsToFloat((int) (j10 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jQ0 = Q0(j10);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jQ0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jQ0 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - a0());
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat4 < 0.0f ? -fIntBitsToFloat4 : fIntBitsToFloat4 - Z()))) & 4294967295L) | (((long) Float.floatToRawIntBits(fMax)) << 32);
        if (fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) {
            int i10 = (int) (jFloatToRawIntBits >> 32);
            if (Float.intBitsToFloat(i10) <= fIntBitsToFloat) {
                int i11 = (int) (jFloatToRawIntBits & 4294967295L);
                if (Float.intBitsToFloat(i11) <= fIntBitsToFloat2) {
                    float fIntBitsToFloat5 = Float.intBitsToFloat(i10);
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i11);
                    return (fIntBitsToFloat6 * fIntBitsToFloat6) + (fIntBitsToFloat5 * fIntBitsToFloat5);
                }
            }
        }
        return Float.POSITIVE_INFINITY;
    }

    public final void S0(InterfaceC1018p interfaceC1018p, b bVar) {
        m0 m0Var = this.f43363I;
        if (m0Var != null) {
            m0Var.b(interfaceC1018p, bVar);
            return;
        }
        long j = this.z;
        float f10 = (int) (j >> 32);
        float f11 = (int) (j & 4294967295L);
        interfaceC1018p.n(f10, f11);
        T0(interfaceC1018p, bVar);
        interfaceC1018p.n(-f10, -f11);
    }

    public final void T0(InterfaceC1018p interfaceC1018p, b bVar) {
        InterfaceC1018p interfaceC1018p2;
        b bVar2;
        o oVarA1 = a1(4);
        if (oVarA1 == null) {
            o1(interfaceC1018p, bVar);
            return;
        }
        H h5 = this.f43364o;
        h5.getClass();
        J sharedDrawScope = K.a(h5).getSharedDrawScope();
        long jN = p277t5.a.N(this.f42619c);
        sharedDrawScope.getClass();
        e eVar = null;
        while (oVarA1 != null) {
            if (oVarA1 instanceof InterfaceC2293o) {
                interfaceC1018p2 = interfaceC1018p;
                bVar2 = bVar;
                sharedDrawScope.b(interfaceC1018p2, jN, this, (InterfaceC2293o) oVarA1, bVar2);
            } else {
                interfaceC1018p2 = interfaceC1018p;
                bVar2 = bVar;
                if ((oVarA1.f12602c & 4) != 0 && (oVarA1 instanceof AbstractC2291m)) {
                    int i10 = 0;
                    for (o oVar = ((AbstractC2291m) oVarA1).f43401p; oVar != null; oVar = oVar.f12605f) {
                        if ((oVar.f12602c & 4) != 0) {
                            i10++;
                            if (i10 == 1) {
                                oVarA1 = oVar;
                            } else {
                                if (eVar == null) {
                                    eVar = new e(new o[16]);
                                }
                                if (oVarA1 != null) {
                                    eVar.b(oVarA1);
                                    oVarA1 = null;
                                }
                                eVar.b(oVar);
                            }
                        }
                    }
                    if (i10 == 1) {
                    }
                }
                interfaceC1018p = interfaceC1018p2;
                bVar = bVar2;
            }
            oVarA1 = AbstractC2284f.f(eVar);
            interfaceC1018p = interfaceC1018p2;
            bVar = bVar2;
        }
    }

    public abstract void U0();

    public final e0 V0(e0 e0Var) {
        H hF = e0Var.f43364o;
        H h5 = this.f43364o;
        if (hF == h5) {
            o oVarZ0 = e0Var.Z0();
            o oVarZ1 = Z0();
            if (!oVarZ1.f12600a.f12611n) {
                p190n1.a.b("visitLocalAncestors called on an unattached node");
            }
            for (o oVar = oVarZ1.f12600a.f12604e; oVar != null; oVar = oVar.f12604e) {
                if ((oVar.f12602c & 2) != 0 && oVar == oVarZ0) {
                    return e0Var;
                }
            }
            return this;
        }
        while (hF.f43195o > h5.f43195o) {
            hF = hF.F();
            Oe.k.b(hF);
        }
        H hF2 = h5;
        while (hF2.f43195o > hF.f43195o) {
            hF2 = hF2.F();
            Oe.k.b(hF2);
        }
        while (hF != hF2) {
            hF = hF.F();
            hF2 = hF2.F();
            if (hF == null || hF2 == null) {
                throw new IllegalArgumentException("layouts are not part of the same hierarchy");
            }
        }
        if (hF2 != h5) {
            if (hF != e0Var.f43364o) {
                return (C2297t) hF.f43173E.f36682d;
            }
            return e0Var;
        }
        return this;
    }

    public final long W0(long j) {
        long j10 = this.z;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j10 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) - ((int) (j10 >> 32)))) << 32);
        m0 m0Var = this.f43363I;
        return m0Var != null ? m0Var.f(jFloatToRawIntBits, true) : jFloatToRawIntBits;
    }

    public abstract Q X0();

    public final long Y0() {
        return this.f43370u.w0(this.f43364o.z.d());
    }

    public abstract o Z0();

    public final o a1(int i10) {
        boolean zG = f0.g(i10);
        o oVarZ0 = Z0();
        if (!zG && (oVarZ0 = oVarZ0.f12604e) == null) {
            return null;
        }
        for (o oVarB1 = b1(zG); oVarB1 != null && (oVarB1.f12603d & i10) != 0; oVarB1 = oVarB1.f12605f) {
            if ((oVarB1.f12602c & i10) != 0) {
                return oVarB1;
            }
            if (oVarB1 == oVarZ0) {
                return null;
            }
        }
        return null;
    }

    public final o b1(boolean z) {
        o oVarZ0;
        f fVar = this.f43364o.f43173E;
        if (((e0) fVar.f36683e) == this) {
            return (o) fVar.f36685g;
        }
        if (!z) {
            e0 e0Var = this.f43366q;
            if (e0Var != null) {
                return e0Var.Z0();
            }
            return null;
        }
        e0 e0Var2 = this.f43366q;
        if (e0Var2 == null || (oVarZ0 = e0Var2.Z0()) == null) {
            return null;
        }
        return oVarZ0.f12605f;
    }

    @Override // p204o1.InterfaceC2258y
    public final long c(long j) {
        long jQ = Q(j);
        AndroidComposeView androidComposeView = (AndroidComposeView) K.a(this.f43364o);
        androidComposeView.z();
        return A.b(jQ, androidComposeView.S);
    }

    @Override // N1.c
    public final float c0() {
        return this.f43364o.f43204x.c0();
    }

    public final void c1(o oVar, C2282d c2282d, long j, r rVar, int i10, boolean z) {
        if (oVar == null) {
            f1(c2282d, j, rVar, i10, z);
            return;
        }
        int i11 = rVar.f43421c;
        H h5 = rVar.f43419a;
        rVar.b(i11 + 1, h5.f15041b);
        rVar.f43421c++;
        h5.a(oVar);
        rVar.f43420b.a(AbstractC2284f.a(-1.0f, z, false));
        c1(AbstractC2284f.e(oVar, c2282d.b()), c2282d, j, rVar, i10, z);
        rVar.f43421c = i11;
    }

    public final void d1(o oVar, C2282d c2282d, long j, r rVar, int i10, boolean z, float f10) {
        if (oVar == null) {
            f1(c2282d, j, rVar, i10, z);
            return;
        }
        int i11 = rVar.f43421c;
        H h5 = rVar.f43419a;
        rVar.b(i11 + 1, h5.f15041b);
        rVar.f43421c++;
        h5.a(oVar);
        rVar.f43420b.a(AbstractC2284f.a(f10, z, false));
        n1(AbstractC2284f.e(oVar, c2282d.b()), c2282d, j, rVar, i10, z, f10, true);
        rVar.f43421c = i11;
    }

    @Override // p204o1.InterfaceC2258y
    public final Y0.c e(InterfaceC2258y interfaceC2258y, boolean z) {
        if (!Z0().f12611n) {
            p190n1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!interfaceC2258y.h()) {
            p190n1.a.b("LayoutCoordinates " + interfaceC2258y + " is not attached!");
        }
        e0 e0VarT1 = t1(interfaceC2258y);
        e0VarT1.j1();
        e0 e0VarV0 = V0(e0VarT1);
        a aVar = this.f43356B;
        if (aVar == null) {
            aVar = new a();
            this.f43356B = aVar;
        }
        aVar.f15887b = 0.0f;
        aVar.f15888c = 0.0f;
        aVar.f15889d = (int) (interfaceC2258y.l() >> 32);
        aVar.f15890e = (int) (interfaceC2258y.l() & 4294967295L);
        while (e0VarT1 != e0VarV0) {
            e0VarT1.q1(aVar, z, false);
            if (aVar.f()) {
                return Y0.c.f15892e;
            }
            e0VarT1 = e0VarT1.f43366q;
            Oe.k.b(e0VarT1);
        }
        O0(e0VarV0, aVar, z);
        return new Y0.c(aVar.f15887b, aVar.f15888c, aVar.f15889d, aVar.f15890e);
    }

    public final void e1(C2282d c2282d, long j, r rVar, int i10, boolean z) {
        boolean z2;
        boolean z10;
        o oVarA1 = a1(c2282d.b());
        if (!A1(j)) {
            if (i10 == 1) {
                float fR0 = R0(j, Y0());
                if ((Float.floatToRawIntBits(fR0) & NetworkUtil.UNAVAILABLE) < 2139095040) {
                    if (rVar.f43421c != D5.a.F(rVar)) {
                        if (AbstractC2284f.h(rVar.a(), AbstractC2284f.a(fR0, false, false)) <= 0) {
                            return;
                        }
                    }
                    d1(oVarA1, c2282d, j, rVar, i10, false, fR0);
                    return;
                }
                return;
            }
            return;
        }
        if (oVarA1 == null) {
            f1(c2282d, j, rVar, i10, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < a0() && fIntBitsToFloat2 < Z()) {
            c1(oVarA1, c2282d, j, rVar, i10, z);
            return;
        }
        float fR1 = i10 == 1 ? R0(j, Y0()) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(fR1) & NetworkUtil.UNAVAILABLE) < 2139095040) {
            if (rVar.f43421c != D5.a.F(rVar)) {
                z2 = z;
                if (AbstractC2284f.h(rVar.a(), AbstractC2284f.a(fR1, z2, false)) > 0) {
                }
                n1(oVarA1, c2282d, j, rVar, i10, z2, fR1, z10);
            }
            z2 = z;
            z10 = true;
            n1(oVarA1, c2282d, j, rVar, i10, z2, fR1, z10);
        }
        z2 = z;
        z10 = false;
        n1(oVarA1, c2282d, j, rVar, i10, z2, fR1, z10);
    }

    public void f1(C2282d c2282d, long j, r rVar, int i10, boolean z) {
        e0 e0Var = this.f43365p;
        if (e0Var != null) {
            e0Var.e1(c2282d, e0Var.W0(j), rVar, i10, z);
        }
    }

    public final void g1() {
        m0 m0Var = this.f43363I;
        if (m0Var != null) {
            m0Var.invalidate();
            return;
        }
        e0 e0Var = this.f43366q;
        if (e0Var != null) {
            e0Var.g1();
        }
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f43364o.f43204x.getDensity();
    }

    @Override // p204o1.InterfaceC2253t
    public final m getLayoutDirection() {
        return this.f43364o.f43205y;
    }

    @Override // p204o1.InterfaceC2258y
    public final boolean h() {
        return Z0().f12611n;
    }

    public final boolean h1() {
        if (this.f43363I != null && this.f43372w <= 0.0f) {
            return true;
        }
        e0 e0Var = this.f43366q;
        if (e0Var != null) {
            return e0Var.h1();
        }
        return false;
    }

    @Override // p204o1.InterfaceC2258y
    public final void i(float[] fArr) {
        Owner ownerA = K.a(this.f43364o);
        e0 e0VarT1 = t1(k0.i(this));
        x1(e0VarT1, fArr);
        if (ownerA instanceof InterfaceC2152g) {
            ((AndroidComposeView) ((InterfaceC2152g) ownerA)).p(fArr);
            return;
        }
        long jA = e0VarT1.A(0L);
        if ((9223372034707292159L & jA) != 9205357640488583168L) {
            A.f(fArr, Float.intBitsToFloat((int) (jA >> 32)), Float.intBitsToFloat((int) (jA & 4294967295L)));
        }
    }

    public final long i1(InterfaceC2258y interfaceC2258y, long j) {
        if (interfaceC2258y instanceof N) {
            N n4 = (N) interfaceC2258y;
            n4.f42597a.f43254o.j1();
            return n4.b(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        e0 e0VarT1 = t1(interfaceC2258y);
        e0VarT1.j1();
        e0 e0VarV0 = V0(e0VarT1);
        while (e0VarT1 != e0VarV0) {
            j = e0VarT1.u1(j);
            e0VarT1 = e0VarT1.f43366q;
            Oe.k.b(e0VarT1);
        }
        return P0(e0VarV0, j);
    }

    public final void j1() {
        this.f43364o.t().b();
    }

    @Override // p204o1.InterfaceC2258y
    public final long k(InterfaceC2258y interfaceC2258y, long j) {
        return i1(interfaceC2258y, j);
    }

    @Override // p204o1.c0
    public abstract void k0(long j, float f10, b bVar);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r7v7, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void k1() {
        o oVarZ0;
        boolean zG = f0.g(128);
        o oVarB1 = b1(zG);
        if (oVarB1 == null || (oVarB1.f12600a.f12603d & 128) == 0) {
            return;
        }
        g gVarT = Q4.a.t();
        d dVarE = gVarT != null ? gVarT.e() : null;
        g gVarV = Q4.a.v(gVarT);
        try {
            if (!zG) {
                oVarZ0 = Z0().f12604e;
                if (oVarZ0 == null) {
                }
                Q4.a.D(gVarT, gVarV, dVarE);
            }
            oVarZ0 = Z0();
            for (o oVarB2 = b1(zG); oVarB2 != null && (oVarB2.f12603d & 128) != 0; oVarB2 = oVarB2.f12605f) {
                if ((oVarB2.f12602c & 128) != 0) {
                    ?? F10 = oVarB2;
                    ?? eVar = 0;
                    while (F10 != 0) {
                        if (F10 instanceof InterfaceC2300w) {
                            ((InterfaceC2300w) F10).k(this.f42619c);
                        } else if ((F10.f12602c & 128) != 0 && (F10 instanceof AbstractC2291m)) {
                            o oVar = ((AbstractC2291m) F10).f43401p;
                            int i10 = 0;
                            F10 = F10;
                            eVar = eVar;
                            while (oVar != null) {
                                if ((oVar.f12602c & 128) != 0) {
                                    i10++;
                                    eVar = eVar;
                                    if (i10 == 1) {
                                        F10 = oVar;
                                    } else {
                                        if (eVar == 0) {
                                            eVar = new e(new o[16]);
                                        }
                                        if (F10 != 0) {
                                            eVar.b(F10);
                                            F10 = 0;
                                        }
                                        eVar.b(oVar);
                                    }
                                }
                                oVar = oVar.f12605f;
                                F10 = F10;
                                eVar = eVar;
                            }
                            if (i10 == 1) {
                            }
                        }
                        F10 = AbstractC2284f.f(eVar);
                    }
                }
                if (oVarB2 == oVarZ0) {
                    break;
                }
            }
            Q4.a.D(gVarT, gVarV, dVarE);
        } catch (Throwable th) {
            Q4.a.D(gVarT, gVarV, dVarE);
            throw th;
        }
    }

    @Override // p204o1.InterfaceC2258y
    public final long l() {
        return this.f42619c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void l1() {
        boolean zG = f0.g(128);
        o oVarZ0 = Z0();
        if (!zG && (oVarZ0 = oVarZ0.f12604e) == null) {
            return;
        }
        for (o oVarB1 = b1(zG); oVarB1 != null && (oVarB1.f12603d & 128) != 0; oVarB1 = oVarB1.f12605f) {
            if ((oVarB1.f12602c & 128) != 0) {
                ?? F10 = oVarB1;
                ?? eVar = 0;
                while (F10 != 0) {
                    if (F10 instanceof InterfaceC2300w) {
                        ((InterfaceC2300w) F10).l(this);
                    } else if ((F10.f12602c & 128) != 0 && (F10 instanceof AbstractC2291m)) {
                        o oVar = ((AbstractC2291m) F10).f43401p;
                        int i10 = 0;
                        F10 = F10;
                        eVar = eVar;
                        while (oVar != null) {
                            if ((oVar.f12602c & 128) != 0) {
                                i10++;
                                eVar = eVar;
                                if (i10 == 1) {
                                    F10 = oVar;
                                } else {
                                    if (eVar == 0) {
                                        eVar = new e(new o[16]);
                                    }
                                    if (F10 != 0) {
                                        eVar.b(F10);
                                        F10 = 0;
                                    }
                                    eVar.b(oVar);
                                }
                            }
                            oVar = oVar.f12605f;
                            F10 = F10;
                            eVar = eVar;
                        }
                        if (i10 == 1) {
                        }
                    }
                    F10 = AbstractC2284f.f(eVar);
                }
            }
            if (oVarB1 == oVarZ0) {
                return;
            }
        }
    }

    public final void m1() {
        this.f43367r = true;
        this.f43361G.invoke();
        r1();
        if (j.b(this.z, 0L)) {
            return;
        }
        this.f43364o.i0();
    }

    /* JADX WARN: Code duplicated, block: B:72:0x01bc A[PHI: r9
      0x01bc: PHI (r9v5 ??) = (r9v1 ??), (r9v1 ??), (r9v7 ??) binds: [B:54:0x0181, B:56:0x0185, B:70:0x01b4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v35, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r3v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v42 */
    /* JADX WARN: Type inference failed for: r4v10, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v7, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v5, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9, types: [H0.e] */
    public final void n1(o oVar, C2282d c2282d, long j, r rVar, int i10, boolean z, float f10, boolean z2) {
        ?? F10;
        if (oVar == null) {
            f1(c2282d, j, rVar, i10, z);
            return;
        }
        int i11 = i10;
        if (i11 == 3 || i11 == 4) {
            ?? r10 = oVar;
            ?? eVar = 0;
            while (r10 != 0) {
                if (r10 instanceof r0) {
                    long jI = ((r0) r10).i();
                    int i12 = (int) (j >> 32);
                    float fIntBitsToFloat = Float.intBitsToFloat(i12);
                    H h5 = this.f43364o;
                    m mVar = h5.f43205y;
                    int i13 = x0.f43441b;
                    long j10 = jI & Long.MIN_VALUE;
                    if (fIntBitsToFloat < (-((j10 == 0 || mVar == m.f9462a) ? C2282d.a(0, jI) : C2282d.a(2, jI)))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i12) >= a0() + ((j10 == 0 || h5.f43205y == m.f9462a) ? C2282d.a(2, jI) : C2282d.a(0, jI))) {
                        break;
                    }
                    int i14 = (int) (j & 4294967295L);
                    if (Float.intBitsToFloat(i14) < (-C2282d.a(1, jI))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i14) >= C2282d.a(3, jI) + Z()) {
                        break;
                    }
                    B b4 = rVar.f43420b;
                    H h7 = rVar.f43419a;
                    if (rVar.f43421c == D5.a.F(rVar)) {
                        int i15 = rVar.f43421c;
                        rVar.b(i15 + 1, h7.f15041b);
                        rVar.f43421c++;
                        h7.a(oVar);
                        b4.a(AbstractC2284f.a(0.0f, z, true));
                        n1(AbstractC2284f.e(oVar, c2282d.b()), c2282d, j, rVar, i11, z, f10, z2);
                        rVar.f43421c = i15;
                        return;
                    }
                    long jA = rVar.a();
                    int i16 = rVar.f43421c;
                    if (!AbstractC2284f.o(jA)) {
                        if (AbstractC2284f.k(jA) > 0.0f) {
                            int i17 = rVar.f43421c;
                            rVar.b(i17 + 1, h7.f15041b);
                            rVar.f43421c++;
                            h7.a(oVar);
                            b4.a(AbstractC2284f.a(0.0f, z, true));
                            n1(AbstractC2284f.e(oVar, c2282d.b()), c2282d, j, rVar, i10, z, f10, z2);
                            rVar.f43421c = i17;
                            return;
                        }
                        return;
                    }
                    int iF = D5.a.F(rVar);
                    rVar.f43421c = iF;
                    rVar.b(iF + 1, h7.f15041b);
                    rVar.f43421c++;
                    h7.a(oVar);
                    b4.a(AbstractC2284f.a(0.0f, z, true));
                    n1(AbstractC2284f.e(oVar, c2282d.b()), c2282d, j, rVar, i10, z, f10, z2);
                    rVar.f43421c = iF;
                    if (AbstractC2284f.k(rVar.a()) < 0.0f) {
                        rVar.b(i16 + 1, rVar.f43421c + 1);
                    }
                    rVar.f43421c = i16;
                    return;
                }
                int i18 = 16;
                if ((r10.f12602c & 16) == 0 || !(r10 instanceof AbstractC2291m)) {
                    F10 = AbstractC2284f.f(eVar);
                } else {
                    o oVar2 = ((AbstractC2291m) r10).f43401p;
                    int i19 = 0;
                    F10 = r10;
                    eVar = eVar;
                    while (oVar2 != null) {
                        if ((oVar2.f12602c & 16) != 0) {
                            i19++;
                            eVar = eVar;
                            if (i19 == 1) {
                                F10 = oVar2;
                            } else {
                                if (eVar == 0) {
                                    eVar = new e(new o[i18]);
                                }
                                if (F10 != 0) {
                                    eVar.b(F10);
                                    F10 = 0;
                                }
                                eVar.b(oVar2);
                            }
                        }
                        oVar2 = oVar2.f12605f;
                        i18 = 16;
                        F10 = F10;
                        eVar = eVar;
                    }
                    if (i19 != 1) {
                        F10 = AbstractC2284f.f(eVar);
                    }
                }
                i11 = i10;
                r10 = F10;
                eVar = eVar;
            }
        }
        if (z2) {
            d1(oVar, c2282d, j, rVar, i10, z, f10);
            return;
        }
        switch (c2282d.f43336a) {
            case 1:
                ?? F11 = oVar;
                ?? eVar2 = 0;
                while (F11 != 0) {
                    if (F11 instanceof r0) {
                        ((r0) F11).S();
                    } else if ((F11.f12602c & 16) != 0 && (F11 instanceof AbstractC2291m)) {
                        o oVar3 = ((AbstractC2291m) F11).f43401p;
                        int i20 = 0;
                        F11 = F11;
                        eVar2 = eVar2;
                        while (oVar3 != null) {
                            if ((oVar3.f12602c & 16) != 0) {
                                i20++;
                                eVar2 = eVar2;
                                if (i20 == 1) {
                                    F11 = oVar3;
                                } else {
                                    if (eVar2 == 0) {
                                        eVar2 = new e(new o[16]);
                                    }
                                    if (F11 != 0) {
                                        eVar2.b(F11);
                                        F11 = 0;
                                    }
                                    eVar2.b(oVar3);
                                }
                            }
                            oVar3 = oVar3.f12605f;
                            F11 = F11;
                            eVar2 = eVar2;
                        }
                        if (i20 == 1) {
                        }
                    }
                    F11 = AbstractC2284f.f(eVar2);
                }
                break;
        }
        n1(AbstractC2284f.e(oVar, c2282d.b()), c2282d, j, rVar, i10, z, f10, false);
    }

    public abstract void o1(InterfaceC1018p interfaceC1018p, b bVar);

    @Override // p204o1.InterfaceC2258y
    public final void p(InterfaceC2258y interfaceC2258y, float[] fArr) {
        e0 e0VarT1 = t1(interfaceC2258y);
        e0VarT1.j1();
        e0 e0VarV0 = V0(e0VarT1);
        A.d(fArr);
        e0VarT1.x1(e0VarV0, fArr);
        w1(e0VarV0, fArr);
    }

    public final void p1(long j, float f10, d dVar, b bVar) {
        H h5 = this.f43364o;
        if (bVar != null) {
            if (dVar != null) {
                p190n1.a.a("both ways to create layers shouldn't be used together");
            }
            if (this.J != bVar) {
                this.J = null;
                y1(null, false);
                this.J = bVar;
            }
            if (this.f43363I == null) {
                Owner ownerA = K.a(h5);
                k kVar = this.f43360F;
                if (kVar == null) {
                    k kVar2 = new k(3, this, new d0(this, 0));
                    this.f43360F = kVar2;
                    kVar = kVar2;
                }
                d0 d0Var = this.f43361G;
                m0 m0VarG = ((AndroidComposeView) ownerA).g(kVar, d0Var, bVar);
                m0VarG.g(this.f42619c);
                m0VarG.j(j);
                this.f43363I = m0VarG;
                h5.f43176H = true;
                d0Var.invoke();
            }
        } else {
            if (this.J != null) {
                this.J = null;
                y1(null, false);
            }
            y1(dVar, false);
        }
        if (!j.b(this.z, j)) {
            ((AndroidComposeView) K.a(h5)).I(-4.0f);
            this.z = j;
            h5.t().f43231p.A0();
            m0 m0Var = this.f43363I;
            if (m0Var != null) {
                m0Var.j(j);
            } else {
                e0 e0Var = this.f43366q;
                if (e0Var != null) {
                    e0Var.g1();
                }
            }
            h5.i0();
            P.L0(this);
            Owner owner = h5.f43193m;
            if (owner != null) {
                ((AndroidComposeView) owner).v(h5);
            }
        }
        this.f43355A = f10;
        if (!this.k) {
            A0(H0());
        }
        if (this == ((e0) h5.f43173E.f36683e)) {
            K.a(h5).getRectManager().g(h5, !h5.z().k);
        }
    }

    @Override // p236q1.n0
    public final boolean q() {
        return (this.f43363I == null || this.f43367r || !this.f43364o.V()) ? false : true;
    }

    public final void q1(a aVar, boolean z, boolean z2) {
        m0 m0Var = this.f43363I;
        if (m0Var != null) {
            if (this.f43368s) {
                if (z2) {
                    long jY0 = Y0();
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jY0 >> 32)) / 2.0f;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jY0 & 4294967295L)) / 2.0f;
                    long j = this.f42619c;
                    aVar.e(-fIntBitsToFloat, -fIntBitsToFloat2, ((int) (j >> 32)) + fIntBitsToFloat, ((int) (j & 4294967295L)) + fIntBitsToFloat2);
                } else if (z) {
                    long j10 = this.f42619c;
                    aVar.e(0.0f, 0.0f, (int) (j10 >> 32), (int) (j10 & 4294967295L));
                }
                if (aVar.f()) {
                    return;
                }
            }
            m0Var.d(aVar, false);
        }
        long j11 = this.z;
        float f10 = (int) (j11 >> 32);
        aVar.f15887b += f10;
        aVar.f15889d += f10;
        float f11 = (int) (j11 & 4294967295L);
        aVar.f15888c += f11;
        aVar.f15890e += f11;
    }

    public final void r1() {
        if (this.f43363I != null) {
            if (this.J != null) {
                this.J = null;
            }
            y1(null, false);
            this.f43364o.s0(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [H0.e] */
    public final void s1(Q q2) {
        e0 e0Var;
        Q q7 = this.f43373x;
        if (q2 != q7) {
            this.f43373x = q2;
            H h5 = this.f43364o;
            int i10 = 0;
            if (q7 == null || q2.m() != q7.m() || q2.l() != q7.l()) {
                int iM = q2.m();
                int iL = q2.l();
                m0 m0Var = this.f43363I;
                if (m0Var != null) {
                    m0Var.g((((long) iM) << 32) | (((long) iL) & 4294967295L));
                } else if (h5.W() && (e0Var = this.f43366q) != null) {
                    e0Var.g1();
                }
                n0((((long) iL) & 4294967295L) | (((long) iM) << 32));
                if (this.f43369t != null) {
                    z1(false);
                }
                boolean zG = f0.g(4);
                o oVarZ0 = Z0();
                if (zG || (oVarZ0 = oVarZ0.f12604e) != null) {
                    for (o oVarB1 = b1(zG); oVarB1 != null && (oVarB1.f12603d & 4) != 0; oVarB1 = oVarB1.f12605f) {
                        if ((oVarB1.f12602c & 4) != 0) {
                            ?? F10 = oVarB1;
                            ?? eVar = 0;
                            while (F10 != 0) {
                                if (F10 instanceof InterfaceC2293o) {
                                    ((InterfaceC2293o) F10).P();
                                } else if ((F10.f12602c & 4) != 0 && (F10 instanceof AbstractC2291m)) {
                                    o oVar = ((AbstractC2291m) F10).f43401p;
                                    int i11 = 0;
                                    F10 = F10;
                                    eVar = eVar;
                                    while (oVar != null) {
                                        if ((oVar.f12602c & 4) != 0) {
                                            i11++;
                                            eVar = eVar;
                                            if (i11 == 1) {
                                                F10 = oVar;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new e(new o[16]);
                                                }
                                                if (F10 != 0) {
                                                    eVar.b(F10);
                                                    F10 = 0;
                                                }
                                                eVar.b(oVar);
                                            }
                                        }
                                        oVar = oVar.f12605f;
                                        F10 = F10;
                                        eVar = eVar;
                                    }
                                    if (i11 == 1) {
                                    }
                                }
                                F10 = AbstractC2284f.f(eVar);
                            }
                        }
                        if (oVarB1 == oVarZ0) {
                            break;
                        }
                    }
                }
                Owner owner = h5.f43193m;
                if (owner != null) {
                    ((AndroidComposeView) owner).v(h5);
                }
            }
            G g10 = this.f43374y;
            if ((g10 == null || g10.f15038e == 0) && q2.a().isEmpty()) {
                return;
            }
            G g11 = this.f43374y;
            Map mapA = q2.a();
            if (g11 != null && g11.f15038e == mapA.size()) {
                Object[] objArr = g11.f15035b;
                int[] iArr = g11.f15036c;
                long[] jArr = g11.f15034a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i12 = 0;
                loop0: while (true) {
                    long j = jArr[i12];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i13 = 8 - ((~(i12 - length)) >>> 31);
                        for (int i14 = i10; i14 < i13; i14++) {
                            if ((255 & j) < 128) {
                                int i15 = (i12 << 3) + i14;
                                Object obj = objArr[i15];
                                int i16 = iArr[i15];
                                Integer num = (Integer) mapA.get((C2249o) obj);
                                if (num == null || num.intValue() != i16) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i13 != 8) {
                            return;
                        }
                    }
                    if (i12 == length) {
                        return;
                    }
                    i12++;
                    i10 = 0;
                }
            }
            h5.t().f43231p.f43330y.f();
            G g12 = this.f43374y;
            if (g12 == null) {
                G g13 = X.O.f15067a;
                g12 = new G();
                this.f43374y = g12;
            }
            g12.a();
            for (Map.Entry entry : q2.a().entrySet()) {
                g12.h(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    public final long u1(long j) {
        m0 m0Var = this.f43363I;
        if (m0Var != null) {
            j = m0Var.f(j, false);
        }
        long j10 = this.z;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) + ((int) (j10 >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) + ((int) (j10 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public final Y0.c v1() {
        if (Z0().f12611n) {
            InterfaceC2258y interfaceC2258yI = k0.i(this);
            a aVar = this.f43356B;
            if (aVar == null) {
                aVar = new a();
                this.f43356B = aVar;
            }
            long jQ0 = Q0(Y0());
            int i10 = (int) (jQ0 >> 32);
            aVar.f15887b = -Float.intBitsToFloat(i10);
            int i11 = (int) (jQ0 & 4294967295L);
            aVar.f15888c = -Float.intBitsToFloat(i11);
            aVar.f15889d = Float.intBitsToFloat(i10) + a0();
            aVar.f15890e = Float.intBitsToFloat(i11) + Z();
            e0 e0Var = this;
            while (e0Var != interfaceC2258yI) {
                e0Var.q1(aVar, false, true);
                if (!aVar.f()) {
                    e0Var = e0Var.f43366q;
                    Oe.k.b(e0Var);
                }
            }
            return new Y0.c(aVar.f15887b, aVar.f15888c, aVar.f15889d, aVar.f15890e);
        }
        return Y0.c.f15892e;
    }

    public final void w1(e0 e0Var, float[] fArr) {
        if (Oe.k.a(e0Var, this)) {
            return;
        }
        e0 e0Var2 = this.f43366q;
        Oe.k.b(e0Var2);
        e0Var2.w1(e0Var, fArr);
        if (!j.b(this.z, 0L)) {
            float[] fArr2 = f43352M;
            A.d(fArr2);
            long j = this.z;
            A.f(fArr2, -((int) (j >> 32)), -((int) (j & 4294967295L)));
            A.e(fArr, fArr2);
        }
        m0 m0Var = this.f43363I;
        if (m0Var != null) {
            m0Var.i(fArr);
        }
    }

    public final void x1(e0 e0Var, float[] fArr) {
        e0 e0Var2 = this;
        while (!e0Var2.equals(e0Var)) {
            m0 m0Var = e0Var2.f43363I;
            if (m0Var != null) {
                m0Var.a(fArr);
            }
            long j = e0Var2.z;
            if (!j.b(j, 0L)) {
                float[] fArr2 = f43352M;
                A.d(fArr2);
                A.f(fArr2, (int) (j >> 32), (int) (j & 4294967295L));
                A.e(fArr, fArr2);
            }
            e0Var2 = e0Var2.f43366q;
            Oe.k.b(e0Var2);
        }
    }

    public final void y1(d dVar, boolean z) {
        Owner owner;
        if (dVar != null && this.J != null) {
            p190n1.a.a("layerBlock can't be provided when explicitLayer is provided");
        }
        H h5 = this.f43364o;
        boolean z2 = (!z && this.f43369t == dVar && Oe.k.a(this.f43370u, h5.f43204x) && this.f43371v == h5.f43205y) ? false : true;
        this.f43370u = h5.f43204x;
        this.f43371v = h5.f43205y;
        boolean zV = h5.V();
        d0 d0Var = this.f43361G;
        if (!zV || dVar == null) {
            this.f43369t = null;
            m0 m0Var = this.f43363I;
            if (m0Var != null) {
                if (!I.k(m0Var.mo4getUnderlyingMatrixsQKQjiQ())) {
                    h5.i0();
                }
                m0Var.destroy();
                h5.f43176H = true;
                d0Var.invoke();
                if (Z0().f12611n && h5.W() && (owner = h5.f43193m) != null) {
                    ((AndroidComposeView) owner).v(h5);
                }
            }
            this.f43363I = null;
            this.f43362H = false;
            return;
        }
        this.f43369t = dVar;
        if (this.f43363I != null) {
            if (z2 && z1(true)) {
                h5.i0();
                K.a(h5).getRectManager().f(h5);
                return;
            }
            return;
        }
        Owner ownerA = K.a(h5);
        k kVar = this.f43360F;
        if (kVar == null) {
            k kVar2 = new k(3, this, new d0(this, 0));
            this.f43360F = kVar2;
            kVar = kVar2;
        }
        m0 m0VarG = ((AndroidComposeView) ownerA).g(kVar, d0Var, null);
        m0VarG.g(this.f42619c);
        m0VarG.j(this.z);
        this.f43363I = m0VarG;
        z1(true);
        h5.f43176H = true;
        d0Var.invoke();
    }

    public final boolean z1(boolean z) {
        Owner owner;
        boolean z2 = false;
        if (this.J == null) {
            m0 m0Var = this.f43363I;
            if (m0Var != null) {
                d dVar = this.f43369t;
                if (dVar == null) {
                    throw H.b.b("updateLayerParameters requires a non-null layerBlock");
                }
                J j = f43350K;
                j.h(1.0f);
                j.i(1.0f);
                j.a(1.0f);
                j.s(0.0f);
                j.u(0.0f);
                j.k(0.0f);
                long j10 = w.f16511a;
                j.b(j10);
                j.p(j10);
                j.e(0.0f);
                j.f(0.0f);
                j.g(0.0f);
                if (j.f16443m != 8.0f) {
                    j.f16433a |= 2048;
                    j.f16443m = 8.0f;
                }
                j.q(P.f16470b);
                j.l(I.f16429a);
                j.c(false);
                if (j.f16450t != 3) {
                    j.f16433a |= 524288;
                    j.f16450t = 3;
                }
                j.f16447q = 9205357640488583168L;
                j.f16451u = null;
                j.f16433a = 0;
                H h5 = this.f43364o;
                j.f16448r = h5.f43204x;
                j.f16449s = h5.f43205y;
                j.f16447q = p277t5.a.N(this.f42619c);
                K.a(h5).getSnapshotObserver().a(this, C2283e.f43342f, new D3.a(22, dVar));
                C2299v c2299v = this.f43357C;
                if (c2299v == null) {
                    c2299v = new C2299v();
                    this.f43357C = c2299v;
                }
                C2299v c2299v2 = f43351L;
                c2299v2.getClass();
                c2299v2.f43430a = c2299v.f43430a;
                c2299v2.f43431b = c2299v.f43431b;
                c2299v2.f43432c = c2299v.f43432c;
                c2299v2.f43433d = c2299v.f43433d;
                c2299v2.f43434e = c2299v.f43434e;
                c2299v2.f43435f = c2299v.f43435f;
                c2299v2.f43436g = c2299v.f43436g;
                c2299v2.f43437h = c2299v.f43437h;
                c2299v2.f43438i = c2299v.f43438i;
                c2299v.f43430a = j.f16434b;
                c2299v.f43431b = j.f16435c;
                c2299v.f43432c = j.f16437e;
                c2299v.f43433d = j.f16438f;
                c2299v.f43434e = j.j;
                c2299v.f43435f = j.k;
                c2299v.f43436g = j.f16442l;
                c2299v.f43437h = j.f16443m;
                c2299v.f43438i = j.f16444n;
                m0Var.h(j);
                boolean z10 = this.f43368s;
                this.f43368s = j.f16446p;
                this.f43372w = j.f16436d;
                if (c2299v2.f43430a == c2299v.f43430a && c2299v2.f43431b == c2299v.f43431b && c2299v2.f43432c == c2299v.f43432c && c2299v2.f43433d == c2299v.f43433d && c2299v2.f43434e == c2299v.f43434e && c2299v2.f43435f == c2299v.f43435f && c2299v2.f43436g == c2299v.f43436g && c2299v2.f43437h == c2299v.f43437h && P.a(c2299v2.f43438i, c2299v.f43438i)) {
                    z2 = true;
                }
                boolean z11 = !z2;
                if (z && ((!z2 || z10 != this.f43368s) && (owner = h5.f43193m) != null)) {
                    ((AndroidComposeView) owner).v(h5);
                }
                return z11;
            }
            if (this.f43369t != null) {
                p190n1.a.b("null layer with a non-null layerBlock");
                return false;
            }
        }
        return false;
    }

    @Override // p236q1.P
    public final InterfaceC2258y D0() {
        return this;
    }
}
