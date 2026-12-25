package Zb;

/* JADX INFO: renamed from: Zb.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C1033x {
    public static final C1032w Companion = new C1032w();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17104a;

    public /* synthetic */ C1033x(int i7, String str) {
        if (1 == (i7 & 1)) {
            this.f17104a = str;
        } else {
            Cf.T.g(i7, 1, C1031v.f17103a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1033x) && Qe.k.a(this.f17104a, ((C1033x) obj).f17104a);
    }

    public final int hashCode() {
        return this.f17104a.hashCode();
    }

    public final String toString() {
        return H.b.h("DeviceAppManageParam(deviceId=", this.f17104a, ")");
    }

    public C1033x(String str) {
        Qe.k.e(str, "deviceId");
        this.f17104a = str;
    }
}
