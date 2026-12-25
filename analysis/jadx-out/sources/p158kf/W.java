package p158kf;

import A0.AbstractC0055b;
import Be.m;
import Ce.c;
import Q9.C0727j;
import p152k9.d;
import p173lf.x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W implements S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f40456a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f40457b;

    public W(long j, long j10) {
        this.f40456a = j;
        this.f40457b = j10;
        if (j < 0) {
            throw new IllegalArgumentException(("stopTimeout(" + j + " ms) cannot be negative").toString());
        }
        if (j10 >= 0) {
            return;
        }
        throw new IllegalArgumentException(("replayExpiration(" + j10 + " ms) cannot be negative").toString());
    }

    @Override // p158kf.S
    public final InterfaceC2154g a(x xVar) {
        return N.n(new C0727j(N.x(xVar, new V(this, null)), new d(2, null, 6), 10));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return this.f40456a == w4.f40456a && this.f40457b == w4.f40457b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f40457b) + (Long.hashCode(this.f40456a) * 31);
    }

    public final String toString() {
        c cVar = new c(2);
        long j = this.f40456a;
        if (j > 0) {
            cVar.add("stopTimeout=" + j + "ms");
        }
        long j10 = this.f40457b;
        if (j10 < Long.MAX_VALUE) {
            cVar.add("replayExpiration=" + j10 + "ms");
        }
        return AbstractC0055b.m(new StringBuilder("SharingStarted.WhileSubscribed("), m.D0(p143je.c.n(cVar), null, null, null, null, 63), ')');
    }
}
