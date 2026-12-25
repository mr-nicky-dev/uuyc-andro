package p083f7;

import A0.AbstractC0055b;
import Qe.k;
import Z.AbstractC0945a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f34726b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f34727c;

    public b(String str, String str2, long j) {
        this.f34725a = str;
        this.f34726b = str2;
        this.f34727c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return k.a(this.f34725a, bVar.f34725a) && k.a(this.f34726b, bVar.f34726b) && this.f34727c == bVar.f34727c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f34727c) + AbstractC0055b.d(this.f34725a.hashCode() * 31, 31, this.f34726b);
    }

    public final String toString() {
        return AbstractC0945a.k(this.f34727c, ")", AbstractC2552p.i("FPResult(url=", this.f34725a, ", mimeType=", this.f34726b, ", fileSize="));
    }
}
