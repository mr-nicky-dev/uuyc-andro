package X9;

/* JADX INFO: renamed from: X9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0925l extends AbstractC0926m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f15631a;

    public C0925l(boolean z) {
        this.f15631a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0925l) && this.f15631a == ((C0925l) obj).f15631a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f15631a);
    }

    public final String toString() {
        return "UploadSuccess(applyAfterUpload=" + this.f15631a + ")";
    }
}
