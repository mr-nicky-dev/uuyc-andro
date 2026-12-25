package Sa;

/* JADX INFO: renamed from: Sa.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0762c0 implements InterfaceC0772h0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13139a;

    public C0762c0(String str) {
        this.f13139a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0762c0) && Qe.k.a(this.f13139a, ((C0762c0) obj).f13139a);
    }

    public final int hashCode() {
        String str = this.f13139a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return H.b.h("LoginChanged(userId=", this.f13139a, ")");
    }
}
