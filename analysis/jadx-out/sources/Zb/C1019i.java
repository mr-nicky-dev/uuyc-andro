package Zb;

/* JADX INFO: renamed from: Zb.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C1019i {
    public static final C1018h Companion = new C1018h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17083a;

    public /* synthetic */ C1019i(int i7, String str) {
        if (1 == (i7 & 1)) {
            this.f17083a = str;
        } else {
            Cf.T.g(i7, 1, C1017g.f17075a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1019i) && Qe.k.a(this.f17083a, ((C1019i) obj).f17083a);
    }

    public final int hashCode() {
        return this.f17083a.hashCode();
    }

    public final String toString() {
        return H.b.h("CloudDiskDetailParam(diskId=", this.f17083a, ")");
    }

    public C1019i(String str) {
        Qe.k.e(str, "diskId");
        this.f17083a = str;
    }
}
