package p233q0;

import N1.c;
import N1.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f43616a;

    public b(float f10) {
        this.f43616a = f10;
    }

    @Override // p233q0.a
    public final float a(long j, c cVar) {
        return cVar.g0(this.f43616a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && f.a(this.f43616a, ((b) obj).f43616a);
    }

    public final int hashCode() {
        return Float.hashCode(this.f43616a);
    }

    public final String toString() {
        return H.b.i(new StringBuilder("CornerSize(size = "), this.f43616a, ".dp)");
    }
}
