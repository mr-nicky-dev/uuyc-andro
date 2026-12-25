package U9;

import I9.C0544g;
import p297ua.C2627y;
import p297ua.b0;

/* JADX INFO: renamed from: U9.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0795v extends L3.z {
    public static /* synthetic */ Object x(C0795v c0795v, b0 b0Var, C2627y c2627y, boolean z, Ce.d dVar, int i10) {
        boolean z2 = (i10 & 2) == 0;
        if ((i10 & 4) != 0) {
            c2627y = null;
        }
        return c0795v.w(b0Var, z2, c2627y, (i10 & 8) == 0, (i10 & 16) != 0 ? false : z, dVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v6 */
    public final Object w(b0 b0Var, boolean z, C2627y c2627y, boolean z2, boolean z10, Ce.d dVar) {
        C0792s c0792s;
        boolean z11;
        Object objX;
        C2627y c2627y2;
        b0 b0Var2;
        ?? r4;
        boolean z12;
        p297ua.B bD;
        String str;
        String string;
        String str2;
        String str3;
        boolean z13 = z10;
        if (dVar instanceof C0792s) {
            c0792s = (C0792s) dVar;
            int i10 = c0792s.f13480i;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0792s.f13480i = i10 - Integer.MIN_VALUE;
            } else {
                c0792s = new C0792s(this, dVar);
            }
        } else {
            c0792s = new C0792s(this, dVar);
        }
        Object obj = c0792s.f13478g;
        De.a aVar = De.a.f4909a;
        int i11 = c0792s.f13480i;
        int i12 = 1;
        Ce.d dVar2 = null;
        if (i11 == 0) {
            p179m5.b.R(obj);
            int i13 = 2;
            int i14 = 0;
            ?? r5 = b0Var.f47089b == 2 ? 1 : 0;
            M m4 = c2627y != null ? M.f13399b : M.f13398a;
            Ae.c cVarX = D5.a.x();
            cVarX.add(new C0791q(new C0793t(this, dVar2, i14)));
            cVarX.add(new F());
            cVarX.add(new G());
            cVarX.add(new C0798y(b0Var));
            cVarX.add(new C0797x(b0Var));
            cVarX.add(new A(b0Var, new C0793t(this, dVar2, i12)));
            cVarX.add(new L(b0Var, new C0794u(this, m4, r5, null)));
            if (r5 != 0) {
                cVarX.add(new C0779e(b0Var, new r(this, i14), new r(this, i12)));
            }
            if (z13) {
                cVarX.add(new C(new C0793t(this, dVar2, i13)));
                cVarX.add(new D(b0Var, new C0544g(25, this)));
            }
            Ae.c cVarS = D5.a.s(cVarX);
            c0792s.f13472a = b0Var;
            c0792s.f13473b = c2627y;
            c0792s.f13474c = z;
            z11 = z2;
            c0792s.f13475d = z11;
            c0792s.f13476e = z13;
            c0792s.f13477f = r5;
            c0792s.f13480i = 1;
            objX = p179m5.e.x(cVarS, c0792s);
            if (objX == aVar) {
                return aVar;
            }
            c2627y2 = c2627y;
            b0Var2 = b0Var;
            r4 = r5;
            z12 = z;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            int i15 = c0792s.f13477f;
            boolean z14 = c0792s.f13476e;
            boolean z15 = c0792s.f13475d;
            boolean z16 = c0792s.f13474c;
            c2627y2 = c0792s.f13473b;
            b0 b0Var3 = c0792s.f13472a;
            p179m5.b.R(obj);
            z11 = z15;
            z13 = z14;
            b0Var2 = b0Var3;
            objX = obj;
            z12 = z16;
            r4 = i15;
        }
        E e5 = (E) objX;
        if (e5 != null) {
            return e5;
        }
        if (z13) {
            return null;
        }
        j();
        if (c2627y2 != null) {
            p295u8.a aVar2 = jg.a.f39813b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            bD = ((p256ra.c) ((sg.a) aVar2.f46998d).f46145d.c(Oe.w.a(p256ra.c.class), null, null)).c().d(c2627y2);
        } else {
            bD = null;
        }
        if (c2627y2 == null || z11) {
            str = r4 != 0 ? "android" : "desktop";
        } else {
            String str4 = c2627y2.f47179p;
            str = (Oe.k.a(str4, "mumu12") || Oe.k.a(str4, "mumunx")) ? "mumu" : "shortcut";
        }
        String str5 = str;
        String string2 = "";
        if (z11 || c2627y2 == null) {
            str2 = null;
        } else {
            try {
                Bf.s sVar = da.h.f32575a;
                sVar.getClass();
                string = sVar.d(C2627y.Companion.serializer(), c2627y2);
            } catch (IllegalArgumentException unused) {
                string = p179m5.a.d0(c2627y2).toString();
            } catch (Exception e8) {
                String strB = Oe.w.a(C2627y.class).b();
                if (strB == null) {
                    strB = "";
                }
                p257rb.a.c("JsonIO", strB, e8);
                p357ye.p pVar = p010aa.b.f17322a;
                string = "";
            }
            str2 = string;
        }
        if (bD != null) {
            try {
                Bf.s sVar2 = da.h.f32575a;
                sVar2.getClass();
                string2 = sVar2.d(p297ua.B.Companion.serializer(), bD);
            } catch (IllegalArgumentException unused2) {
                string2 = p179m5.a.d0(bD).toString();
            } catch (Exception e10) {
                String strB2 = Oe.w.a(p297ua.B.class).b();
                if (strB2 == null) {
                    strB2 = "";
                }
                p257rb.a.c("JsonIO", strB2, e10);
                p357ye.p pVar2 = p010aa.b.f17322a;
            }
            str3 = string2;
        } else {
            str3 = null;
        }
        L3.z.l(this, b0Var2, str5, z12, str2, str3, null, 32);
        return null;
    }
}
