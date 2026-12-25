package T1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f12938a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12939b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f12940c;

    public e(Object obj, int i10, c cVar) {
        this.f12938a = obj;
        this.f12939b = i10;
        this.f12940c = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f12938a.equals(eVar.f12938a) && this.f12939b == eVar.f12939b && this.f12940c.equals(eVar.f12940c);
    }

    public final int hashCode() {
        return this.f12940c.hashCode() + AbstractC0055b.b(this.f12939b, this.f12938a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "VerticalAnchor(id=" + this.f12938a + ", index=" + this.f12939b + ", reference=" + this.f12940c + ')';
    }
}
