package Z3;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f16586b;

    public final boolean equals(Object obj) {
        if (obj instanceof c) {
            return k.a(this.f16586b, ((c) obj).f16586b);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.f16586b;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "Value(value=" + this.f16586b + ')';
    }
}
