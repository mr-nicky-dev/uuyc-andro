package p062e0;

import A0.AbstractC0055b;
import Y0.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f33228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f33229b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f33230c;

    public V(long j, long j10, boolean z) {
        this.f33228a = j;
        this.f33229b = j10;
        this.f33230c = z;
    }

    public final V a(V v5) {
        return new V(b.h(this.f33228a, v5.f33228a), Math.max(this.f33229b, v5.f33229b), this.f33230c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V)) {
            return false;
        }
        V v5 = (V) obj;
        return b.c(this.f33228a, v5.f33228a) && this.f33229b == v5.f33229b && this.f33230c == v5.f33230c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f33230c) + AbstractC0055b.c(Long.hashCode(this.f33228a) * 31, 31, this.f33229b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MouseWheelScrollDelta(value=");
        sb2.append((Object) b.j(this.f33228a));
        sb2.append(", timeMillis=");
        sb2.append(this.f33229b);
        sb2.append(", shouldApplyImmediately=");
        return AbstractC0055b.p(sb2, this.f33230c, ')');
    }
}
