package tg;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46761a;

    public b(String str) {
        this.f46761a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && k.a(this.f46761a, ((b) obj).f46761a);
    }

    @Override // tg.a
    public final String getValue() {
        return this.f46761a;
    }

    public final int hashCode() {
        return this.f46761a.hashCode();
    }

    public final String toString() {
        return this.f46761a;
    }
}
