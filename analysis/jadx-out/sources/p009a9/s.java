package p009a9;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f17798a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f17799b;

    public s(y yVar, i iVar) {
        this.f17798a = yVar;
        this.f17799b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return k.a(this.f17798a, sVar.f17798a) && k.a(this.f17799b, sVar.f17799b);
    }

    public final int hashCode() {
        return this.f17799b.hashCode() + (this.f17798a.hashCode() * 31);
    }

    public final String toString() {
        return "Trial(status=" + this.f17798a + ", popupConfig=" + this.f17799b + ")";
    }
}
