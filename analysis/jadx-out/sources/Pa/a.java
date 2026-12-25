package Pa;

import A0.AbstractC0055b;
import Qe.k;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11233a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f11234b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11235c;

    public a(long j, String str, String str2) {
        this.f11233a = str;
        this.f11234b = j;
        this.f11235c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f11233a, aVar.f11233a) && this.f11234b == aVar.f11234b && k.a(this.f11235c, aVar.f11235c);
    }

    public final int hashCode() {
        return this.f11235c.hashCode() + AbstractC0055b.c(this.f11233a.hashCode() * 31, 31, this.f11234b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FileInfo(displayName=");
        sb2.append(this.f11233a);
        sb2.append(", size=");
        sb2.append(this.f11234b);
        return AbstractC2552p.g(sb2, ", mineType=", this.f11235c, ")");
    }
}
