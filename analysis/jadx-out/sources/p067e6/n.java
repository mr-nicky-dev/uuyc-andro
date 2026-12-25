package p067e6;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f33701a;

    public n(l lVar) {
        this.f33701a = lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && k.a(this.f33701a, ((n) obj).f33701a);
    }

    public final int hashCode() {
        return this.f33701a.hashCode();
    }

    public final String toString() {
        return "Success(subsamplingImage=" + this.f33701a + ")";
    }
}
