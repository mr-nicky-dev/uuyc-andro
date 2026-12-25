package Fb;

import A0.AbstractC0055b;
import Z.AbstractC0945a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f6679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f6680b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f6681c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f6682d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f6683e;

    public b(int i7, float f10, float f11, boolean z, long j) {
        this.f6679a = i7;
        this.f6680b = f10;
        this.f6681c = f11;
        this.f6682d = z;
        this.f6683e = j;
    }

    public static b a(b bVar, float f10, float f11) {
        return new b(bVar.f6679a, f10, f11, bVar.f6682d, bVar.f6683e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f6679a == bVar.f6679a && Float.compare(this.f6680b, bVar.f6680b) == 0 && Float.compare(this.f6681c, bVar.f6681c) == 0 && this.f6682d == bVar.f6682d && this.f6683e == bVar.f6683e;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6683e) + AbstractC0055b.e(AbstractC0945a.d(AbstractC0945a.d(Integer.hashCode(this.f6679a) * 31, this.f6680b, 31), this.f6681c, 31), 31, this.f6682d);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GesturePointData(id=");
        sb2.append(this.f6679a);
        sb2.append(", x=");
        sb2.append(this.f6680b);
        sb2.append(", y=");
        sb2.append(this.f6681c);
        sb2.append(", down=");
        sb2.append(this.f6682d);
        sb2.append(", timestamp=");
        return AbstractC0945a.k(this.f6683e, ")", sb2);
    }
}
