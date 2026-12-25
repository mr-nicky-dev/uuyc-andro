package T1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f13438a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13439b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f13440c;

    public e(Object obj, int i7, c cVar) {
        this.f13438a = obj;
        this.f13439b = i7;
        this.f13440c = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f13438a.equals(eVar.f13438a) && this.f13439b == eVar.f13439b && this.f13440c.equals(eVar.f13440c);
    }

    public final int hashCode() {
        return this.f13440c.hashCode() + AbstractC0055b.b(this.f13439b, this.f13438a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "VerticalAnchor(id=" + this.f13438a + ", index=" + this.f13439b + ", reference=" + this.f13440c + ')';
    }
}
