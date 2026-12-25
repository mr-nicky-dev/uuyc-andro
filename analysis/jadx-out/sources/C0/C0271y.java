package C0;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: C0.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0271y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0270x f3342a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0270x f3343b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f3344c;

    public C0271y(C0270x c0270x, C0270x c0270x2, boolean z) {
        this.f3342a = c0270x;
        this.f3343b = c0270x2;
        this.f3344c = z;
    }

    public static C0271y a(C0271y c0271y, C0270x c0270x, C0270x c0270x2, boolean z, int i10) {
        if ((i10 & 1) != 0) {
            c0270x = c0271y.f3342a;
        }
        if ((i10 & 2) != 0) {
            c0270x2 = c0271y.f3343b;
        }
        c0271y.getClass();
        return new C0271y(c0270x, c0270x2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0271y)) {
            return false;
        }
        C0271y c0271y = (C0271y) obj;
        return Oe.k.a(this.f3342a, c0271y.f3342a) && Oe.k.a(this.f3343b, c0271y.f3343b) && this.f3344c == c0271y.f3344c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f3344c) + ((this.f3343b.hashCode() + (this.f3342a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Selection(start=");
        sb2.append(this.f3342a);
        sb2.append(", end=");
        sb2.append(this.f3343b);
        sb2.append(", handlesCrossed=");
        return AbstractC0055b.p(sb2, this.f3344c, ')');
    }
}
