package p233q0;

import H.b;
import Y0.e;
import p106h0.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f43617a;

    public c(float f10) {
        this.f43617a = f10;
        if (f10 < 0.0f || f10 > 100.0f) {
            a.a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // p233q0.a
    public final float a(long j, N1.c cVar) {
        return (this.f43617a / 100.0f) * e.c(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && Float.compare(this.f43617a, ((c) obj).f43617a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f43617a);
    }

    public final String toString() {
        return b.i(new StringBuilder("CornerSize(size = "), this.f43617a, "%)");
    }
}
