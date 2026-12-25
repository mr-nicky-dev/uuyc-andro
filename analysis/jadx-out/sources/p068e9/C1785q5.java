package p068e9;

/* JADX INFO: renamed from: e9.q5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1785q5 implements InterfaceC1840y5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f34517a;

    public C1785q5(boolean z) {
        this.f34517a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1785q5) && this.f34517a == ((C1785q5) obj).f34517a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f34517a);
    }

    public final String toString() {
        return "ComponentUnavailable(retryable=" + this.f34517a + ")";
    }
}
