package B1;

import A0.AbstractC0055b;
import Z.AbstractC0978a;

/* JADX INFO: renamed from: B1.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0144m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0143l f2164a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2165b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2166c;

    public C0144m(C0143l c0143l, int i10, int i11) {
        this.f2164a = c0143l;
        this.f2165b = i10;
        this.f2166c = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0144m)) {
            return false;
        }
        C0144m c0144m = (C0144m) obj;
        return Oe.k.a(this.f2164a, c0144m.f2164a) && this.f2165b == c0144m.f2165b && this.f2166c == c0144m.f2166c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f2166c) + AbstractC0055b.b(this.f2165b, this.f2164a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BulletSpanWithLevel(bullet=");
        sb2.append(this.f2164a);
        sb2.append(", indentationLevel=");
        sb2.append(this.f2165b);
        sb2.append(", start=");
        return AbstractC0978a.n(sb2, this.f2166c, ')');
    }
}
