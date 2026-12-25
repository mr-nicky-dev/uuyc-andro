package p085f9;

import Qe.k;

/* JADX INFO: renamed from: f9.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1793k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35780a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f35781b;

    public C1793k0(String str, boolean z) {
        k.e(str, "message");
        this.f35780a = str;
        this.f35781b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1793k0)) {
            return false;
        }
        C1793k0 c1793k0 = (C1793k0) obj;
        return k.a(this.f35780a, c1793k0.f35780a) && this.f35781b == c1793k0.f35781b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f35781b) + (this.f35780a.hashCode() * 31);
    }

    public final String toString() {
        return "CloudDiskResetErrorDialogState(message=" + this.f35780a + ", retryEnabled=" + this.f35781b + ")";
    }
}
