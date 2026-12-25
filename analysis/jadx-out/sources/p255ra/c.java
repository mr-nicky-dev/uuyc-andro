package p255ra;

import H.b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f45007a;

    public c(String str) {
        k.e(str, "reason");
        this.f45007a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && k.a(this.f45007a, ((c) obj).f45007a);
    }

    public final int hashCode() {
        return this.f45007a.hashCode();
    }

    public final String toString() {
        return b.h("Failure(reason=", this.f45007a, ")");
    }
}
