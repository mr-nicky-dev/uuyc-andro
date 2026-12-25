package p068e9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f33458a;

    public E4(long j) {
        this.f33458a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof E4) && this.f33458a == ((E4) obj).f33458a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f33458a);
    }

    public final String toString() {
        return "QueueSuccessState(timeoutSeconds=" + this.f33458a + ")";
    }
}
