package p011ab;

import H.b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N extends O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17853a;

    public N(String str) {
        k.e(str, "url");
        this.f17853a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof N) && k.a(this.f17853a, ((N) obj).f17853a);
    }

    public final int hashCode() {
        return this.f17853a.hashCode();
    }

    public final String toString() {
        return b.h("Success(url=", this.f17853a, ")");
    }
}
