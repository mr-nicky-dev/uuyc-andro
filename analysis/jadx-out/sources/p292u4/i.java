package p292u4;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f47102c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f47103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f47104b;

    static {
        b bVar = b.f47089a;
        f47102c = new i(bVar, bVar);
    }

    public i(c cVar, c cVar2) {
        this.f47103a = cVar;
        this.f47104b = cVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return k.a(this.f47103a, iVar.f47103a) && k.a(this.f47104b, iVar.f47104b);
    }

    public final int hashCode() {
        return this.f47104b.hashCode() + (this.f47103a.hashCode() * 31);
    }

    public final String toString() {
        return "Size(width=" + this.f47103a + ", height=" + this.f47104b + ")";
    }
}
