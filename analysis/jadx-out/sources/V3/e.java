package V3;

import android.net.NetworkRequest;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f14414b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f14415a;

    static {
        String strF = L3.q.f("NetworkRequestCompat");
        Oe.k.d(strF, "tagWithPrefix(\"NetworkRequestCompat\")");
        f14414b = strF;
    }

    public e(NetworkRequest networkRequest) {
        this.f14415a = networkRequest;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && Oe.k.a(this.f14415a, ((e) obj).f14415a);
    }

    public final int hashCode() {
        Object obj = this.f14415a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "NetworkRequestCompat(wrapped=" + this.f14415a + ')';
    }
}
