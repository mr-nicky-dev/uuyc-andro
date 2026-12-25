package p067e6;

import H.b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33700a;

    public m(String str) {
        this.f33700a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m) && k.a(this.f33700a, ((m) obj).f33700a);
    }

    public final int hashCode() {
        return this.f33700a.hashCode();
    }

    public final String toString() {
        return b.h("Error(message=", this.f33700a, ")");
    }
}
