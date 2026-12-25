package p009a9;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f17298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f17299b;

    public q(w wVar, h hVar) {
        this.f17298a = wVar;
        this.f17299b = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return k.a(this.f17298a, qVar.f17298a) && k.a(this.f17299b, qVar.f17299b);
    }

    public final int hashCode() {
        return this.f17299b.hashCode() + (this.f17298a.hashCode() * 31);
    }

    public final String toString() {
        return "Trial(status=" + this.f17298a + ", popupConfig=" + this.f17299b + ")";
    }
}
