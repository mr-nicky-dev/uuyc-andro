package Q8;

import Cf.T;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class d {
    public static final C0717c Companion = new C0717c();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11681a;

    public /* synthetic */ d(int i7, String str) {
        if (1 == (i7 & 1)) {
            this.f11681a = str;
        } else {
            T.g(i7, 1, C0716b.f11680a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && Qe.k.a(this.f11681a, ((d) obj).f11681a);
    }

    public final int hashCode() {
        String str = this.f11681a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return H.b.h("CloudDiskManageParam(diskId=", this.f11681a, ")");
    }

    public d(String str) {
        this.f11681a = str;
    }
}
