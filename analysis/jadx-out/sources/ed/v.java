package ed;

import A0.AbstractC0055b;
import Cf.T;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class v {
    public static final u Companion = new u();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f33914b;

    public v(int i7, int i10) {
        this.f33913a = i7;
        this.f33914b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.f33913a == vVar.f33913a && this.f33914b == vVar.f33914b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33914b) + (Integer.hashCode(this.f33913a) * 31);
    }

    public final String toString() {
        return AbstractC0055b.j(this.f33913a, this.f33914b, "ResizePayload(cols=", ", rows=", ")");
    }

    public /* synthetic */ v(int i7, int i10, int i11) {
        if (3 != (i7 & 3)) {
            T.g(i7, 3, t.f33912a.getDescriptor());
            throw null;
        }
        this.f33913a = i10;
        this.f33914b = i11;
    }
}
