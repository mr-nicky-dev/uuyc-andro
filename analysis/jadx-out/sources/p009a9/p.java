package p009a9;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f17296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f17297b;

    public p(u uVar, h hVar) {
        this.f17296a = uVar;
        this.f17297b = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return k.a(this.f17296a, pVar.f17296a) && k.a(this.f17297b, pVar.f17297b);
    }

    public final int hashCode() {
        return this.f17297b.hashCode() + (this.f17296a.hashCode() * 31);
    }

    public final String toString() {
        return "Purchase(status=" + this.f17296a + ", popupConfig=" + this.f17297b + ")";
    }
}
