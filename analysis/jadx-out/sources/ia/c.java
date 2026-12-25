package ia;

import A0.AbstractC0055b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37916a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f37917b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f37918c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f37919d;

    /* JADX WARN: Illegal instructions before constructor call */
    public c(int i7, Object obj, int i10) {
        Object obj2 = (i10 & 2) != 0 ? null : obj;
        p046cf.c cVar = g.f37938a;
        cVar.getClass();
        this(i7, obj2, p046cf.c.f21872b.incrementAndGet(cVar), 0L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f37916a == cVar.f37916a && k.a(this.f37917b, cVar.f37917b) && this.f37918c == cVar.f37918c && this.f37919d == cVar.f37919d;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f37916a) * 31;
        Object obj = this.f37917b;
        return Long.hashCode(this.f37919d) + AbstractC0055b.c((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31, 31, this.f37918c);
    }

    public final String toString() {
        return "Message(what=" + this.f37916a + ", obj=" + this.f37917b + ", id=" + this.f37918c + ", generation=" + this.f37919d + ")";
    }

    public c(int i7, Object obj, long j, long j10) {
        this.f37916a = i7;
        this.f37917b = obj;
        this.f37918c = j;
        this.f37919d = j10;
    }
}
