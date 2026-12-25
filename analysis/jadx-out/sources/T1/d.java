package T1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f13435a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13436b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f13437c;

    public d(Object obj, int i7, c cVar) {
        this.f13435a = obj;
        this.f13436b = i7;
        this.f13437c = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f13435a.equals(dVar.f13435a) && this.f13436b == dVar.f13436b && this.f13437c.equals(dVar.f13437c);
    }

    public final int hashCode() {
        return this.f13437c.hashCode() + AbstractC0055b.b(this.f13436b, this.f13435a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "HorizontalAnchor(id=" + this.f13435a + ", index=" + this.f13436b + ", reference=" + this.f13437c + ')';
    }
}
