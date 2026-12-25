package p001a0;

import Ae.j;
import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import F0.L0;
import F0.W;
import K9.C0593h;
import N0.c;
import Q0.g;
import U3.f;
import Wc.d;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f17338a = 0;

    static {
        f.I(j.f1684c, new d(27));
    }

    public static final void a(h0 h0Var, f0 f0Var, Object obj, Object obj2, l0 l0Var, C0495q c0495q, int i7) {
        int i10;
        c0495q.Z(867041821);
        if ((i7 & 6) == 0) {
            i10 = (c0495q.f(h0Var) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0495q.f(f0Var) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            i10 |= (i7 & WXMediaMessage.TITLE_LENGTH_LIMIT) == 0 ? c0495q.f(obj) : c0495q.h(obj) ? 256 : 128;
        }
        if ((i7 & 3072) == 0) {
            i10 |= (i7 & 4096) == 0 ? c0495q.f(obj2) : c0495q.h(obj2) ? 2048 : 1024;
        }
        if ((i7 & 24576) == 0) {
            i10 |= (32768 & i7) == 0 ? c0495q.f(l0Var) : c0495q.h(l0Var) ? 16384 : 8192;
        }
        if (!c0495q.P(i10 & 1, (i10 & 9363) != 9362)) {
            c0495q.S();
        } else if (h0Var.g()) {
            f0Var.g(obj, obj2, l0Var);
        } else {
            f0Var.h(obj2, l0Var);
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new c(h0Var, f0Var, obj, obj2, l0Var, i7);
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [Pe.d, Qe.l] */
    /* JADX WARN: Type inference failed for: r5v5, types: [Pe.d, Qe.l] */
    public static final c0 b(h0 h0Var, m0 m0Var, String str, C0495q c0495q, int i7, int i10) {
        b0 b0Var;
        if ((i10 & 2) != 0) {
            str = "DeferredAnimation";
        }
        boolean zF = c0495q.f(h0Var);
        Object objM = c0495q.M();
        Object obj = C0487m.f6177a;
        if (zF || objM == obj) {
            objM = new c0(h0Var, m0Var, str);
            c0495q.i0(objM);
        }
        c0 c0Var = (c0) objM;
        boolean zF2 = c0495q.f(h0Var) | c0495q.h(c0Var);
        Object objM2 = c0495q.M();
        if (zF2 || objM2 == obj) {
            objM2 = new C0593h(18, h0Var, c0Var);
            c0495q.i0(objM2);
        }
        C0465b.c(c0Var, (Pe.d) objM2, c0495q);
        if (h0Var.g() && (b0Var = (b0) ((L0) c0Var.f17288b).getValue()) != null) {
            h0 h0Var2 = c0Var.f17289c;
            b0Var.f17267a.g(b0Var.f17269c.f(h0Var2.f().a()), b0Var.f17269c.f(h0Var2.f().c()), (InterfaceC1058x) b0Var.f17268b.f(h0Var2.f()));
        }
        return c0Var;
    }

    public static final f0 c(h0 h0Var, Object obj, Object obj2, l0 l0Var, m0 m0Var, C0495q c0495q) {
        boolean zF = c0495q.f(h0Var);
        Object objM = c0495q.M();
        Object obj3 = C0487m.f6177a;
        if (zF || objM == obj3) {
            g gVarC = N6.f.c();
            Pe.d dVarE = gVarC != null ? gVarC.e() : null;
            g gVarD = N6.f.d(gVarC);
            try {
                AbstractC1050o abstractC1050o = (AbstractC1050o) m0Var.f17347a.f(obj2);
                abstractC1050o.d();
                Object f0Var = new f0(h0Var, obj, abstractC1050o, m0Var);
                N6.f.f(gVarC, gVarD, dVarE);
                c0495q.i0(f0Var);
                objM = f0Var;
            } catch (Throwable th) {
                N6.f.f(gVarC, gVarD, dVarE);
                throw th;
            }
        }
        f0 f0Var2 = (f0) objM;
        a(h0Var, f0Var2, obj, obj2, l0Var, c0495q, 0);
        boolean zF2 = c0495q.f(h0Var) | c0495q.f(f0Var2);
        Object objM2 = c0495q.M();
        if (zF2 || objM2 == obj3) {
            objM2 = new C0593h(19, h0Var, f0Var2);
            c0495q.i0(objM2);
        }
        C0465b.c(f0Var2, (Pe.d) objM2, c0495q);
        return f0Var2;
    }

    public static final h0 d(Object obj, String str, C0495q c0495q, int i7, int i10) {
        if ((i10 & 2) != 0) {
            str = null;
        }
        Object objM = c0495q.M();
        W w4 = C0487m.f6177a;
        if (objM == w4) {
            objM = new h0(new I(obj), null, str);
            c0495q.i0(objM);
        }
        h0 h0Var = (h0) objM;
        h0Var.a(obj, c0495q, (i7 & 8) | 48 | (i7 & 14));
        Object objM2 = c0495q.M();
        if (objM2 == w4) {
            objM2 = new i0(h0Var, 0);
            c0495q.i0(objM2);
        }
        C0465b.c(h0Var, (Pe.d) objM2, c0495q);
        return h0Var;
    }
}
