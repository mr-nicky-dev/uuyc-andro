package Zb;

/* JADX INFO: renamed from: Zb.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C1022l {
    public static final C1021k Companion = new C1021k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17090a;

    public /* synthetic */ C1022l(int i7, String str) {
        if ((i7 & 1) == 0) {
            this.f17090a = null;
        } else {
            this.f17090a = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1022l) && Qe.k.a(this.f17090a, ((C1022l) obj).f17090a);
    }

    public final int hashCode() {
        String str = this.f17090a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return H.b.h("CloudDiskManageParam(diskId=", this.f17090a, ")");
    }
}
