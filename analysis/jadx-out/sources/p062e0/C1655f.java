package p062e0;

import Qe.k;
import o0.d;
import p104gf.A;
import p104gf.C1955m;
import p179m5.c;

/* JADX INFO: renamed from: e0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1655f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f33279a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1955m f33280b;

    public C1655f(d dVar, C1955m c1955m) {
        this.f33279a = dVar;
        this.f33280b = c1955m;
    }

    public final String toString() {
        C1955m c1955m = this.f33280b;
        if (c1955m.f36869e.i0(A.f36777b) != null) {
            throw new ClassCastException();
        }
        StringBuilder sb2 = new StringBuilder("Request@");
        int iHashCode = hashCode();
        c.n(16);
        String string = Integer.toString(iHashCode, 16);
        k.d(string, "toString(...)");
        sb2.append(string);
        sb2.append("(currentBounds()=");
        sb2.append(this.f33279a.invoke());
        sb2.append(", continuation=");
        sb2.append(c1955m);
        sb2.append(')');
        return sb2.toString();
    }
}
