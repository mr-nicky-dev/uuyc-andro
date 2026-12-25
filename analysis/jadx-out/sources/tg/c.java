package tg;

import Qe.e;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f46762a;

    public c(e eVar) {
        this.f46762a = xg.a.a(eVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && c.class == obj.getClass() && k.a(this.f46762a, ((c) obj).f46762a);
    }

    @Override // tg.a
    public final String getValue() {
        return this.f46762a;
    }

    public final int hashCode() {
        return this.f46762a.hashCode();
    }

    public final String toString() {
        return this.f46762a;
    }
}
