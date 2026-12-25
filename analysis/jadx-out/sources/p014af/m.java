package p014af;

import Qe.k;
import com.netease.push.utils.PushConstantsImpl;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f17953a;

    public /* synthetic */ m(long j) {
        this.f17953a = j;
    }

    public static long a(long j) {
        long jB = l.b();
        d dVar = d.NANOSECONDS;
        k.e(dVar, "unit");
        return (1 | (j - 1)) == Long.MAX_VALUE ? b.i(g.j(j)) : g.o(jB, j, dVar);
    }

    public static final long b(long j, long j10) {
        int i7 = l.f17952b;
        d dVar = d.NANOSECONDS;
        k.e(dVar, "unit");
        if (((j10 - 1) | 1) != Long.MAX_VALUE) {
            return (1 | (j - 1)) == Long.MAX_VALUE ? g.j(j) : g.o(j, j10, dVar);
        }
        if (j != j10) {
            return b.i(g.j(j10));
        }
        int i10 = b.f17923d;
        return 0L;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        m mVar = (m) obj;
        k.e(mVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return b.c(b(this.f17953a, mVar.f17953a), 0L);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            return this.f17953a == ((m) obj).f17953a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f17953a);
    }

    public final String toString() {
        return "ValueTimeMark(reading=" + this.f17953a + ')';
    }
}
