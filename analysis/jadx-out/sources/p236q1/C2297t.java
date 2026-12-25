package p236q1;

import Gf.l;
import H0.e;
import Ne.d;
import S0.o;
import U3.c;
import Z0.I;
import Z0.InterfaceC1018p;
import Z0.r;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.huawei.hms.framework.common.NetworkUtil;
import ga.f;
import p033c1.b;
import p190n1.a;
import p204o1.C2249o;
import p204o1.P;
import p204o1.c0;

/* JADX INFO: renamed from: q1.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2297t extends e0 {

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static final l f43422R;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final w0 f43423P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public C2296s f43424Q;

    static {
        l lVarF = I.f();
        int i10 = r.f16506h;
        lVarF.s(r.f16502d);
        lVarF.z(1.0f);
        lVarF.A(1);
        f43422R = lVarF;
    }

    public C2297t(H h5) {
        super(h5);
        w0 w0Var = new w0();
        w0Var.f12603d = 0;
        this.f43423P = w0Var;
        w0Var.f12607h = this;
        this.f43424Q = h5.f43189g != null ? new C2296s(this) : null;
    }

    @Override // p204o1.O
    public final c0 B(long j) {
        o0(j);
        H h5 = this.f43364o;
        e eVarL = h5.L();
        Object[] objArr = eVarL.f6898a;
        int i10 = eVarL.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            ((H) objArr[i11]).z().f43317l = F.f43163c;
        }
        s1(h5.f43202v.d(this, h5.o(), j));
        k1();
        return this;
    }

    @Override // p204o1.O
    public final int U(int i10) {
        c cVarE = this.f43364o.E();
        P pK = cVarE.k();
        H h5 = (H) cVarE.f13243b;
        return pK.e((e0) h5.f43173E.f36683e, h5.o(), i10);
    }

    @Override // p236q1.e0
    public final void U0() {
        if (this.f43424Q == null) {
            this.f43424Q = new C2296s(this);
        }
    }

    @Override // p236q1.e0
    public final Q X0() {
        return this.f43424Q;
    }

    @Override // p236q1.e0
    public final o Z0() {
        return this.f43423P;
    }

    @Override // p204o1.O
    public final int b(int i10) {
        c cVarE = this.f43364o.E();
        P pK = cVarE.k();
        H h5 = (H) cVarE.f13243b;
        return pK.g((e0) h5.f43173E.f36683e, h5.o(), i10);
    }

    @Override // p204o1.c0
    public final void e0(long j, float f10, d dVar) {
        p1(j, f10, dVar, null);
        if (this.j) {
            return;
        }
        this.f43364o.z().D0();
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
    @Override // p236q1.e0
    public final void f1(C2282d c2282d, long j, r rVar, int i10, boolean z) {
        boolean z2;
        int i11;
        boolean z10;
        boolean z11;
        Object[] objArr;
        int i12;
        H h5;
        H h7;
        long jA;
        long j10 = j;
        r rVar2 = rVar;
        int i13 = c2282d.f43336a;
        H h10 = this.f43364o;
        switch (i13) {
            case 1:
                z2 = true;
                break;
            default:
                SemanticsConfiguration semanticsConfigurationH = h10.H();
                z2 = !(semanticsConfigurationH != null && semanticsConfigurationH.f18617d);
                break;
        }
        if (z2) {
            if (A1(j10)) {
                i11 = i10;
                z10 = z;
                z11 = true;
            } else {
                i11 = i10;
                if (i11 == 1 && (Float.floatToRawIntBits(R0(j10, Y0())) & NetworkUtil.UNAVAILABLE) < 2139095040) {
                    z11 = true;
                    z10 = false;
                }
            }
            if (z11) {
                int i14 = rVar2.f43421c;
                e eVarK = h10.K();
                objArr = eVarK.f6898a;
                i12 = eVarK.f6900c - 1;
                while (i12 >= 0) {
                    h5 = (H) objArr[i12];
                    if (h5.W()) {
                        switch (c2282d.f43336a) {
                            case 1:
                                h5.M(j10, rVar2, i11, z10);
                                h7 = h5;
                                break;
                            default:
                                f fVar = h5.f43173E;
                                ((e0) fVar.f36683e).e1(e0.f43354O, ((e0) fVar.f36683e).W0(j10), rVar2, 1, z10);
                                rVar2 = rVar;
                                h7 = h5;
                                break;
                        }
                        jA = rVar2.a();
                        if (AbstractC2284f.k(jA) < 0.0f && AbstractC2284f.p(jA) && !AbstractC2284f.o(jA)) {
                            e0 e0Var = (e0) h7.f43173E.f36683e;
                            e0Var.getClass();
                            o oVarB1 = e0Var.b1(f0.g(16));
                            if (oVarB1 != null && oVarB1.f12611n) {
                                if (!oVarB1.f12600a.f12611n) {
                                    a.b("visitLocalDescendants called on an unattached node");
                                }
                                o oVar = oVarB1.f12600a;
                                if ((oVar.f12603d & 16) != 0) {
                                    while (true) {
                                        if (oVar != null) {
                                            if ((oVar.f12602c & 16) != 0) {
                                                ?? F10 = oVar;
                                                ?? eVar = 0;
                                                while (F10 != 0) {
                                                    if (F10 instanceof r0) {
                                                        if (((r0) F10).v0()) {
                                                            rVar2.f43421c = rVar2.f43419a.f15041b - 1;
                                                            break;
                                                        }
                                                    } else if ((F10.f12602c & 16) != 0 && (F10 instanceof AbstractC2291m)) {
                                                        o oVar2 = ((AbstractC2291m) F10).f43401p;
                                                        int i15 = 0;
                                                        F10 = F10;
                                                        eVar = eVar;
                                                        while (oVar2 != null) {
                                                            if ((oVar2.f12602c & 16) != 0) {
                                                                i15++;
                                                                eVar = eVar;
                                                                if (i15 == 1) {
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
                                                        if (i15 == 1) {
                                                        }
                                                    }
                                                    F10 = AbstractC2284f.f(eVar);
                                                }
                                            }
                                            oVar = oVar.f12605f;
                                        }
                                    }
                                }
                            }
                            rVar2.f43421c = i14;
                        }
                    }
                    i12--;
                    j10 = j;
                    i11 = i10;
                }
                rVar2.f43421c = i14;
            }
        }
        i11 = i10;
        z10 = z;
        z11 = false;
        if (z11) {
            int i16 = rVar2.f43421c;
            e eVarK2 = h10.K();
            objArr = eVarK2.f6898a;
            i12 = eVarK2.f6900c - 1;
            while (i12 >= 0) {
                h5 = (H) objArr[i12];
                if (h5.W()) {
                    switch (c2282d.f43336a) {
                        case 1:
                            h5.M(j10, rVar2, i11, z10);
                            h7 = h5;
                            break;
                        default:
                            f fVar2 = h5.f43173E;
                            ((e0) fVar2.f36683e).e1(e0.f43354O, ((e0) fVar2.f36683e).W0(j10), rVar2, 1, z10);
                            rVar2 = rVar;
                            h7 = h5;
                            break;
                    }
                    jA = rVar2.a();
                    if (AbstractC2284f.k(jA) < 0.0f) {
                        continue;
                    }
                }
                i12--;
                j10 = j;
                i11 = i10;
            }
            rVar2.f43421c = i16;
        }
    }

    @Override // p236q1.e0, p204o1.c0
    public final void k0(long j, float f10, b bVar) {
        p1(j, f10, null, bVar);
        if (this.j) {
            return;
        }
        this.f43364o.z().D0();
    }

    @Override // p236q1.e0
    public final void o1(InterfaceC1018p interfaceC1018p, b bVar) {
        H h5 = this.f43364o;
        Owner ownerA = K.a(h5);
        e eVarK = h5.K();
        Object[] objArr = eVarK.f6898a;
        int i10 = eVarK.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            H h7 = (H) objArr[i11];
            if (h7.W()) {
                h7.j(interfaceC1018p, bVar);
            }
        }
        if (ownerA.getShowLayoutBounds()) {
            long j = this.f42619c;
            interfaceC1018p.l(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, f43422R);
        }
    }

    @Override // p204o1.O
    public final int s(int i10) {
        c cVarE = this.f43364o.E();
        P pK = cVarE.k();
        H h5 = (H) cVarE.f13243b;
        return pK.h((e0) h5.f43173E.f36683e, h5.o(), i10);
    }

    @Override // p204o1.O
    public final int u(int i10) {
        c cVarE = this.f43364o.E();
        P pK = cVarE.k();
        H h5 = (H) cVarE.f13243b;
        return pK.j((e0) h5.f43173E.f36683e, h5.o(), i10);
    }

    @Override // p236q1.P
    public final int v0(C2249o c2249o) {
        C2296s c2296s = this.f43424Q;
        if (c2296s != null) {
            return c2296s.v0(c2249o);
        }
        Z z = this.f43364o.t().f43231p;
        I i10 = z.f43330y;
        if (!z.f43318m) {
            if (z.f43313f.f43221d == D.f43154a) {
                i10.f43211f = true;
                if (i10.f43207b) {
                    z.f43328w = true;
                    z.f43329x = true;
                }
            } else {
                i10.f43212g = true;
            }
        }
        z.f().k = true;
        z.M();
        z.f().k = false;
        Integer num = (Integer) i10.f43214i.get(c2249o);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }
}
