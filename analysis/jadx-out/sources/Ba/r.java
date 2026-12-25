package Ba;

import Cf.T;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@p361yf.h
public final class r {
    public static final q Companion = new q();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Ae.i[] f2493c = {null, U3.f.I(Ae.j.f1683b, new Ab.a(7))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f2494a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f2495b;

    public /* synthetic */ r(int i7, long j, List list) {
        if (1 != (i7 & 1)) {
            T.g(i7, 1, p.f2492a.getDescriptor());
            throw null;
        }
        this.f2494a = j;
        if ((i7 & 2) == 0) {
            this.f2495b = Be.t.f2604a;
        } else {
            this.f2495b = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return this.f2494a == rVar.f2494a && Qe.k.a(this.f2495b, rVar.f2495b);
    }

    public final int hashCode() {
        return this.f2495b.hashCode() + (Long.hashCode(this.f2494a) * 31);
    }

    public final String toString() {
        return "ControllableDevicesCache(timestamp=" + this.f2494a + ", devices=" + this.f2495b + ")";
    }

    public r(long j, List list) {
        this.f2494a = j;
        this.f2495b = list;
    }
}
