package Ta;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends p321w7.c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f13627e;

    public h(String str) {
        this.f13627e = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && Qe.k.a(this.f13627e, ((h) obj).f13627e);
    }

    public final int hashCode() {
        return this.f13627e.hashCode();
    }

    public final String toString() {
        return H.b.h("Reject(reason=", this.f13627e, ")");
    }
}
