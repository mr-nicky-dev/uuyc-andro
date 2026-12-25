package C0;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p248r0.D f2868a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f2869b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N f2870c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f2871d;

    public O(p248r0.D d9, long j, N n4, boolean z) {
        this.f2868a = d9;
        this.f2869b = j;
        this.f2870c = n4;
        this.f2871d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o5 = (O) obj;
        return this.f2868a == o5.f2868a && Y0.b.c(this.f2869b, o5.f2869b) && this.f2870c == o5.f2870c && this.f2871d == o5.f2871d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f2871d) + ((this.f2870c.hashCode() + AbstractC0055b.c(this.f2868a.hashCode() * 31, 31, this.f2869b)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SelectionHandleInfo(handle=");
        sb2.append(this.f2868a);
        sb2.append(", position=");
        sb2.append((Object) Y0.b.j(this.f2869b));
        sb2.append(", anchor=");
        sb2.append(this.f2870c);
        sb2.append(", visible=");
        return AbstractC0055b.p(sb2, this.f2871d, ')');
    }
}
