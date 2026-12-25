package W9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14290a;

    public S(String str) {
        Qe.k.e(str, "deviceAlias");
        this.f14290a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof S) && Qe.k.a(this.f14290a, ((S) obj).f14290a);
    }

    public final int hashCode() {
        return this.f14290a.hashCode();
    }

    public final String toString() {
        return H.b.h("AiChatTakeover(deviceAlias=", this.f14290a, ")");
    }
}
