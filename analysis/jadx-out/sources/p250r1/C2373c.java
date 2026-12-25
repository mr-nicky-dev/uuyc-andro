package p250r1;

import B1.C0156z;
import B1.W;
import M1.j;
import Oc.a;
import Oe.k;
import Y0.c;
import p347y1.l;

/* JADX INFO: renamed from: r1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2373c extends a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C2373c f44398e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final j f44399f = j.f9047b;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final j f44400g = j.f9046a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public W f44401c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public l f44402d;

    @Override // Oc.a
    public final int[] e(int i10) {
        int iE;
        if (l().length() <= 0 || i10 >= l().length()) {
            return null;
        }
        try {
            l lVar = this.f44402d;
            if (lVar == null) {
                k.k("node");
                throw null;
            }
            c cVarG = lVar.g();
            int iRound = Math.round(cVarG.f15896d - cVarG.f15894b);
            if (i10 <= 0) {
                i10 = 0;
            }
            W w4 = this.f44401c;
            if (w4 == null) {
                k.k("layoutResult");
                throw null;
            }
            int iD = w4.f2099b.d(i10);
            W w10 = this.f44401c;
            if (w10 == null) {
                k.k("layoutResult");
                throw null;
            }
            float f10 = w10.f2099b.f(iD) + iRound;
            W w11 = this.f44401c;
            if (w11 == null) {
                k.k("layoutResult");
                throw null;
            }
            if (w11 == null) {
                k.k("layoutResult");
                throw null;
            }
            C0156z c0156z = w11.f2099b;
            if (f10 < c0156z.f(c0156z.f2194f - 1)) {
                W w12 = this.f44401c;
                if (w12 == null) {
                    k.k("layoutResult");
                    throw null;
                }
                iE = w12.f2099b.e(f10);
            } else {
                W w13 = this.f44401c;
                if (w13 == null) {
                    k.k("layoutResult");
                    throw null;
                }
                iE = w13.f2099b.f2194f;
            }
            return h(i10, r(iE - 1, f44400g) + 1);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    @Override // Oc.a
    public final int[] p(int i10) {
        int iE;
        if (l().length() <= 0 || i10 <= 0) {
            return null;
        }
        try {
            l lVar = this.f44402d;
            if (lVar == null) {
                k.k("node");
                throw null;
            }
            c cVarG = lVar.g();
            int iRound = Math.round(cVarG.f15896d - cVarG.f15894b);
            int length = l().length();
            if (length <= i10) {
                i10 = length;
            }
            W w4 = this.f44401c;
            if (w4 == null) {
                k.k("layoutResult");
                throw null;
            }
            int iD = w4.f2099b.d(i10);
            W w10 = this.f44401c;
            if (w10 == null) {
                k.k("layoutResult");
                throw null;
            }
            float f10 = w10.f2099b.f(iD) - iRound;
            if (f10 > 0.0f) {
                W w11 = this.f44401c;
                if (w11 == null) {
                    k.k("layoutResult");
                    throw null;
                }
                iE = w11.f2099b.e(f10);
            } else {
                iE = 0;
            }
            if (i10 == l().length() && iE < iD) {
                iE++;
            }
            return h(r(iE, f44399f), i10);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    public final int r(int i10, j jVar) {
        W w4 = this.f44401c;
        if (w4 == null) {
            k.k("layoutResult");
            throw null;
        }
        int iH = w4.h(i10);
        W w10 = this.f44401c;
        if (w10 == null) {
            k.k("layoutResult");
            throw null;
        }
        if (jVar != w10.i(iH)) {
            W w11 = this.f44401c;
            if (w11 != null) {
                return w11.h(i10);
            }
            k.k("layoutResult");
            throw null;
        }
        W w12 = this.f44401c;
        if (w12 != null) {
            return w12.f2099b.c(i10, false) - 1;
        }
        k.k("layoutResult");
        throw null;
    }
}
