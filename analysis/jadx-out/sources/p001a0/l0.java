package p001a0;

import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import F0.L0;
import F0.W;
import I9.J;
import N0.c;
import Ne.d;
import Q0.g;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p179m5.a;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f16841a = 0;

    static {
        a.J(i.f48730c, new X8.a(15));
    }

    public static final void a(i0 i0Var, g0 g0Var, Object obj, Object obj2, m0 m0Var, C0457q c0457q, int i10) {
        int i11;
        c0457q.Z(867041821);
        if ((i10 & 6) == 0) {
            i11 = (c0457q.f(i0Var) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= c0457q.f(g0Var) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            i11 |= (i10 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0 ? c0457q.f(obj) : c0457q.h(obj) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i11 |= (i10 & 4096) == 0 ? c0457q.f(obj2) : c0457q.h(obj2) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= (32768 & i10) == 0 ? c0457q.f(m0Var) : c0457q.h(m0Var) ? 16384 : 8192;
        }
        if (!c0457q.P(i11 & 1, (i11 & 9363) != 9362)) {
            c0457q.S();
        } else if (i0Var.g()) {
            g0Var.g(obj, obj2, m0Var);
        } else {
            g0Var.h(obj2, m0Var);
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new c(i0Var, g0Var, obj, obj2, m0Var, i10);
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [Ne.d, Oe.l] */
    /* JADX WARN: Type inference failed for: r5v5, types: [Ne.d, Oe.l] */
    public static final d0 b(i0 i0Var, n0 n0Var, String str, C0457q c0457q, int i10, int i11) {
        c0 c0Var;
        if ((i11 & 2) != 0) {
            str = "DeferredAnimation";
        }
        boolean zF = c0457q.f(i0Var);
        Object objM = c0457q.M();
        Object obj = C0449m.f5495a;
        if (zF || objM == obj) {
            objM = new d0(i0Var, n0Var, str);
            c0457q.i0(objM);
        }
        d0 d0Var = (d0) objM;
        boolean zF2 = c0457q.f(i0Var) | c0457q.h(d0Var);
        Object objM2 = c0457q.M();
        if (zF2 || objM2 == obj) {
            objM2 = new J(18, i0Var, d0Var);
            c0457q.i0(objM2);
        }
        C0427b.c(d0Var, (d) objM2, c0457q);
        if (i0Var.g() && (c0Var = (c0) ((L0) d0Var.f16790b).getValue()) != null) {
            i0 i0Var2 = d0Var.f16791c;
            c0Var.f16784a.g(c0Var.f16786c.e(i0Var2.f().a()), c0Var.f16786c.e(i0Var2.f().c()), (InterfaceC1041x) c0Var.f16785b.e(i0Var2.f()));
        }
        return d0Var;
    }

    public static final g0 c(i0 i0Var, Object obj, Object obj2, m0 m0Var, n0 n0Var, C0457q c0457q) {
        boolean zF = c0457q.f(i0Var);
        Object objM = c0457q.M();
        Object obj3 = C0449m.f5495a;
        if (zF || objM == obj3) {
            g gVarT = Q4.a.t();
            d dVarE = gVarT != null ? gVarT.e() : null;
            g gVarV = Q4.a.v(gVarT);
            try {
                AbstractC1033o abstractC1033o = (AbstractC1033o) n0Var.f16852a.e(obj2);
                abstractC1033o.d();
                Object g0Var = new g0(i0Var, obj, abstractC1033o, n0Var);
                Q4.a.D(gVarT, gVarV, dVarE);
                c0457q.i0(g0Var);
                objM = g0Var;
            } catch (Throwable th) {
                Q4.a.D(gVarT, gVarV, dVarE);
                throw th;
            }
        }
        g0 g0Var2 = (g0) objM;
        a(i0Var, g0Var2, obj, obj2, m0Var, c0457q, 0);
        boolean zF2 = c0457q.f(i0Var) | c0457q.f(g0Var2);
        Object objM2 = c0457q.M();
        if (zF2 || objM2 == obj3) {
            objM2 = new J(19, i0Var, g0Var2);
            c0457q.i0(objM2);
        }
        C0427b.c(g0Var2, (d) objM2, c0457q);
        return g0Var2;
    }

    public static final i0 d(Object obj, String str, C0457q c0457q, int i10, int i11) {
        if ((i11 & 2) != 0) {
            str = null;
        }
        Object objM = c0457q.M();
        W w4 = C0449m.f5495a;
        if (objM == w4) {
            objM = new i0(new I(obj), null, str);
            c0457q.i0(objM);
        }
        i0 i0Var = (i0) objM;
        i0Var.a(obj, c0457q, (i10 & 8) | 48 | (i10 & 14));
        Object objM2 = c0457q.M();
        if (objM2 == w4) {
            objM2 = new j0(i0Var, 0);
            c0457q.i0(objM2);
        }
        C0427b.c(i0Var, (d) objM2, c0457q);
        return i0Var;
    }
}
