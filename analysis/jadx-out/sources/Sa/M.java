package Sa;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M implements InterfaceC0772h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13056a;

    public M(String str) {
        Qe.k.e(str, "deviceId");
        this.f13056a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof M) && Qe.k.a(this.f13056a, ((M) obj).f13056a);
    }

    public final int hashCode() {
        return this.f13056a.hashCode();
    }

    public final String toString() {
        return H.b.h("CancelAllActiveTasks(deviceId=", this.f13056a, ")");
    }
}
