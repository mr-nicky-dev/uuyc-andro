package p009a9;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f17796a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f17797b;

    public r(w wVar, i iVar) {
        this.f17796a = wVar;
        this.f17797b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return k.a(this.f17796a, rVar.f17796a) && k.a(this.f17797b, rVar.f17797b);
    }

    public final int hashCode() {
        return this.f17797b.hashCode() + (this.f17796a.hashCode() * 31);
    }

    public final String toString() {
        return "Purchase(status=" + this.f17796a + ", popupConfig=" + this.f17797b + ")";
    }
}
