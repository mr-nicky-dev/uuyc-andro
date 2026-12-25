package Ae;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Throwable f1688a;

    public n(Throwable th) {
        Qe.k.e(th, "exception");
        this.f1688a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n) {
            return Qe.k.a(this.f1688a, ((n) obj).f1688a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f1688a.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.f1688a + ')';
    }
}
