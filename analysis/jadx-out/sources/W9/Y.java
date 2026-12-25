package W9;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f14296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N f14297b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f14298c;

    public Y(boolean z, N n4, boolean z2) {
        Qe.k.e(n4, "scene");
        this.f14296a = z;
        this.f14297b = n4;
        this.f14298c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y)) {
            return false;
        }
        Y y6 = (Y) obj;
        return this.f14296a == y6.f14296a && this.f14297b == y6.f14297b && this.f14298c == y6.f14298c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f14298c) + ((this.f14297b.hashCode() + (Boolean.hashCode(this.f14296a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("TakeoverConfirm(isCastingControlled=");
        sb2.append(this.f14296a);
        sb2.append(", scene=");
        sb2.append(this.f14297b);
        sb2.append(", isAndroidDevice=");
        return H.b.k(sb2, this.f14298c, ")");
    }
}
