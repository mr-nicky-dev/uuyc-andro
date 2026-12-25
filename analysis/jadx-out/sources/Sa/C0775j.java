package Sa;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: Sa.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class C0775j {
    public static final C0773i Companion = new C0773i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f13156a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f13157b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f13158c = false;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0775j)) {
            return false;
        }
        C0775j c0775j = (C0775j) obj;
        return this.f13156a == c0775j.f13156a && this.f13157b == c0775j.f13157b && this.f13158c == c0775j.f13158c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f13158c) + AbstractC0055b.e(Integer.hashCode(this.f13156a) * 31, 31, this.f13157b);
    }

    public final String toString() {
        int i7 = this.f13156a;
        boolean z = this.f13157b;
        boolean z2 = this.f13158c;
        StringBuilder sb2 = new StringBuilder("SenderCheckpoint(version=");
        sb2.append(i7);
        sb2.append(", isStartedTransferData=");
        sb2.append(z);
        sb2.append(", isTransferFileEnd=");
        return H.b.k(sb2, z2, ")");
    }
}
