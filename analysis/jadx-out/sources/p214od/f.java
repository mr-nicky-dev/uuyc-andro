package p214od;

import Qe.k;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Collection f43304a;

    public f(Collection collection) {
        this.f43304a = collection;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && k.a(this.f43304a, ((f) obj).f43304a);
    }

    public final int hashCode() {
        return this.f43304a.hashCode();
    }

    public final String toString() {
        return "UpdateLocalVirtualKeys(vkIds=" + this.f43304a + ')';
    }
}
