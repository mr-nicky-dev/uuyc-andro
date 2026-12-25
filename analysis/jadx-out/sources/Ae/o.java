package Ae;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1689a;

    public static final Throwable a(Object obj) {
        if (obj instanceof n) {
            return ((n) obj).f1688a;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o) {
            return Qe.k.a(this.f1689a, ((o) obj).f1689a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f1689a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.f1689a;
        if (obj instanceof n) {
            return ((n) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
