package F0;

/* JADX INFO: renamed from: F0.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0504v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0498s f6303a;

    public C0504v(InterfaceC0498s interfaceC0498s) {
        this.f6303a = interfaceC0498s;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0504v) {
            return Qe.k.a(this.f6303a, ((C0504v) obj).f6303a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f6303a.hashCode() * 31;
    }
}
