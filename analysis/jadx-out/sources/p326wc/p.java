package p326wc;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f48457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f48458b;

    public p(q qVar) {
        this.f48457a = qVar;
        this.f48458b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.f48457a == pVar.f48457a && k.a(this.f48458b, pVar.f48458b);
    }

    public final int hashCode() {
        int iHashCode = this.f48457a.hashCode() * 31;
        Object obj = this.f48458b;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "Message(what=" + this.f48457a + ", param=" + this.f48458b + ")";
    }

    public p(q qVar, Object obj) {
        this.f48457a = qVar;
        this.f48458b = obj;
    }
}
