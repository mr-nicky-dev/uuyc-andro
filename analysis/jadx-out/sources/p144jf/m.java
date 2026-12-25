package p144jf;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Throwable f39918a;

    public m(Throwable th) {
        this.f39918a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            return k.a(this.f39918a, ((m) obj).f39918a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.f39918a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // p144jf.n
    public final String toString() {
        return "Closed(" + this.f39918a + ')';
    }
}
