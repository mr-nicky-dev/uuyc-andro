package ga;

import A0.AbstractC0055b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f36666a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f36667b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f36668c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f36669d;

    /* JADX WARN: Illegal instructions before constructor call */
    public c(int i10, Object obj, int i11) {
        Object obj2 = (i11 & 2) != 0 ? null : obj;
        p014af.c cVar = g.f36688a;
        cVar.getClass();
        this(i10, obj2, p014af.c.f17412b.incrementAndGet(cVar), 0L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f36666a == cVar.f36666a && k.a(this.f36667b, cVar.f36667b) && this.f36668c == cVar.f36668c && this.f36669d == cVar.f36669d;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f36666a) * 31;
        Object obj = this.f36667b;
        return Long.hashCode(this.f36669d) + AbstractC0055b.c((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31, 31, this.f36668c);
    }

    public final String toString() {
        return "Message(what=" + this.f36666a + ", obj=" + this.f36667b + ", id=" + this.f36668c + ", generation=" + this.f36669d + ")";
    }

    public c(int i10, Object obj, long j, long j10) {
        this.f36666a = i10;
        this.f36667b = obj;
        this.f36668c = j;
        this.f36669d = j10;
    }
}
