package p298uc;

import H.b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47298a;

    public e(String str) {
        k.e(str, "action");
        this.f47298a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && k.a(this.f47298a, ((e) obj).f47298a);
    }

    public final int hashCode() {
        return this.f47298a.hashCode();
    }

    public final String toString() {
        return b.h("Failed(action=", this.f47298a, ")");
    }
}
