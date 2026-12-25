package T1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f12935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12936b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f12937c;

    public d(Object obj, int i10, c cVar) {
        this.f12935a = obj;
        this.f12936b = i10;
        this.f12937c = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f12935a.equals(dVar.f12935a) && this.f12936b == dVar.f12936b && this.f12937c.equals(dVar.f12937c);
    }

    public final int hashCode() {
        return this.f12937c.hashCode() + AbstractC0055b.b(this.f12936b, this.f12935a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "HorizontalAnchor(id=" + this.f12935a + ", index=" + this.f12936b + ", reference=" + this.f12937c + ')';
    }
}
