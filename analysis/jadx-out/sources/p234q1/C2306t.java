package p234q1;

import H0.e;
import If.l;
import Pe.d;
import S0.o;
import U3.c;
import Z0.I;
import Z0.InterfaceC0985p;
import Z0.r;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.huawei.hms.framework.common.NetworkUtil;
import ia.f;
import p033c1.b;
import p192n1.a;
import p204o1.C2275o;
import p204o1.P;
import p204o1.c0;

/* JADX INFO: renamed from: q1.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2306t extends e0 {

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static final l f43895R;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final w0 f43896P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public C2305s f43897Q;

    static {
        l lVarF = I.f();
        int i7 = r.f16515h;
        lVarF.s(r.f16511d);
        lVarF.z(1.0f);
        lVarF.A(1);
        f43895R = lVarF;
    }

    public C2306t(H h5) {
        super(h5);
        w0 w0Var = new w0();
        w0Var.f12650d = 0;
        this.f43896P = w0Var;
        w0Var.f12654h = this;
        this.f43897Q = h5.f43662g != null ? new C2305s(this) : null;
    }

    @Override // p204o1.O
    public final int U(int i7) {
        c cVarE = this.f43837o.E();
        P pX = cVarE.x();
        H h5 = (H) cVarE.f13737b;
        return pX.e((e0) h5.f43646E.f37933e, h5.o(), i7);
    }

    @Override // p234q1.e0
    public final void U0() {
        if (this.f43897Q == null) {
            this.f43897Q = new C2305s(this);
        }
    }

    @Override // p234q1.e0
    public final Q X0() {
        return this.f43897Q;
    }

    @Override // p234q1.e0
    public final o Z0() {
        return this.f43896P;
    }

    @Override // p204o1.O
    public final int b(int i7) {
        c cVarE = this.f43837o.E();
        P pX = cVarE.x();
        H h5 = (H) cVarE.f13737b;
        return pX.g((e0) h5.f43646E.f37933e, h5.o(), i7);
    }

    @Override // p204o1.c0
    public final void e0(long j, float f10, d dVar) {
        p1(j, f10, dVar, null);
        if (this.j) {
            return;
        }
        this.f43837o.z().D0();
    }

    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:26:0x0060  */
    /* JADX WARN: Code duplicated, block: B:28:0x006a  */
    /* JADX WARN: Code duplicated, block: B:30:0x006f  */
    /* JADX WARN: Code duplicated, block: B:31:0x008c  */
    /* JADX WARN: Code duplicated, block: B:87:0x0136 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [S0.o] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [H0.e] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v5 */
    @Override // p234q1.e0
    public final void f1(C2291d c2291d, long j, r rVar, int i7, boolean z) {
        boolean z2;
        int i10;
        boolean z10;
        boolean z11;
        Object[] objArr;
        int i11;
        H h5;
        H h7;
        long jA;
        long j10 = j;
        r rVar2 = rVar;
        int i12 = c2291d.f43809a;
        H h10 = this.f43837o;
        switch (i12) {
            case 1:
                z2 = true;
                break;
            default:
                SemanticsConfiguration semanticsConfigurationH = h10.H();
                z2 = !(semanticsConfigurationH != null && semanticsConfigurationH.f19157d);
                break;
        }
        if (z2) {
            if (A1(j10)) {
                i10 = i7;
                z10 = z;
                z11 = true;
            } else {
                i10 = i7;
                if (i10 == 1 && (Float.floatToRawIntBits(R0(j10, Y0())) & NetworkUtil.UNAVAILABLE) < 2139095040) {
                    z11 = true;
                    z10 = false;
                }
            }
            if (z11) {
                int i13 = rVar2.f43894c;
                e eVarK = h10.K();
                objArr = eVarK.f7373a;
                i11 = eVarK.f7375c - 1;
                while (i11 >= 0) {
                    h5 = (H) objArr[i11];
                    if (h5.W()) {
                        switch (c2291d.f43809a) {
                            case 1:
                                h5.M(j10, rVar2, i10, z10);
                                h7 = h5;
                                break;
                            default:
                                f fVar = h5.f43646E;
                                ((e0) fVar.f37933e).e1(e0.f43827O, ((e0) fVar.f37933e).W0(j10), rVar2, 1, z10);
                                rVar2 = rVar;
                                h7 = h5;
                                break;
                        }
                        jA = rVar2.a();
                        if (AbstractC2293f.k(jA) < 0.0f && AbstractC2293f.p(jA) && !AbstractC2293f.o(jA)) {
                            e0 e0Var = (e0) h7.f43646E.f37933e;
                            e0Var.getClass();
                            o oVarB1 = e0Var.b1(f0.g(16));
                            if (oVarB1 != null && oVarB1.f12658n) {
                                if (!oVarB1.f12647a.f12658n) {
                                    a.b("visitLocalDescendants called on an unattached node");
                                }
                                o oVar = oVarB1.f12647a;
                                if ((oVar.f12650d & 16) != 0) {
                                    while (true) {
                                        if (oVar != null) {
                                            if ((oVar.f12649c & 16) != 0) {
                                                ?? F10 = oVar;
                                                ?? eVar = 0;
                                                while (F10 != 0) {
                                                    if (F10 instanceof r0) {
                                                        if (((r0) F10).v0()) {
                                                            rVar2.f43894c = rVar2.f43892a.f15300b - 1;
                                                            break;
                                                        }
                                                    } else if ((F10.f12649c & 16) != 0 && (F10 instanceof AbstractC2300m)) {
                                                        o oVar2 = ((AbstractC2300m) F10).f43874p;
                                                        int i14 = 0;
                                                        F10 = F10;
                                                        eVar = eVar;
                                                        while (oVar2 != null) {
                                                            if ((oVar2.f12649c & 16) != 0) {
                                                                i14++;
                                                                eVar = eVar;
                                                                if (i14 == 1) {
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
                                                        if (i14 == 1) {
                                                        }
                                                    }
                                                    F10 = AbstractC2293f.f(eVar);
                                                }
                                            }
                                            oVar = oVar.f12652f;
                                        }
                                    }
                                }
                            }
                            rVar2.f43894c = i13;
                        }
                    }
                    i11--;
                    j10 = j;
                    i10 = i7;
                }
                rVar2.f43894c = i13;
            }
        }
        i10 = i7;
        z10 = z;
        z11 = false;
        if (z11) {
            int i15 = rVar2.f43894c;
            e eVarK2 = h10.K();
            objArr = eVarK2.f7373a;
            i11 = eVarK2.f7375c - 1;
            while (i11 >= 0) {
                h5 = (H) objArr[i11];
                if (h5.W()) {
                    switch (c2291d.f43809a) {
                        case 1:
                            h5.M(j10, rVar2, i10, z10);
                            h7 = h5;
                            break;
                        default:
                            f fVar2 = h5.f43646E;
                            ((e0) fVar2.f37933e).e1(e0.f43827O, ((e0) fVar2.f37933e).W0(j10), rVar2, 1, z10);
                            rVar2 = rVar;
                            h7 = h5;
                            break;
                    }
                    jA = rVar2.a();
                    if (AbstractC2293f.k(jA) < 0.0f) {
                        continue;
                    }
                }
                i11--;
                j10 = j;
                i10 = i7;
            }
            rVar2.f43894c = i15;
        }
    }

    @Override // p234q1.e0, p204o1.c0
    public final void k0(long j, float f10, b bVar) {
        p1(j, f10, null, bVar);
        if (this.j) {
            return;
        }
        this.f43837o.z().D0();
    }

    @Override // p204o1.O
    public final int n(int i7) {
        c cVarE = this.f43837o.E();
        P pX = cVarE.x();
        H h5 = (H) cVarE.f13737b;
        return pX.h((e0) h5.f43646E.f37933e, h5.o(), i7);
    }

    @Override // p234q1.e0
    public final void o1(InterfaceC0985p interfaceC0985p, b bVar) {
        H h5 = this.f43837o;
        Owner ownerA = K.a(h5);
        e eVarK = h5.K();
        Object[] objArr = eVarK.f7373a;
        int i7 = eVarK.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            H h7 = (H) objArr[i10];
            if (h7.W()) {
                h7.j(interfaceC0985p, bVar);
            }
        }
        if (ownerA.getShowLayoutBounds()) {
            long j = this.f43017c;
            interfaceC0985p.j(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, f43895R);
        }
    }

    @Override // p204o1.O
    public final int q(int i7) {
        c cVarE = this.f43837o.E();
        P pX = cVarE.x();
        H h5 = (H) cVarE.f13737b;
        return pX.j((e0) h5.f43646E.f37933e, h5.o(), i7);
    }

    @Override // p234q1.P
    public final int v0(C2275o c2275o) {
        C2305s c2305s = this.f43897Q;
        if (c2305s != null) {
            return c2305s.v0(c2275o);
        }
        Z z = this.f43837o.t().f43704p;
        I i7 = z.f43803y;
        if (!z.f43791m) {
            if (z.f43786f.f43694d == D.f43627a) {
                i7.f43684f = true;
                if (i7.f43680b) {
                    z.f43801w = true;
                    z.f43802x = true;
                }
            } else {
                i7.f43685g = true;
            }
        }
        z.f().k = true;
        z.L();
        z.f().k = false;
        Integer num = (Integer) i7.f43687i.get(c2275o);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }

    @Override // p204o1.O
    public final c0 w(long j) {
        o0(j);
        H h5 = this.f43837o;
        e eVarL = h5.L();
        Object[] objArr = eVarL.f7373a;
        int i7 = eVarL.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            ((H) objArr[i10]).z().f43790l = F.f43636c;
        }
        s1(h5.f43675v.d(this, h5.o(), j));
        k1();
        return this;
    }
}
