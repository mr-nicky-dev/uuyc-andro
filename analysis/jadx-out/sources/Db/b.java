package Db;

import A0.AbstractC0055b;
import Z.AbstractC0978a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4887a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f4888b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f4889c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f4890d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f4891e;

    public b(int i10, float f10, float f11, boolean z, long j) {
        this.f4887a = i10;
        this.f4888b = f10;
        this.f4889c = f11;
        this.f4890d = z;
        this.f4891e = j;
    }

    public static b a(b bVar, float f10, float f11) {
        return new b(bVar.f4887a, f10, f11, bVar.f4890d, bVar.f4891e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f4887a == bVar.f4887a && Float.compare(this.f4888b, bVar.f4888b) == 0 && Float.compare(this.f4889c, bVar.f4889c) == 0 && this.f4890d == bVar.f4890d && this.f4891e == bVar.f4891e;
    }

    public final int hashCode() {
        return Long.hashCode(this.f4891e) + AbstractC0055b.e(AbstractC0978a.c(AbstractC0978a.c(Integer.hashCode(this.f4887a) * 31, this.f4888b, 31), this.f4889c, 31), 31, this.f4890d);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GesturePointData(id=");
        sb2.append(this.f4887a);
        sb2.append(", x=");
        sb2.append(this.f4888b);
        sb2.append(", y=");
        sb2.append(this.f4889c);
        sb2.append(", down=");
        sb2.append(this.f4890d);
        sb2.append(", timestamp=");
        return AbstractC0978a.k(this.f4891e, ")", sb2);
    }
}
