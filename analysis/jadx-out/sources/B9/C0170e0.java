package B9;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: B9.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0170e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p171lb.e f2578a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2579b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ne.a f2580c;

    public C0170e0(p171lb.e eVar, int i10, Ne.a aVar) {
        this.f2578a = eVar;
        this.f2579b = i10;
        this.f2580c = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0170e0)) {
            return false;
        }
        C0170e0 c0170e0 = (C0170e0) obj;
        return this.f2578a.equals(c0170e0.f2578a) && this.f2579b == c0170e0.f2579b && this.f2580c.equals(c0170e0.f2580c);
    }

    public final int hashCode() {
        return this.f2580c.hashCode() + AbstractC0055b.b(this.f2579b, this.f2578a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "TabData(state=" + this.f2578a + ", titleId=" + this.f2579b + ", newFragment=" + this.f2580c + ")";
    }
}
