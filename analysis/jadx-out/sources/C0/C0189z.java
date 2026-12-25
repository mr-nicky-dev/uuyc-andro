package C0;

import A0.AbstractC0055b;

/* JADX INFO: renamed from: C0.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0189z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M1.j f3086a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3087b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f3088c;

    public C0189z(M1.j jVar, int i7, long j) {
        this.f3086a = jVar;
        this.f3087b = i7;
        this.f3088c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0189z)) {
            return false;
        }
        C0189z c0189z = (C0189z) obj;
        return this.f3086a == c0189z.f3086a && this.f3087b == c0189z.f3087b && this.f3088c == c0189z.f3088c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f3088c) + AbstractC0055b.b(this.f3087b, this.f3086a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "AnchorInfo(direction=" + this.f3086a + ", offset=" + this.f3087b + ", selectableId=" + this.f3088c + ')';
    }
}
