package p250r1;

import B1.W;
import M1.j;
import Oc.a;
import Oe.k;

/* JADX INFO: renamed from: r1.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2371b extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static C2371b f44392d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final j f44393e = j.f9047b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final j f44394f = j.f9046a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public W f44395c;

    @Override // Oc.a
    public final int[] e(int i10) {
        int iD;
        if (l().length() <= 0 || i10 >= l().length()) {
            return null;
        }
        j jVar = f44393e;
        if (i10 < 0) {
            W w4 = this.f44395c;
            if (w4 == null) {
                k.k("layoutResult");
                throw null;
            }
            iD = w4.f2099b.d(0);
        } else {
            W w10 = this.f44395c;
            if (w10 == null) {
                k.k("layoutResult");
                throw null;
            }
            int iD2 = w10.f2099b.d(i10);
            iD = r(iD2, jVar) == i10 ? iD2 : iD2 + 1;
        }
        W w11 = this.f44395c;
        if (w11 == null) {
            k.k("layoutResult");
            throw null;
        }
        if (iD >= w11.f2099b.f2194f) {
            return null;
        }
        return h(r(iD, jVar), r(iD, f44394f) + 1);
    }

    @Override // Oc.a
    public final int[] p(int i10) {
        int iD;
        if (l().length() <= 0 || i10 <= 0) {
            return null;
        }
        int length = l().length();
        j jVar = f44394f;
        if (i10 > length) {
            W w4 = this.f44395c;
            if (w4 == null) {
                k.k("layoutResult");
                throw null;
            }
            iD = w4.f2099b.d(l().length());
        } else {
            W w10 = this.f44395c;
            if (w10 == null) {
                k.k("layoutResult");
                throw null;
            }
            int iD2 = w10.f2099b.d(i10);
            iD = r(iD2, jVar) + 1 == i10 ? iD2 : iD2 - 1;
        }
        if (iD < 0) {
            return null;
        }
        return h(r(iD, f44393e), r(iD, jVar) + 1);
    }

    public final int r(int i10, j jVar) {
        W w4 = this.f44395c;
        if (w4 == null) {
            k.k("layoutResult");
            throw null;
        }
        int iH = w4.h(i10);
        W w10 = this.f44395c;
        if (w10 == null) {
            k.k("layoutResult");
            throw null;
        }
        if (jVar != w10.i(iH)) {
            W w11 = this.f44395c;
            if (w11 != null) {
                return w11.h(i10);
            }
            k.k("layoutResult");
            throw null;
        }
        W w12 = this.f44395c;
        if (w12 != null) {
            return w12.f2099b.c(i10, false) - 1;
        }
        k.k("layoutResult");
        throw null;
    }
}
