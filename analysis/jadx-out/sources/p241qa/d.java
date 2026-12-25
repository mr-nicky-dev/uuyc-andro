package p241qa;

import Qe.k;
import Z.AbstractC0945a;
import p014af.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f44025a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f44026b;

    public d(String str) {
        long jF = AbstractC0945a.f(f.f17939a);
        this.f44025a = str;
        this.f44026b = jF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return k.a(this.f44025a, dVar.f44025a) && this.f44026b == dVar.f44026b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f44026b) + (this.f44025a.hashCode() * 31);
    }

    public final String toString() {
        return "PreLoginDeeplinkInfo(link=" + this.f44025a + ", createTime=" + this.f44026b + ")";
    }
}
