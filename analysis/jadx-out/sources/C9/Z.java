package C9;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p200nb.e f3344a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3345b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Pe.a f3346c;

    public Z(p200nb.e eVar, int i7, Pe.a aVar) {
        this.f3344a = eVar;
        this.f3345b = i7;
        this.f3346c = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z)) {
            return false;
        }
        Z z = (Z) obj;
        return this.f3344a.equals(z.f3344a) && this.f3345b == z.f3345b && this.f3346c.equals(z.f3346c);
    }

    public final int hashCode() {
        return this.f3346c.hashCode() + AbstractC0055b.b(this.f3345b, this.f3344a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "TabData(state=" + this.f3344a + ", titleId=" + this.f3345b + ", newFragment=" + this.f3346c + ")";
    }
}
