package W9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14291a;

    public T(String str) {
        Qe.k.e(str, "message");
        this.f14291a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof T) && Qe.k.a(this.f14291a, ((T) obj).f14291a);
    }

    public final int hashCode() {
        return this.f14291a.hashCode();
    }

    public final String toString() {
        return H.b.h("AndroidControlRequestError(message=", this.f14291a, ")");
    }
}
