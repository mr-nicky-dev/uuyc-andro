package p085f9;

/* JADX INFO: renamed from: f9.q5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1840q5 implements InterfaceC1895y5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f35946a;

    public C1840q5(boolean z) {
        this.f35946a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1840q5) && this.f35946a == ((C1840q5) obj).f35946a;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f35946a);
    }

    public final String toString() {
        return "ComponentUnavailable(retryable=" + this.f35946a + ")";
    }
}
