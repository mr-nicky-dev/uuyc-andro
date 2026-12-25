package p115hf;

import A0.AbstractC0055b;
import Ae.c;
import D5.a;
import O9.C0684j;
import p068e9.W1;
import p145jf.x;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W implements S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f37108a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f37109b;

    public W(long j, long j10) {
        this.f37108a = j;
        this.f37109b = j10;
        if (j < 0) {
            throw new IllegalArgumentException(("stopTimeout(" + j + " ms) cannot be negative").toString());
        }
        if (j10 >= 0) {
            return;
        }
        throw new IllegalArgumentException(("replayExpiration(" + j10 + " ms) cannot be negative").toString());
    }

    @Override // p115hf.S
    public final InterfaceC1972g a(x xVar) {
        return N.n(new C0684j(N.x(xVar, new V(this, null)), new W1(2, null, 13), 10));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return this.f37108a == w4.f37108a && this.f37109b == w4.f37109b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f37109b) + (Long.hashCode(this.f37108a) * 31);
    }

    public final String toString() {
        c cVar = new c(2);
        long j = this.f37108a;
        if (j > 0) {
            cVar.add("stopTimeout=" + j + "ms");
        }
        long j10 = this.f37109b;
        if (j10 < Long.MAX_VALUE) {
            cVar.add("replayExpiration=" + j10 + "ms");
        }
        return AbstractC0055b.m(new StringBuilder("SharingStarted.WhileSubscribed("), l.u0(a.s(cVar), null, null, null, null, 63), ')');
    }
}
