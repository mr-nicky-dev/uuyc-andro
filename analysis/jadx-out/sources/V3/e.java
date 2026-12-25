package V3;

import android.net.NetworkRequest;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f14038b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f14039a;

    static {
        String strF = L3.q.f("NetworkRequestCompat");
        Qe.k.d(strF, "tagWithPrefix(\"NetworkRequestCompat\")");
        f14038b = strF;
    }

    public e(NetworkRequest networkRequest) {
        this.f14039a = networkRequest;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && Qe.k.a(this.f14039a, ((e) obj).f14039a);
    }

    public final int hashCode() {
        Object obj = this.f14039a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "NetworkRequestCompat(wrapped=" + this.f14039a + ')';
    }
}
