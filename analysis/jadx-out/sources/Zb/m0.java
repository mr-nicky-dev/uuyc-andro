package Zb;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class m0 {
    public static final l0 Companion = new l0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17092a;

    public /* synthetic */ m0(int i7, String str) {
        if (1 == (i7 & 1)) {
            this.f17092a = str;
        } else {
            Cf.T.g(i7, 1, k0.f17089a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m0) && Qe.k.a(this.f17092a, ((m0) obj).f17092a);
    }

    public final int hashCode() {
        return this.f17092a.hashCode();
    }

    public final String toString() {
        return H.b.h("TerminalSessionParam(deviceId=", this.f17092a, ")");
    }

    public m0(String str) {
        Qe.k.e(str, "deviceId");
        this.f17092a = str;
    }
}
