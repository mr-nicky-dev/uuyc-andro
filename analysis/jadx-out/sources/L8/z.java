package L8;

import Cf.T;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class z {
    public static final y Companion = new y();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f9161a;

    public /* synthetic */ z(int i7, w wVar) {
        if (1 == (i7 & 1)) {
            this.f9161a = wVar;
        } else {
            T.g(i7, 1, x.f9160a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z) && Qe.k.a(this.f9161a, ((z) obj).f9161a);
    }

    public final int hashCode() {
        return this.f9161a.f9159a.hashCode();
    }

    public final String toString() {
        return "Locales(default=" + this.f9161a + ")";
    }
}
