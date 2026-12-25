package Z9;

/* JADX INFO: renamed from: Z9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0997l extends AbstractC0998m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f16926a;

    public C0997l(boolean z) {
        this.f16926a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0997l) && this.f16926a == ((C0997l) obj).f16926a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f16926a);
    }

    public final String toString() {
        return "UploadSuccess(applyAfterUpload=" + this.f16926a + ")";
    }
}
