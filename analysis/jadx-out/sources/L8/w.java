package L8;

import Cf.T;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class w {
    public static final v Companion = new v();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f9159a;

    public /* synthetic */ w(int i7, t tVar) {
        if (1 == (i7 & 1)) {
            this.f9159a = tVar;
        } else {
            T.g(i7, 1, u.f9158a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w) && Qe.k.a(this.f9159a, ((w) obj).f9159a);
    }

    public final int hashCode() {
        return this.f9159a.hashCode();
    }

    public final String toString() {
        return "Locale(image=" + this.f9159a + ")";
    }
}
