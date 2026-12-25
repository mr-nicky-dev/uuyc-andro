package W9;

import p324wa.C2675y;
import p324wa.c0;

/* JADX INFO: renamed from: W9.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0829w extends L3.z {
    public static /* synthetic */ Object x(C0829w c0829w, c0 c0Var, C2675y c2675y, boolean z, Ee.e eVar, int i7) {
        boolean z2 = (i7 & 2) == 0;
        if ((i7 & 4) != 0) {
            c2675y = null;
        }
        return c0829w.w(c0Var, z2, c2675y, (i7 & 8) == 0, (i7 & 16) != 0 ? false : z, eVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v6 */
    public final Object w(c0 c0Var, boolean z, C2675y c2675y, boolean z2, boolean z10, Ee.e eVar) {
        C0826t c0826t;
        boolean z11;
        Object objS;
        C2675y c2675y2;
        c0 c0Var2;
        ?? r4;
        boolean z12;
        p324wa.C cD;
        String str;
        String string;
        String str2;
        String str3;
        boolean z13 = z10;
        if (eVar instanceof C0826t) {
            c0826t = (C0826t) eVar;
            int i7 = c0826t.f14364i;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c0826t.f14364i = i7 - Integer.MIN_VALUE;
            } else {
                c0826t = new C0826t(this, eVar);
            }
        } else {
            c0826t = new C0826t(this, eVar);
        }
        Object obj = c0826t.f14362g;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = c0826t.f14364i;
        int i11 = 1;
        Ee.e eVar2 = null;
        if (i10 == 0) {
            Y4.b.P(obj);
            int i12 = 2;
            int i13 = 0;
            ?? r5 = c0Var.f48133b == 2 ? 1 : 0;
            N n4 = c2675y != null ? N.f14281b : N.f14280a;
            Ce.c cVarR = p143je.c.r();
            cVarR.add(new C0824q(new C0827u(this, eVar2, i13)));
            cVarR.add(new G());
            cVarR.add(new H());
            cVarR.add(new C0832z(c0Var));
            cVarR.add(new C0831y(c0Var));
            cVarR.add(new B(c0Var, new C0827u(this, eVar2, i11)));
            cVarR.add(new M(c0Var, new C0828v(this, n4, r5, null)));
            if (r5 != 0) {
                cVarR.add(new C0812e(c0Var, new C0825s(this, i13), new C0825s(this, i11)));
            }
            if (z13) {
                cVarR.add(new D(new C0827u(this, eVar2, i12)));
                cVarR.add(new E(c0Var, new r(i13, this)));
            }
            Ce.c cVarN = p143je.c.n(cVarR);
            c0826t.f14356a = c0Var;
            c0826t.f14357b = c2675y;
            c0826t.f14358c = z;
            z11 = z2;
            c0826t.f14359d = z11;
            c0826t.f14360e = z13;
            c0826t.f14361f = r5;
            c0826t.f14364i = 1;
            objS = og.c.s(cVarN, c0826t);
            if (objS == aVar) {
                return aVar;
            }
            c2675y2 = c2675y;
            c0Var2 = c0Var;
            r4 = r5;
            z12 = z;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            int i14 = c0826t.f14361f;
            boolean z14 = c0826t.f14360e;
            boolean z15 = c0826t.f14359d;
            boolean z16 = c0826t.f14358c;
            c2675y2 = c0826t.f14357b;
            c0 c0Var3 = c0826t.f14356a;
            Y4.b.P(obj);
            z11 = z15;
            z13 = z14;
            c0Var2 = c0Var3;
            objS = obj;
            z12 = z16;
            r4 = i14;
        }
        F f10 = (F) objS;
        if (f10 != null) {
            return f10;
        }
        if (z13) {
            return null;
        }
        j();
        if (c2675y2 != null) {
            p296u8.a aVar2 = lg.a.f41117b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            cD = ((p283ta.c) ((ug.a) aVar2.f47156d).f47605d.c(Qe.w.a(p283ta.c.class), null, null)).f().d(c2675y2);
        } else {
            cD = null;
        }
        if (c2675y2 == null || z11) {
            str = r4 != 0 ? "android" : "desktop";
        } else {
            str = "shortcut";
        }
        String str4 = str;
        String string2 = "";
        if (z11 || c2675y2 == null) {
            str2 = null;
        } else {
            try {
                Df.s sVar = fa.h.f36221a;
                sVar.getClass();
                string = sVar.d(C2675y.Companion.serializer(), c2675y2);
            } catch (IllegalArgumentException unused) {
                string = og.c.T(c2675y2).toString();
            } catch (Exception e5) {
                String strB = Qe.w.a(C2675y.class).b();
                if (strB == null) {
                    strB = "";
                }
                p284tb.a.c("JsonIO", strB, e5);
                Ae.q qVar = p042ca.c.f21783a;
                string = "";
            }
            str2 = string;
        }
        if (cD != null) {
            try {
                Df.s sVar2 = fa.h.f36221a;
                sVar2.getClass();
                string2 = sVar2.d(p324wa.C.Companion.serializer(), cD);
            } catch (IllegalArgumentException unused2) {
                string2 = og.c.T(cD).toString();
            } catch (Exception e8) {
                String strB2 = Qe.w.a(p324wa.C.class).b();
                if (strB2 == null) {
                    strB2 = "";
                }
                p284tb.a.c("JsonIO", strB2, e8);
                Ae.q qVar2 = p042ca.c.f21783a;
            }
            str3 = string2;
        } else {
            str3 = null;
        }
        L3.z.l(this, c0Var2, str4, z12, str2, str3, null, 32);
        return null;
    }
}
