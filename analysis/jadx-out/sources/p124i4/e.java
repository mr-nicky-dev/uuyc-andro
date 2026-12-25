package p124i4;

import A0.AbstractC0055b;
import p050d4.k;
import p095g4.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f37706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f37707b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f37708c;

    public e(k kVar, boolean z, h hVar) {
        this.f37706a = kVar;
        this.f37707b = z;
        this.f37708c = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return Qe.k.a(this.f37706a, eVar.f37706a) && this.f37707b == eVar.f37707b && this.f37708c == eVar.f37708c;
    }

    public final int hashCode() {
        return this.f37708c.hashCode() + AbstractC0055b.e(this.f37706a.hashCode() * 31, 31, this.f37707b);
    }

    public final String toString() {
        return "ImageFetchResult(image=" + this.f37706a + ", isSampled=" + this.f37707b + ", dataSource=" + this.f37708c + ")";
    }
}
