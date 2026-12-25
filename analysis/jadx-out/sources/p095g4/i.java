package p095g4;

import p050d4.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f36371a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f36372b;

    public i(k kVar, boolean z) {
        this.f36371a = kVar;
        this.f36372b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return Qe.k.a(this.f36371a, iVar.f36371a) && this.f36372b == iVar.f36372b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f36372b) + (this.f36371a.hashCode() * 31);
    }

    public final String toString() {
        return "DecodeResult(image=" + this.f36371a + ", isSampled=" + this.f36372b + ")";
    }
}
