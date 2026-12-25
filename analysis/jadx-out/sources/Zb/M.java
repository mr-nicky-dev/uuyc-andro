package Zb;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class M {
    public static final L Companion = new L();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17001a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17002b;

    public M(String str) {
        Qe.k.e(str, "deviceId");
        this.f17001a = str;
        this.f17002b = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m4 = (M) obj;
        return Qe.k.a(this.f17001a, m4.f17001a) && this.f17002b == m4.f17002b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f17002b) + (this.f17001a.hashCode() * 31);
    }

    public final String toString() {
        return "FileTransferParam(deviceId=" + this.f17001a + ", fromPageScreen=" + this.f17002b + ")";
    }

    public /* synthetic */ M(String str, int i7, boolean z) {
        if (1 != (i7 & 1)) {
            Cf.T.g(i7, 1, K.f17000a.getDescriptor());
            throw null;
        }
        this.f17001a = str;
        if ((i7 & 2) == 0) {
            this.f17002b = false;
        } else {
            this.f17002b = z;
        }
    }
}
