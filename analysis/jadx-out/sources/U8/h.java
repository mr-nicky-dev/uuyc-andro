package U8;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class h extends F.h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f13866c;

    public h(String str) {
        this.f13866c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && k.a(this.f13866c, ((h) obj).f13866c);
    }

    public final int hashCode() {
        return this.f13866c.hashCode();
    }

    public final String toString() {
        return H.b.h("Reject(reason=", this.f13866c, ")");
    }
}
