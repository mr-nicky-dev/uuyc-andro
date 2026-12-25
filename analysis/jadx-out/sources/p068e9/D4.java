package p068e9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f33434a;

    public D4(boolean z) {
        this.f33434a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof D4) && this.f33434a == ((D4) obj).f33434a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f33434a);
    }

    public final String toString() {
        return "QueueMissedState(isQueueMissed=" + this.f33434a + ")";
    }
}
