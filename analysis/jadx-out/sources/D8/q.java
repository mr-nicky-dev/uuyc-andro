package D8;

import Cf.T;
import D0.C0323i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class q {
    public static final p Companion = new p();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Ae.i[] f4565b = {U3.f.I(Ae.j.f1683b, new C0323i(8))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f4566a;

    public /* synthetic */ q(int i7, g gVar) {
        if (1 == (i7 & 1)) {
            this.f4566a = gVar;
        } else {
            T.g(i7, 1, o.f4564a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q) && this.f4566a == ((q) obj).f4566a;
    }

    public final int hashCode() {
        return this.f4566a.hashCode();
    }

    public final String toString() {
        return "QrLoginStatusResp(loginStatus=" + this.f4566a + ")";
    }
}
