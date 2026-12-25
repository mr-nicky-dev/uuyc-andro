package C0;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0189z f2812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0189z f2813b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f2814c;

    public A(C0189z c0189z, C0189z c0189z2, boolean z) {
        this.f2812a = c0189z;
        this.f2813b = c0189z2;
        this.f2814c = z;
    }

    public static A a(A a10, C0189z c0189z, C0189z c0189z2, boolean z, int i7) {
        if ((i7 & 1) != 0) {
            c0189z = a10.f2812a;
        }
        if ((i7 & 2) != 0) {
            c0189z2 = a10.f2813b;
        }
        a10.getClass();
        return new A(c0189z, c0189z2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a10 = (A) obj;
        return Qe.k.a(this.f2812a, a10.f2812a) && Qe.k.a(this.f2813b, a10.f2813b) && this.f2814c == a10.f2814c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f2814c) + ((this.f2813b.hashCode() + (this.f2812a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Selection(start=");
        sb2.append(this.f2812a);
        sb2.append(", end=");
        sb2.append(this.f2813b);
        sb2.append(", handlesCrossed=");
        return AbstractC0055b.p(sb2, this.f2814c, ')');
    }
}
