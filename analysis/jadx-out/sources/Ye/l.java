package Ye;

import com.netease.push.utils.PushConstantsImpl;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l implements Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f16237a;

    public /* synthetic */ l(long j) {
        this.f16237a = j;
    }

    public static long a(long j) {
        long jB = k.b();
        d dVar = d.NANOSECONDS;
        Oe.k.e(dVar, "unit");
        return (1 | (j - 1)) == Long.MAX_VALUE ? b.i(g.j(j)) : g.o(jB, j, dVar);
    }

    public static final long b(long j, long j10) {
        int i10 = k.f16236b;
        d dVar = d.NANOSECONDS;
        Oe.k.e(dVar, "unit");
        if (((j10 - 1) | 1) != Long.MAX_VALUE) {
            return (1 | (j - 1)) == Long.MAX_VALUE ? g.j(j) : g.o(j, j10, dVar);
        }
        if (j != j10) {
            return b.i(g.j(j10));
        }
        int i11 = b.f16210d;
        return 0L;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        l lVar = (l) obj;
        Oe.k.e(lVar, PushConstantsImpl.SERVICE_START_TYPE_OTHER);
        return b.c(b(this.f16237a, lVar.f16237a), 0L);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l) {
            return this.f16237a == ((l) obj).f16237a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f16237a);
    }

    public final String toString() {
        return "ValueTimeMark(reading=" + this.f16237a + ')';
    }
}
