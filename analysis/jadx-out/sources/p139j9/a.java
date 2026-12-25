package p139j9;

import A0.AbstractC0055b;
import Qe.k;
import dg.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f39804a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f39805b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f39806c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f39807d;

    public a(b bVar, String str, int i7, boolean z) {
        this.f39804a = bVar;
        this.f39805b = str;
        this.f39806c = i7;
        this.f39807d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return k.a(this.f39804a, aVar.f39804a) && k.a(this.f39805b, aVar.f39805b) && this.f39806c == aVar.f39806c && this.f39807d == aVar.f39807d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f39807d) + AbstractC0055b.b(this.f39806c, AbstractC0055b.d(this.f39804a.f33111a.hashCode() * 31, 31, this.f39805b), 31);
    }

    public final String toString() {
        return "ExternalDeviceItem(icon=" + this.f39804a + ", title=" + this.f39805b + ", count=" + this.f39806c + ", visible=" + this.f39807d + ")";
    }
}
