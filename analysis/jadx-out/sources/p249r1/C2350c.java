package p249r1;

import B1.C0125z;
import B1.V;
import M1.j;
import Qc.a;
import Qe.k;
import Y0.c;
import p348y1.l;

/* JADX INFO: renamed from: r1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2350c extends a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static C2350c f44651e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final j f44652f = j.f9304b;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final j f44653g = j.f9303a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public V f44654c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public l f44655d;

    @Override // Qc.a
    public final int[] e(int i7) {
        int iE;
        if (l().length() <= 0 || i7 >= l().length()) {
            return null;
        }
        try {
            l lVar = this.f44655d;
            if (lVar == null) {
                k.k("node");
                throw null;
            }
            c cVarG = lVar.g();
            int iRound = Math.round(cVarG.f15890d - cVarG.f15888b);
            if (i7 <= 0) {
                i7 = 0;
            }
            V v5 = this.f44654c;
            if (v5 == null) {
                k.k("layoutResult");
                throw null;
            }
            int iD = v5.f2144b.d(i7);
            V v10 = this.f44654c;
            if (v10 == null) {
                k.k("layoutResult");
                throw null;
            }
            float f10 = v10.f2144b.f(iD) + iRound;
            V v11 = this.f44654c;
            if (v11 == null) {
                k.k("layoutResult");
                throw null;
            }
            if (v11 == null) {
                k.k("layoutResult");
                throw null;
            }
            C0125z c0125z = v11.f2144b;
            if (f10 < c0125z.f(c0125z.f2239f - 1)) {
                V v12 = this.f44654c;
                if (v12 == null) {
                    k.k("layoutResult");
                    throw null;
                }
                iE = v12.f2144b.e(f10);
            } else {
                V v13 = this.f44654c;
                if (v13 == null) {
                    k.k("layoutResult");
                    throw null;
                }
                iE = v13.f2144b.f2239f;
            }
            return h(i7, r(iE - 1, f44653g) + 1);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    @Override // Qc.a
    public final int[] p(int i7) {
        int iE;
        if (l().length() <= 0 || i7 <= 0) {
            return null;
        }
        try {
            l lVar = this.f44655d;
            if (lVar == null) {
                k.k("node");
                throw null;
            }
            c cVarG = lVar.g();
            int iRound = Math.round(cVarG.f15890d - cVarG.f15888b);
            int length = l().length();
            if (length <= i7) {
                i7 = length;
            }
            V v5 = this.f44654c;
            if (v5 == null) {
                k.k("layoutResult");
                throw null;
            }
            int iD = v5.f2144b.d(i7);
            V v10 = this.f44654c;
            if (v10 == null) {
                k.k("layoutResult");
                throw null;
            }
            float f10 = v10.f2144b.f(iD) - iRound;
            if (f10 > 0.0f) {
                V v11 = this.f44654c;
                if (v11 == null) {
                    k.k("layoutResult");
                    throw null;
                }
                iE = v11.f2144b.e(f10);
            } else {
                iE = 0;
            }
            if (i7 == l().length() && iE < iD) {
                iE++;
            }
            return h(r(iE, f44652f), i7);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    public final int r(int i7, j jVar) {
        V v5 = this.f44654c;
        if (v5 == null) {
            k.k("layoutResult");
            throw null;
        }
        int iH = v5.h(i7);
        V v10 = this.f44654c;
        if (v10 == null) {
            k.k("layoutResult");
            throw null;
        }
        if (jVar != v10.i(iH)) {
            V v11 = this.f44654c;
            if (v11 != null) {
                return v11.h(i7);
            }
            k.k("layoutResult");
            throw null;
        }
        V v12 = this.f44654c;
        if (v12 != null) {
            return v12.f2144b.c(i7, false) - 1;
        }
        k.k("layoutResult");
        throw null;
    }
}
