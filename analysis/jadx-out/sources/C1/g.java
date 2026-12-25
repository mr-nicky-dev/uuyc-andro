package C1;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f3097a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3098b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f3099c;

    public g(int i7, int i10, boolean z) {
        this.f3097a = i7;
        this.f3098b = i10;
        this.f3099c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.f3097a == gVar.f3097a && this.f3098b == gVar.f3098b && this.f3099c == gVar.f3099c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f3099c) + AbstractC0055b.b(this.f3098b, Integer.hashCode(this.f3097a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BidiRun(start=");
        sb2.append(this.f3097a);
        sb2.append(", end=");
        sb2.append(this.f3098b);
        sb2.append(", isRtl=");
        return AbstractC0055b.p(sb2, this.f3099c, ')');
    }
}
