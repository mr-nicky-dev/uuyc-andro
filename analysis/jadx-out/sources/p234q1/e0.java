package p234q1;

import Bg.t;
import H0.e;
import M3.u;
import N1.c;
import N1.m;
import Pe.d;
import Q0.g;
import Qe.k;
import R1.j;
import S0.o;
import X.B;
import X.G;
import X.H;
import Y0.a;
import Z0.A;
import Z0.I;
import Z0.InterfaceC0985p;
import Z0.J;
import Z0.P;
import Z0.w;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.AndroidComposeView;
import com.huawei.hms.framework.common.NetworkUtil;
import ia.f;
import java.util.Map;
import k1.InterfaceC2147g;
import p033c1.b;
import p204o1.C2275o;
import p204o1.InterfaceC2284y;
import p204o1.N;
import p204o1.O;
import p204o1.Q;
import p204o1.k0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e0 extends P implements O, InterfaceC2284y, n0 {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final J f43823K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final C2308v f43824L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final float[] f43825M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final C2291d f43826N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final C2291d f43827O;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f43828A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public a f43829B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C2308v f43830C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public b f43831D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public InterfaceC0985p f43832E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public j f43833F;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f43835H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public m0 f43836I;
    public b J;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final H f43837o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public e0 f43838p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public e0 f43839q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f43840r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f43841s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public d f43842t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public c f43843u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public m f43844v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Q f43846x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public G f43847y;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f43845w = 0.8f;
    public long z = 0;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final d0 f43834G = new d0(this, 1);

    static {
        J j = new J();
        j.f16443b = 1.0f;
        j.f16444c = 1.0f;
        j.f16445d = 1.0f;
        long j10 = w.f16520a;
        j.f16449h = j10;
        j.f16450i = j10;
        j.f16452m = 8.0f;
        j.f16453n = P.f16479b;
        j.f16454o = I.f16438a;
        j.f16456q = 9205357640488583168L;
        j.f16457r = u.f();
        j.f16458s = m.f9962a;
        j.f16459t = 3;
        f43823K = j;
        f43824L = new C2308v();
        f43825M = A.a();
        f43826N = new C2291d(1);
        f43827O = new C2291d(2);
    }

    public e0(H h5) {
        this.f43837o = h5;
        this.f43843u = h5.f43677x;
        this.f43844v = h5.f43678y;
    }

    public static e0 t1(InterfaceC2284y interfaceC2284y) {
        e0 e0Var;
        N n4 = interfaceC2284y instanceof N ? (N) interfaceC2284y : null;
        if (n4 != null && (e0Var = n4.f42995a.f43727o) != null) {
            return e0Var;
        }
        k.c(interfaceC2284y, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator");
        return (e0) interfaceC2284y;
    }

    public final boolean A1(long j) {
        if ((((9187343241974906880L ^ (j & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        m0 m0Var = this.f43836I;
        return m0Var == null || !this.f43841s || m0Var.e(j);
    }

    @Override // p234q1.P
    public final P C0() {
        return this.f43838p;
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
    public final Object D() {
        H h5 = this.f43837o;
        if (!h5.f43646E.e(64)) {
            return null;
        }
        Z0();
        Object objT0 = null;
        for (o oVar = (w0) h5.f43646E.f37934f; oVar != null; oVar = oVar.f12651e) {
            if ((oVar.f12649c & 64) != 0) {
                ?? F10 = oVar;
                ?? eVar = 0;
                while (F10 != 0) {
                    if (F10 instanceof p0) {
                        objT0 = ((p0) F10).t0(h5.f43677x, objT0);
                    } else if ((F10.f12649c & 64) != 0 && (F10 instanceof AbstractC2300m)) {
                        o oVar2 = ((AbstractC2300m) F10).f43874p;
                        int i7 = 0;
                        F10 = F10;
                        eVar = eVar;
                        while (oVar2 != null) {
                            if ((oVar2.f12649c & 64) != 0) {
                                i7++;
                                eVar = eVar;
                                if (i7 == 1) {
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
                            oVar2 = oVar2.f12652f;
                            F10 = F10;
                            eVar = eVar;
                        }
                        if (i7 == 1) {
                        }
                    }
                    F10 = AbstractC2293f.f(eVar);
                }
            }
        }
        return objT0;
    }

    @Override // p204o1.InterfaceC2284y
    public final InterfaceC2284y E() {
        if (!Z0().f12658n) {
            p192n1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        j1();
        return ((e0) this.f43837o.f43646E.f37933e).f43839q;
    }

    @Override // p234q1.P
    public final boolean F0() {
        return this.f43846x != null;
    }

    @Override // p234q1.P
    public final H G0() {
        return this.f43837o;
    }

    @Override // p234q1.P
    public final Q H0() {
        Q q2 = this.f43846x;
        if (q2 != null) {
            return q2;
        }
        throw new IllegalStateException("Asking for measurement result of unmeasured layout modifier");
    }

    @Override // p234q1.P
    public final P I0() {
        return this.f43839q;
    }

    @Override // p234q1.P
    public final long J0() {
        return this.z;
    }

    @Override // p234q1.P
    public final void N0() {
        b bVar = this.J;
        if (bVar != null) {
            k0(this.z, this.f43828A, bVar);
        } else {
            e0(this.z, this.f43828A, this.f43842t);
        }
    }

    @Override // p204o1.InterfaceC2284y
    public final long O(long j) {
        if (!Z0().f12658n) {
            p192n1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return i1(k0.i(this), ((AndroidComposeView) K.a(this.f43837o)).D(j));
    }

    public final void O0(e0 e0Var, a aVar, boolean z) {
        if (e0Var == this) {
            return;
        }
        e0 e0Var2 = this.f43839q;
        if (e0Var2 != null) {
            e0Var2.O0(e0Var, aVar, z);
        }
        long j = this.z;
        float f10 = (int) (j >> 32);
        aVar.f15881b -= f10;
        aVar.f15883d -= f10;
        float f11 = (int) (j & 4294967295L);
        aVar.f15882c -= f11;
        aVar.f15884e -= f11;
        m0 m0Var = this.f43836I;
        if (m0Var != null) {
            m0Var.d(aVar, true);
            if (this.f43841s && z) {
                long j10 = this.f43017c;
                aVar.e(0.0f, 0.0f, (int) (j10 >> 32), (int) (j10 & 4294967295L));
            }
        }
    }

    public final long P0(e0 e0Var, long j) {
        if (e0Var == this) {
            return j;
        }
        e0 e0Var2 = this.f43839q;
        return (e0Var2 == null || k.a(e0Var, e0Var2)) ? W0(j) : W0(e0Var2.P0(e0Var, j));
    }

    public final long Q0(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - a0();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - X();
        float fMax = Math.max(0.0f, fIntBitsToFloat / 2.0f);
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 / 2.0f))) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
    }

    @Override // p204o1.InterfaceC2284y
    public final long R(long j) {
        if (!Z0().f12658n) {
            p192n1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        j1();
        for (e0 e0Var = this; e0Var != null; e0Var = e0Var.f43839q) {
            j = e0Var.u1(j);
        }
        return j;
    }

    public final float R0(long j, long j10) {
        if (a0() >= Float.intBitsToFloat((int) (j10 >> 32)) && X() >= Float.intBitsToFloat((int) (j10 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jQ0 = Q0(j10);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jQ0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jQ0 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - a0());
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat4 < 0.0f ? -fIntBitsToFloat4 : fIntBitsToFloat4 - X()))) & 4294967295L) | (((long) Float.floatToRawIntBits(fMax)) << 32);
        if (fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) {
            int i7 = (int) (jFloatToRawIntBits >> 32);
            if (Float.intBitsToFloat(i7) <= fIntBitsToFloat) {
                int i10 = (int) (jFloatToRawIntBits & 4294967295L);
                if (Float.intBitsToFloat(i10) <= fIntBitsToFloat2) {
                    float fIntBitsToFloat5 = Float.intBitsToFloat(i7);
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i10);
                    return (fIntBitsToFloat6 * fIntBitsToFloat6) + (fIntBitsToFloat5 * fIntBitsToFloat5);
                }
            }
        }
        return Float.POSITIVE_INFINITY;
    }

    public final void S0(InterfaceC0985p interfaceC0985p, b bVar) {
        m0 m0Var = this.f43836I;
        if (m0Var != null) {
            m0Var.c(interfaceC0985p, bVar);
            return;
        }
        long j = this.z;
        float f10 = (int) (j >> 32);
        float f11 = (int) (j & 4294967295L);
        interfaceC0985p.n(f10, f11);
        T0(interfaceC0985p, bVar);
        interfaceC0985p.n(-f10, -f11);
    }

    public final void T0(InterfaceC0985p interfaceC0985p, b bVar) {
        InterfaceC0985p interfaceC0985p2;
        b bVar2;
        o oVarA1 = a1(4);
        if (oVarA1 == null) {
            o1(interfaceC0985p, bVar);
            return;
        }
        H h5 = this.f43837o;
        h5.getClass();
        J sharedDrawScope = K.a(h5).getSharedDrawScope();
        long jV = Se.b.v(this.f43017c);
        sharedDrawScope.getClass();
        e eVar = null;
        while (oVarA1 != null) {
            if (oVarA1 instanceof InterfaceC2302o) {
                interfaceC0985p2 = interfaceC0985p;
                bVar2 = bVar;
                sharedDrawScope.b(interfaceC0985p2, jV, this, (InterfaceC2302o) oVarA1, bVar2);
            } else {
                interfaceC0985p2 = interfaceC0985p;
                bVar2 = bVar;
                if ((oVarA1.f12649c & 4) != 0 && (oVarA1 instanceof AbstractC2300m)) {
                    int i7 = 0;
                    for (o oVar = ((AbstractC2300m) oVarA1).f43874p; oVar != null; oVar = oVar.f12652f) {
                        if ((oVar.f12649c & 4) != 0) {
                            i7++;
                            if (i7 == 1) {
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
                    if (i7 == 1) {
                    }
                }
                interfaceC0985p = interfaceC0985p2;
                bVar = bVar2;
            }
            oVarA1 = AbstractC2293f.f(eVar);
            interfaceC0985p = interfaceC0985p2;
            bVar = bVar2;
        }
    }

    public abstract void U0();

    public final e0 V0(e0 e0Var) {
        H hF = e0Var.f43837o;
        H h5 = this.f43837o;
        if (hF == h5) {
            o oVarZ0 = e0Var.Z0();
            o oVarZ1 = Z0();
            if (!oVarZ1.f12647a.f12658n) {
                p192n1.a.b("visitLocalAncestors called on an unattached node");
            }
            for (o oVar = oVarZ1.f12647a.f12651e; oVar != null; oVar = oVar.f12651e) {
                if ((oVar.f12649c & 2) != 0 && oVar == oVarZ0) {
                    return e0Var;
                }
            }
            return this;
        }
        while (hF.f43668o > h5.f43668o) {
            hF = hF.F();
            k.b(hF);
        }
        H hF2 = h5;
        while (hF2.f43668o > hF.f43668o) {
            hF2 = hF2.F();
            k.b(hF2);
        }
        while (hF != hF2) {
            hF = hF.F();
            hF2 = hF2.F();
            if (hF == null || hF2 == null) {
                throw new IllegalArgumentException("layouts are not part of the same hierarchy");
            }
        }
        if (hF2 != h5) {
            if (hF != e0Var.f43837o) {
                return (C2306t) hF.f43646E.f37932d;
            }
            return e0Var;
        }
        return this;
    }

    public final long W0(long j) {
        long j10 = this.z;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j10 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) - ((int) (j10 >> 32)))) << 32);
        m0 m0Var = this.f43836I;
        return m0Var != null ? m0Var.f(jFloatToRawIntBits, true) : jFloatToRawIntBits;
    }

    public abstract Q X0();

    public final long Y0() {
        return this.f43843u.w0(this.f43837o.z.d());
    }

    public abstract o Z0();

    public final o a1(int i7) {
        boolean zG = f0.g(i7);
        o oVarZ0 = Z0();
        if (!zG && (oVarZ0 = oVarZ0.f12651e) == null) {
            return null;
        }
        for (o oVarB1 = b1(zG); oVarB1 != null && (oVarB1.f12650d & i7) != 0; oVarB1 = oVarB1.f12652f) {
            if ((oVarB1.f12649c & i7) != 0) {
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
        f fVar = this.f43837o.f43646E;
        if (((e0) fVar.f37933e) == this) {
            return (o) fVar.f37935g;
        }
        if (!z) {
            e0 e0Var = this.f43839q;
            if (e0Var != null) {
                return e0Var.Z0();
            }
            return null;
        }
        e0 e0Var2 = this.f43839q;
        if (e0Var2 == null || (oVarZ0 = e0Var2.Z0()) == null) {
            return null;
        }
        return oVarZ0.f12652f;
    }

    @Override // p204o1.InterfaceC2284y
    public final long c(long j) {
        long jR = R(j);
        AndroidComposeView androidComposeView = (AndroidComposeView) K.a(this.f43837o);
        androidComposeView.z();
        return A.b(jR, androidComposeView.f19077S);
    }

    @Override // N1.c
    public final float c0() {
        return this.f43837o.f43677x.c0();
    }

    public final void c1(o oVar, C2291d c2291d, long j, r rVar, int i7, boolean z) {
        if (oVar == null) {
            f1(c2291d, j, rVar, i7, z);
            return;
        }
        int i10 = rVar.f43894c;
        H h5 = rVar.f43892a;
        rVar.b(i10 + 1, h5.f15300b);
        rVar.f43894c++;
        h5.a(oVar);
        rVar.f43893b.a(AbstractC2293f.a(-1.0f, z, false));
        c1(AbstractC2293f.e(oVar, c2291d.b()), c2291d, j, rVar, i7, z);
        rVar.f43894c = i10;
    }

    public final void d1(o oVar, C2291d c2291d, long j, r rVar, int i7, boolean z, float f10) {
        if (oVar == null) {
            f1(c2291d, j, rVar, i7, z);
            return;
        }
        int i10 = rVar.f43894c;
        H h5 = rVar.f43892a;
        rVar.b(i10 + 1, h5.f15300b);
        rVar.f43894c++;
        h5.a(oVar);
        rVar.f43893b.a(AbstractC2293f.a(f10, z, false));
        n1(AbstractC2293f.e(oVar, c2291d.b()), c2291d, j, rVar, i7, z, f10, true);
        rVar.f43894c = i10;
    }

    @Override // p204o1.InterfaceC2284y
    public final Y0.c e(InterfaceC2284y interfaceC2284y, boolean z) {
        if (!Z0().f12658n) {
            p192n1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!interfaceC2284y.h()) {
            p192n1.a.b("LayoutCoordinates " + interfaceC2284y + " is not attached!");
        }
        e0 e0VarT1 = t1(interfaceC2284y);
        e0VarT1.j1();
        e0 e0VarV0 = V0(e0VarT1);
        a aVar = this.f43829B;
        if (aVar == null) {
            aVar = new a();
            this.f43829B = aVar;
        }
        aVar.f15881b = 0.0f;
        aVar.f15882c = 0.0f;
        aVar.f15883d = (int) (interfaceC2284y.k() >> 32);
        aVar.f15884e = (int) (interfaceC2284y.k() & 4294967295L);
        while (e0VarT1 != e0VarV0) {
            e0VarT1.q1(aVar, z, false);
            if (aVar.f()) {
                return Y0.c.f15886e;
            }
            e0VarT1 = e0VarT1.f43839q;
            k.b(e0VarT1);
        }
        O0(e0VarV0, aVar, z);
        return new Y0.c(aVar.f15881b, aVar.f15882c, aVar.f15883d, aVar.f15884e);
    }

    public final void e1(C2291d c2291d, long j, r rVar, int i7, boolean z) {
        boolean z2;
        boolean z10;
        o oVarA1 = a1(c2291d.b());
        if (!A1(j)) {
            if (i7 == 1) {
                float fR0 = R0(j, Y0());
                if ((Float.floatToRawIntBits(fR0) & NetworkUtil.UNAVAILABLE) < 2139095040) {
                    if (rVar.f43894c != p143je.c.y(rVar)) {
                        if (AbstractC2293f.h(rVar.a(), AbstractC2293f.a(fR0, false, false)) <= 0) {
                            return;
                        }
                    }
                    d1(oVarA1, c2291d, j, rVar, i7, false, fR0);
                    return;
                }
                return;
            }
            return;
        }
        if (oVarA1 == null) {
            f1(c2291d, j, rVar, i7, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < a0() && fIntBitsToFloat2 < X()) {
            c1(oVarA1, c2291d, j, rVar, i7, z);
            return;
        }
        float fR1 = i7 == 1 ? R0(j, Y0()) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(fR1) & NetworkUtil.UNAVAILABLE) < 2139095040) {
            if (rVar.f43894c != p143je.c.y(rVar)) {
                z2 = z;
                if (AbstractC2293f.h(rVar.a(), AbstractC2293f.a(fR1, z2, false)) > 0) {
                }
                n1(oVarA1, c2291d, j, rVar, i7, z2, fR1, z10);
            }
            z2 = z;
            z10 = true;
            n1(oVarA1, c2291d, j, rVar, i7, z2, fR1, z10);
        }
        z2 = z;
        z10 = false;
        n1(oVarA1, c2291d, j, rVar, i7, z2, fR1, z10);
    }

    public void f1(C2291d c2291d, long j, r rVar, int i7, boolean z) {
        e0 e0Var = this.f43838p;
        if (e0Var != null) {
            e0Var.e1(c2291d, e0Var.W0(j), rVar, i7, z);
        }
    }

    public final void g1() {
        m0 m0Var = this.f43836I;
        if (m0Var != null) {
            m0Var.invalidate();
            return;
        }
        e0 e0Var = this.f43839q;
        if (e0Var != null) {
            e0Var.g1();
        }
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f43837o.f43677x.getDensity();
    }

    @Override // p204o1.InterfaceC2279t
    public final m getLayoutDirection() {
        return this.f43837o.f43678y;
    }

    @Override // p204o1.InterfaceC2284y
    public final boolean h() {
        return Z0().f12658n;
    }

    public final boolean h1() {
        if (this.f43836I != null && this.f43845w <= 0.0f) {
            return true;
        }
        e0 e0Var = this.f43839q;
        if (e0Var != null) {
            return e0Var.h1();
        }
        return false;
    }

    @Override // p204o1.InterfaceC2284y
    public final void i(float[] fArr) {
        Owner ownerA = K.a(this.f43837o);
        e0 e0VarT1 = t1(k0.i(this));
        x1(e0VarT1, fArr);
        if (ownerA instanceof InterfaceC2147g) {
            ((AndroidComposeView) ((InterfaceC2147g) ownerA)).p(fArr);
            return;
        }
        long jU = e0VarT1.u(0L);
        if ((9223372034707292159L & jU) != 9205357640488583168L) {
            A.f(fArr, Float.intBitsToFloat((int) (jU >> 32)), Float.intBitsToFloat((int) (jU & 4294967295L)));
        }
    }

    public final long i1(InterfaceC2284y interfaceC2284y, long j) {
        if (interfaceC2284y instanceof N) {
            N n4 = (N) interfaceC2284y;
            n4.f42995a.f43727o.j1();
            return n4.b(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        e0 e0VarT1 = t1(interfaceC2284y);
        e0VarT1.j1();
        e0 e0VarV0 = V0(e0VarT1);
        while (e0VarT1 != e0VarV0) {
            j = e0VarT1.u1(j);
            e0VarT1 = e0VarT1.f43839q;
            k.b(e0VarT1);
        }
        return P0(e0VarV0, j);
    }

    @Override // p204o1.InterfaceC2284y
    public final long j(InterfaceC2284y interfaceC2284y, long j) {
        return i1(interfaceC2284y, j);
    }

    public final void j1() {
        this.f43837o.t().b();
    }

    @Override // p204o1.InterfaceC2284y
    public final long k() {
        return this.f43017c;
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
        if (oVarB1 == null || (oVarB1.f12647a.f12650d & 128) == 0) {
            return;
        }
        g gVarC = N6.f.c();
        d dVarE = gVarC != null ? gVarC.e() : null;
        g gVarD = N6.f.d(gVarC);
        try {
            if (!zG) {
                oVarZ0 = Z0().f12651e;
                if (oVarZ0 == null) {
                }
                N6.f.f(gVarC, gVarD, dVarE);
            }
            oVarZ0 = Z0();
            for (o oVarB2 = b1(zG); oVarB2 != null && (oVarB2.f12650d & 128) != 0; oVarB2 = oVarB2.f12652f) {
                if ((oVarB2.f12649c & 128) != 0) {
                    ?? F10 = oVarB2;
                    ?? eVar = 0;
                    while (F10 != 0) {
                        if (F10 instanceof InterfaceC2309w) {
                            ((InterfaceC2309w) F10).m(this.f43017c);
                        } else if ((F10.f12649c & 128) != 0 && (F10 instanceof AbstractC2300m)) {
                            o oVar = ((AbstractC2300m) F10).f43874p;
                            int i7 = 0;
                            F10 = F10;
                            eVar = eVar;
                            while (oVar != null) {
                                if ((oVar.f12649c & 128) != 0) {
                                    i7++;
                                    eVar = eVar;
                                    if (i7 == 1) {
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
                                oVar = oVar.f12652f;
                                F10 = F10;
                                eVar = eVar;
                            }
                            if (i7 == 1) {
                            }
                        }
                        F10 = AbstractC2293f.f(eVar);
                    }
                }
                if (oVarB2 == oVarZ0) {
                    break;
                }
            }
            N6.f.f(gVarC, gVarD, dVarE);
        } catch (Throwable th) {
            N6.f.f(gVarC, gVarD, dVarE);
            throw th;
        }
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
        if (!zG && (oVarZ0 = oVarZ0.f12651e) == null) {
            return;
        }
        for (o oVarB1 = b1(zG); oVarB1 != null && (oVarB1.f12650d & 128) != 0; oVarB1 = oVarB1.f12652f) {
            if ((oVarB1.f12649c & 128) != 0) {
                ?? F10 = oVarB1;
                ?? eVar = 0;
                while (F10 != 0) {
                    if (F10 instanceof InterfaceC2309w) {
                        ((InterfaceC2309w) F10).n(this);
                    } else if ((F10.f12649c & 128) != 0 && (F10 instanceof AbstractC2300m)) {
                        o oVar = ((AbstractC2300m) F10).f43874p;
                        int i7 = 0;
                        F10 = F10;
                        eVar = eVar;
                        while (oVar != null) {
                            if ((oVar.f12649c & 128) != 0) {
                                i7++;
                                eVar = eVar;
                                if (i7 == 1) {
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
                            oVar = oVar.f12652f;
                            F10 = F10;
                            eVar = eVar;
                        }
                        if (i7 == 1) {
                        }
                    }
                    F10 = AbstractC2293f.f(eVar);
                }
            }
            if (oVarB1 == oVarZ0) {
                return;
            }
        }
    }

    @Override // p204o1.InterfaceC2284y
    public final void m(InterfaceC2284y interfaceC2284y, float[] fArr) {
        e0 e0VarT1 = t1(interfaceC2284y);
        e0VarT1.j1();
        e0 e0VarV0 = V0(e0VarT1);
        A.d(fArr);
        e0VarT1.x1(e0VarV0, fArr);
        w1(e0VarV0, fArr);
    }

    public final void m1() {
        this.f43840r = true;
        this.f43834G.invoke();
        r1();
        if (N1.j.b(this.z, 0L)) {
            return;
        }
        this.f43837o.i0();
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
    public final void n1(o oVar, C2291d c2291d, long j, r rVar, int i7, boolean z, float f10, boolean z2) {
        ?? F10;
        if (oVar == null) {
            f1(c2291d, j, rVar, i7, z);
            return;
        }
        int i10 = i7;
        if (i10 == 3 || i10 == 4) {
            ?? r10 = oVar;
            ?? eVar = 0;
            while (r10 != 0) {
                if (r10 instanceof r0) {
                    long jK = ((r0) r10).k();
                    int i11 = (int) (j >> 32);
                    float fIntBitsToFloat = Float.intBitsToFloat(i11);
                    H h5 = this.f43837o;
                    m mVar = h5.f43678y;
                    int i12 = x0.f43914b;
                    long j10 = jK & Long.MIN_VALUE;
                    if (fIntBitsToFloat < (-((j10 == 0 || mVar == m.f9962a) ? C2291d.a(0, jK) : C2291d.a(2, jK)))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i11) >= a0() + ((j10 == 0 || h5.f43678y == m.f9962a) ? C2291d.a(2, jK) : C2291d.a(0, jK))) {
                        break;
                    }
                    int i13 = (int) (j & 4294967295L);
                    if (Float.intBitsToFloat(i13) < (-C2291d.a(1, jK))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i13) >= C2291d.a(3, jK) + X()) {
                        break;
                    }
                    B b4 = rVar.f43893b;
                    H h7 = rVar.f43892a;
                    if (rVar.f43894c == p143je.c.y(rVar)) {
                        int i14 = rVar.f43894c;
                        rVar.b(i14 + 1, h7.f15300b);
                        rVar.f43894c++;
                        h7.a(oVar);
                        b4.a(AbstractC2293f.a(0.0f, z, true));
                        n1(AbstractC2293f.e(oVar, c2291d.b()), c2291d, j, rVar, i10, z, f10, z2);
                        rVar.f43894c = i14;
                        return;
                    }
                    long jA = rVar.a();
                    int i15 = rVar.f43894c;
                    if (!AbstractC2293f.o(jA)) {
                        if (AbstractC2293f.k(jA) > 0.0f) {
                            int i16 = rVar.f43894c;
                            rVar.b(i16 + 1, h7.f15300b);
                            rVar.f43894c++;
                            h7.a(oVar);
                            b4.a(AbstractC2293f.a(0.0f, z, true));
                            n1(AbstractC2293f.e(oVar, c2291d.b()), c2291d, j, rVar, i7, z, f10, z2);
                            rVar.f43894c = i16;
                            return;
                        }
                        return;
                    }
                    int iY = p143je.c.y(rVar);
                    rVar.f43894c = iY;
                    rVar.b(iY + 1, h7.f15300b);
                    rVar.f43894c++;
                    h7.a(oVar);
                    b4.a(AbstractC2293f.a(0.0f, z, true));
                    n1(AbstractC2293f.e(oVar, c2291d.b()), c2291d, j, rVar, i7, z, f10, z2);
                    rVar.f43894c = iY;
                    if (AbstractC2293f.k(rVar.a()) < 0.0f) {
                        rVar.b(i15 + 1, rVar.f43894c + 1);
                    }
                    rVar.f43894c = i15;
                    return;
                }
                int i17 = 16;
                if ((r10.f12649c & 16) == 0 || !(r10 instanceof AbstractC2300m)) {
                    F10 = AbstractC2293f.f(eVar);
                } else {
                    o oVar2 = ((AbstractC2300m) r10).f43874p;
                    int i18 = 0;
                    F10 = r10;
                    eVar = eVar;
                    while (oVar2 != null) {
                        if ((oVar2.f12649c & 16) != 0) {
                            i18++;
                            eVar = eVar;
                            if (i18 == 1) {
                                F10 = oVar2;
                            } else {
                                if (eVar == 0) {
                                    eVar = new e(new o[i17]);
                                }
                                if (F10 != 0) {
                                    eVar.b(F10);
                                    F10 = 0;
                                }
                                eVar.b(oVar2);
                            }
                        }
                        oVar2 = oVar2.f12652f;
                        i17 = 16;
                        F10 = F10;
                        eVar = eVar;
                    }
                    if (i18 != 1) {
                        F10 = AbstractC2293f.f(eVar);
                    }
                }
                i10 = i7;
                r10 = F10;
                eVar = eVar;
            }
        }
        if (z2) {
            d1(oVar, c2291d, j, rVar, i7, z, f10);
            return;
        }
        switch (c2291d.f43809a) {
            case 1:
                ?? F11 = oVar;
                ?? eVar2 = 0;
                while (F11 != 0) {
                    if (F11 instanceof r0) {
                        ((r0) F11).U();
                    } else if ((F11.f12649c & 16) != 0 && (F11 instanceof AbstractC2300m)) {
                        o oVar3 = ((AbstractC2300m) F11).f43874p;
                        int i19 = 0;
                        F11 = F11;
                        eVar2 = eVar2;
                        while (oVar3 != null) {
                            if ((oVar3.f12649c & 16) != 0) {
                                i19++;
                                eVar2 = eVar2;
                                if (i19 == 1) {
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
                            oVar3 = oVar3.f12652f;
                            F11 = F11;
                            eVar2 = eVar2;
                        }
                        if (i19 == 1) {
                        }
                    }
                    F11 = AbstractC2293f.f(eVar2);
                }
                break;
        }
        n1(AbstractC2293f.e(oVar, c2291d.b()), c2291d, j, rVar, i7, z, f10, false);
    }

    public abstract void o1(InterfaceC0985p interfaceC0985p, b bVar);

    public final void p1(long j, float f10, d dVar, b bVar) {
        H h5 = this.f43837o;
        if (bVar != null) {
            if (dVar != null) {
                p192n1.a.a("both ways to create layers shouldn't be used together");
            }
            if (this.J != bVar) {
                this.J = null;
                y1(null, false);
                this.J = bVar;
            }
            if (this.f43836I == null) {
                Owner ownerA = K.a(h5);
                j jVar = this.f43833F;
                if (jVar == null) {
                    j jVar2 = new j(3, this, new d0(this, 0));
                    this.f43833F = jVar2;
                    jVar = jVar2;
                }
                d0 d0Var = this.f43834G;
                m0 m0VarG = ((AndroidComposeView) ownerA).g(jVar, d0Var, bVar);
                m0VarG.g(this.f43017c);
                m0VarG.j(j);
                this.f43836I = m0VarG;
                h5.f43649H = true;
                d0Var.invoke();
            }
        } else {
            if (this.J != null) {
                this.J = null;
                y1(null, false);
            }
            y1(dVar, false);
        }
        if (!N1.j.b(this.z, j)) {
            ((AndroidComposeView) K.a(h5)).I(-4.0f);
            this.z = j;
            h5.t().f43704p.A0();
            m0 m0Var = this.f43836I;
            if (m0Var != null) {
                m0Var.j(j);
            } else {
                e0 e0Var = this.f43839q;
                if (e0Var != null) {
                    e0Var.g1();
                }
            }
            h5.i0();
            P.L0(this);
            Owner owner = h5.f43666m;
            if (owner != null) {
                ((AndroidComposeView) owner).v(h5);
            }
        }
        this.f43828A = f10;
        if (!this.k) {
            A0(H0());
        }
        if (this == ((e0) h5.f43646E.f37933e)) {
            K.a(h5).getRectManager().g(h5, !h5.z().k);
        }
    }

    public final void q1(a aVar, boolean z, boolean z2) {
        m0 m0Var = this.f43836I;
        if (m0Var != null) {
            if (this.f43841s) {
                if (z2) {
                    long jY0 = Y0();
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jY0 >> 32)) / 2.0f;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jY0 & 4294967295L)) / 2.0f;
                    long j = this.f43017c;
                    aVar.e(-fIntBitsToFloat, -fIntBitsToFloat2, ((int) (j >> 32)) + fIntBitsToFloat, ((int) (j & 4294967295L)) + fIntBitsToFloat2);
                } else if (z) {
                    long j10 = this.f43017c;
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
        aVar.f15881b += f10;
        aVar.f15883d += f10;
        float f11 = (int) (j11 & 4294967295L);
        aVar.f15882c += f11;
        aVar.f15884e += f11;
    }

    @Override // p234q1.n0
    public final boolean r() {
        return (this.f43836I == null || this.f43840r || !this.f43837o.V()) ? false : true;
    }

    public final void r1() {
        if (this.f43836I != null) {
            if (this.J != null) {
                this.J = null;
            }
            y1(null, false);
            this.f43837o.s0(false);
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
        Q q7 = this.f43846x;
        if (q2 != q7) {
            this.f43846x = q2;
            H h5 = this.f43837o;
            int i7 = 0;
            if (q7 == null || q2.m() != q7.m() || q2.l() != q7.l()) {
                int iM = q2.m();
                int iL = q2.l();
                m0 m0Var = this.f43836I;
                if (m0Var != null) {
                    m0Var.g((((long) iM) << 32) | (((long) iL) & 4294967295L));
                } else if (h5.W() && (e0Var = this.f43839q) != null) {
                    e0Var.g1();
                }
                n0((((long) iL) & 4294967295L) | (((long) iM) << 32));
                if (this.f43842t != null) {
                    z1(false);
                }
                boolean zG = f0.g(4);
                o oVarZ0 = Z0();
                if (zG || (oVarZ0 = oVarZ0.f12651e) != null) {
                    for (o oVarB1 = b1(zG); oVarB1 != null && (oVarB1.f12650d & 4) != 0; oVarB1 = oVarB1.f12652f) {
                        if ((oVarB1.f12649c & 4) != 0) {
                            ?? F10 = oVarB1;
                            ?? eVar = 0;
                            while (F10 != 0) {
                                if (F10 instanceof InterfaceC2302o) {
                                    ((InterfaceC2302o) F10).R();
                                } else if ((F10.f12649c & 4) != 0 && (F10 instanceof AbstractC2300m)) {
                                    o oVar = ((AbstractC2300m) F10).f43874p;
                                    int i10 = 0;
                                    F10 = F10;
                                    eVar = eVar;
                                    while (oVar != null) {
                                        if ((oVar.f12649c & 4) != 0) {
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
                                        oVar = oVar.f12652f;
                                        F10 = F10;
                                        eVar = eVar;
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                F10 = AbstractC2293f.f(eVar);
                            }
                        }
                        if (oVarB1 == oVarZ0) {
                            break;
                        }
                    }
                }
                Owner owner = h5.f43666m;
                if (owner != null) {
                    ((AndroidComposeView) owner).v(h5);
                }
            }
            G g10 = this.f43847y;
            if ((g10 == null || g10.f15297e == 0) && q2.a().isEmpty()) {
                return;
            }
            G g11 = this.f43847y;
            Map mapA = q2.a();
            if (g11 != null && g11.f15297e == mapA.size()) {
                Object[] objArr = g11.f15294b;
                int[] iArr = g11.f15295c;
                long[] jArr = g11.f15293a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i11 = 0;
                loop0: while (true) {
                    long j = jArr[i11];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i12 = 8 - ((~(i11 - length)) >>> 31);
                        for (int i13 = i7; i13 < i12; i13++) {
                            if ((255 & j) < 128) {
                                int i14 = (i11 << 3) + i13;
                                Object obj = objArr[i14];
                                int i15 = iArr[i14];
                                Integer num = (Integer) mapA.get((C2275o) obj);
                                if (num == null || num.intValue() != i15) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i12 != 8) {
                            return;
                        }
                    }
                    if (i11 == length) {
                        return;
                    }
                    i11++;
                    i7 = 0;
                }
            }
            h5.t().f43704p.f43803y.f();
            G g12 = this.f43847y;
            if (g12 == null) {
                G g13 = X.O.f15326a;
                g12 = new G();
                this.f43847y = g12;
            }
            g12.a();
            for (Map.Entry entry : q2.a().entrySet()) {
                g12.h(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    @Override // p204o1.InterfaceC2284y
    public final long u(long j) {
        if (!Z0().f12658n) {
            p192n1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return ((AndroidComposeView) K.a(this.f43837o)).q(R(j));
    }

    public final long u1(long j) {
        m0 m0Var = this.f43836I;
        if (m0Var != null) {
            j = m0Var.f(j, false);
        }
        long j10 = this.z;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) + ((int) (j10 >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) + ((int) (j10 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public final Y0.c v1() {
        if (Z0().f12658n) {
            InterfaceC2284y interfaceC2284yI = k0.i(this);
            a aVar = this.f43829B;
            if (aVar == null) {
                aVar = new a();
                this.f43829B = aVar;
            }
            long jQ0 = Q0(Y0());
            int i7 = (int) (jQ0 >> 32);
            aVar.f15881b = -Float.intBitsToFloat(i7);
            int i10 = (int) (jQ0 & 4294967295L);
            aVar.f15882c = -Float.intBitsToFloat(i10);
            aVar.f15883d = Float.intBitsToFloat(i7) + a0();
            aVar.f15884e = Float.intBitsToFloat(i10) + X();
            e0 e0Var = this;
            while (e0Var != interfaceC2284yI) {
                e0Var.q1(aVar, false, true);
                if (!aVar.f()) {
                    e0Var = e0Var.f43839q;
                    k.b(e0Var);
                }
            }
            return new Y0.c(aVar.f15881b, aVar.f15882c, aVar.f15883d, aVar.f15884e);
        }
        return Y0.c.f15886e;
    }

    public final void w1(e0 e0Var, float[] fArr) {
        if (k.a(e0Var, this)) {
            return;
        }
        e0 e0Var2 = this.f43839q;
        k.b(e0Var2);
        e0Var2.w1(e0Var, fArr);
        if (!N1.j.b(this.z, 0L)) {
            float[] fArr2 = f43825M;
            A.d(fArr2);
            long j = this.z;
            A.f(fArr2, -((int) (j >> 32)), -((int) (j & 4294967295L)));
            A.e(fArr, fArr2);
        }
        m0 m0Var = this.f43836I;
        if (m0Var != null) {
            m0Var.i(fArr);
        }
    }

    public final void x1(e0 e0Var, float[] fArr) {
        e0 e0Var2 = this;
        while (!e0Var2.equals(e0Var)) {
            m0 m0Var = e0Var2.f43836I;
            if (m0Var != null) {
                m0Var.a(fArr);
            }
            long j = e0Var2.z;
            if (!N1.j.b(j, 0L)) {
                float[] fArr2 = f43825M;
                A.d(fArr2);
                A.f(fArr2, (int) (j >> 32), (int) (j & 4294967295L));
                A.e(fArr, fArr2);
            }
            e0Var2 = e0Var2.f43839q;
            k.b(e0Var2);
        }
    }

    @Override // p204o1.InterfaceC2284y
    public final long y(long j) {
        if (!Z0().f12658n) {
            p192n1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        InterfaceC2284y interfaceC2284yI = k0.i(this);
        AndroidComposeView androidComposeView = (AndroidComposeView) K.a(this.f43837o);
        androidComposeView.z();
        return i1(interfaceC2284yI, Y0.b.g(A.b(j, androidComposeView.f19079T), interfaceC2284yI.R(0L)));
    }

    public final void y1(d dVar, boolean z) {
        Owner owner;
        if (dVar != null && this.J != null) {
            p192n1.a.a("layerBlock can't be provided when explicitLayer is provided");
        }
        H h5 = this.f43837o;
        boolean z2 = (!z && this.f43842t == dVar && k.a(this.f43843u, h5.f43677x) && this.f43844v == h5.f43678y) ? false : true;
        this.f43843u = h5.f43677x;
        this.f43844v = h5.f43678y;
        boolean zV = h5.V();
        d0 d0Var = this.f43834G;
        if (!zV || dVar == null) {
            this.f43842t = null;
            m0 m0Var = this.f43836I;
            if (m0Var != null) {
                if (!I.k(m0Var.mo3getUnderlyingMatrixsQKQjiQ())) {
                    h5.i0();
                }
                m0Var.destroy();
                h5.f43649H = true;
                d0Var.invoke();
                if (Z0().f12658n && h5.W() && (owner = h5.f43666m) != null) {
                    ((AndroidComposeView) owner).v(h5);
                }
            }
            this.f43836I = null;
            this.f43835H = false;
            return;
        }
        this.f43842t = dVar;
        if (this.f43836I != null) {
            if (z2 && z1(true)) {
                h5.i0();
                K.a(h5).getRectManager().f(h5);
                return;
            }
            return;
        }
        Owner ownerA = K.a(h5);
        j jVar = this.f43833F;
        if (jVar == null) {
            j jVar2 = new j(3, this, new d0(this, 0));
            this.f43833F = jVar2;
            jVar = jVar2;
        }
        m0 m0VarG = ((AndroidComposeView) ownerA).g(jVar, d0Var, null);
        m0VarG.g(this.f43017c);
        m0VarG.j(this.z);
        this.f43836I = m0VarG;
        z1(true);
        h5.f43649H = true;
        d0Var.invoke();
    }

    public final boolean z1(boolean z) {
        Owner owner;
        boolean z2 = false;
        if (this.J == null) {
            m0 m0Var = this.f43836I;
            if (m0Var != null) {
                d dVar = this.f43842t;
                if (dVar == null) {
                    throw H.b.b("updateLayerParameters requires a non-null layerBlock");
                }
                J j = f43823K;
                j.h(1.0f);
                j.i(1.0f);
                j.a(1.0f);
                j.q(0.0f);
                j.r(0.0f);
                j.j(0.0f);
                long j10 = w.f16520a;
                j.b(j10);
                j.m(j10);
                j.e(0.0f);
                j.f(0.0f);
                j.g(0.0f);
                if (j.f16452m != 8.0f) {
                    j.f16442a |= 2048;
                    j.f16452m = 8.0f;
                }
                j.n(P.f16479b);
                j.k(I.f16438a);
                j.c(false);
                if (j.f16459t != 3) {
                    j.f16442a |= 524288;
                    j.f16459t = 3;
                }
                j.f16456q = 9205357640488583168L;
                j.f16460u = null;
                j.f16442a = 0;
                H h5 = this.f43837o;
                j.f16457r = h5.f43677x;
                j.f16458s = h5.f43678y;
                j.f16456q = Se.b.v(this.f43017c);
                K.a(h5).getSnapshotObserver().a(this, C2292e.f43815f, new t(24, dVar));
                C2308v c2308v = this.f43830C;
                if (c2308v == null) {
                    c2308v = new C2308v();
                    this.f43830C = c2308v;
                }
                C2308v c2308v2 = f43824L;
                c2308v2.getClass();
                c2308v2.f43903a = c2308v.f43903a;
                c2308v2.f43904b = c2308v.f43904b;
                c2308v2.f43905c = c2308v.f43905c;
                c2308v2.f43906d = c2308v.f43906d;
                c2308v2.f43907e = c2308v.f43907e;
                c2308v2.f43908f = c2308v.f43908f;
                c2308v2.f43909g = c2308v.f43909g;
                c2308v2.f43910h = c2308v.f43910h;
                c2308v2.f43911i = c2308v.f43911i;
                c2308v.f43903a = j.f16443b;
                c2308v.f43904b = j.f16444c;
                c2308v.f43905c = j.f16446e;
                c2308v.f43906d = j.f16447f;
                c2308v.f43907e = j.j;
                c2308v.f43908f = j.k;
                c2308v.f43909g = j.f16451l;
                c2308v.f43910h = j.f16452m;
                c2308v.f43911i = j.f16453n;
                m0Var.h(j);
                boolean z10 = this.f43841s;
                this.f43841s = j.f16455p;
                this.f43845w = j.f16445d;
                if (c2308v2.f43903a == c2308v.f43903a && c2308v2.f43904b == c2308v.f43904b && c2308v2.f43905c == c2308v.f43905c && c2308v2.f43906d == c2308v.f43906d && c2308v2.f43907e == c2308v.f43907e && c2308v2.f43908f == c2308v.f43908f && c2308v2.f43909g == c2308v.f43909g && c2308v2.f43910h == c2308v.f43910h && P.a(c2308v2.f43911i, c2308v.f43911i)) {
                    z2 = true;
                }
                boolean z11 = !z2;
                if (z && ((!z2 || z10 != this.f43841s) && (owner = h5.f43666m) != null)) {
                    ((AndroidComposeView) owner).v(h5);
                }
                return z11;
            }
            if (this.f43842t != null) {
                p192n1.a.b("null layer with a non-null layerBlock");
                return false;
            }
        }
        return false;
    }

    @Override // p234q1.P
    public final InterfaceC2284y D0() {
        return this;
    }
}
