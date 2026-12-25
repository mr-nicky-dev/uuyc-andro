package G1;

import A0.AbstractC0055b;
import B1.AbstractC0118s;
import B1.C0107g;
import B1.Y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0107g f6862a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f6863b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Y f6864c;

    public u(C0107g c0107g, long j, Y y6) {
        Y y10;
        this.f6862a = c0107g;
        this.f6863b = AbstractC0118s.c(c0107g.f2186b.length(), j);
        if (y6 != null) {
            y10 = new Y(AbstractC0118s.c(c0107g.f2186b.length(), y6.f2159a));
        } else {
            y10 = null;
        }
        this.f6864c = y10;
    }

    public static u a(u uVar, C0107g c0107g, long j, int i7) {
        if ((i7 & 1) != 0) {
            c0107g = uVar.f6862a;
        }
        if ((i7 & 2) != 0) {
            j = uVar.f6863b;
        }
        Y y6 = (i7 & 4) != 0 ? uVar.f6864c : null;
        uVar.getClass();
        return new u(c0107g, j, y6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return Y.b(this.f6863b, uVar.f6863b) && Qe.k.a(this.f6864c, uVar.f6864c) && Qe.k.a(this.f6862a, uVar.f6862a);
    }

    public final int hashCode() {
        int iHashCode = this.f6862a.hashCode() * 31;
        int i7 = Y.f2158c;
        int iC = AbstractC0055b.c(iHashCode, 31, this.f6863b);
        Y y6 = this.f6864c;
        return iC + (y6 != null ? Long.hashCode(y6.f2159a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.f6862a) + "', selection=" + ((Object) Y.h(this.f6863b)) + ", composition=" + this.f6864c + ')';
    }

    public u(int i7, String str, long j) {
        this(new C0107g((i7 & 1) != 0 ? "" : str), (i7 & 2) != 0 ? Y.f2157b : j, (Y) null);
    }
}
