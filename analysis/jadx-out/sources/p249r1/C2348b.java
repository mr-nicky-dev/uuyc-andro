package p249r1;

import B1.V;
import M1.j;
import Qc.a;
import Qe.k;

/* JADX INFO: renamed from: r1.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2348b extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static C2348b f44646d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final j f44647e = j.f9304b;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final j f44648f = j.f9303a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public V f44649c;

    @Override // Qc.a
    public final int[] e(int i7) {
        int iD;
        if (l().length() <= 0 || i7 >= l().length()) {
            return null;
        }
        j jVar = f44647e;
        if (i7 < 0) {
            V v5 = this.f44649c;
            if (v5 == null) {
                k.k("layoutResult");
                throw null;
            }
            iD = v5.f2144b.d(0);
        } else {
            V v10 = this.f44649c;
            if (v10 == null) {
                k.k("layoutResult");
                throw null;
            }
            int iD2 = v10.f2144b.d(i7);
            iD = r(iD2, jVar) == i7 ? iD2 : iD2 + 1;
        }
        V v11 = this.f44649c;
        if (v11 == null) {
            k.k("layoutResult");
            throw null;
        }
        if (iD >= v11.f2144b.f2239f) {
            return null;
        }
        return h(r(iD, jVar), r(iD, f44648f) + 1);
    }

    @Override // Qc.a
    public final int[] p(int i7) {
        int iD;
        if (l().length() <= 0 || i7 <= 0) {
            return null;
        }
        int length = l().length();
        j jVar = f44648f;
        if (i7 > length) {
            V v5 = this.f44649c;
            if (v5 == null) {
                k.k("layoutResult");
                throw null;
            }
            iD = v5.f2144b.d(l().length());
        } else {
            V v10 = this.f44649c;
            if (v10 == null) {
                k.k("layoutResult");
                throw null;
            }
            int iD2 = v10.f2144b.d(i7);
            iD = r(iD2, jVar) + 1 == i7 ? iD2 : iD2 - 1;
        }
        if (iD < 0) {
            return null;
        }
        return h(r(iD, f44647e), r(iD, jVar) + 1);
    }

    public final int r(int i7, j jVar) {
        V v5 = this.f44649c;
        if (v5 == null) {
            k.k("layoutResult");
            throw null;
        }
        int iH = v5.h(i7);
        V v10 = this.f44649c;
        if (v10 == null) {
            k.k("layoutResult");
            throw null;
        }
        if (jVar != v10.i(iH)) {
            V v11 = this.f44649c;
            if (v11 != null) {
                return v11.h(i7);
            }
            k.k("layoutResult");
            throw null;
        }
        V v12 = this.f44649c;
        if (v12 != null) {
            return v12.f2144b.c(i7, false) - 1;
        }
        k.k("layoutResult");
        throw null;
    }
}
