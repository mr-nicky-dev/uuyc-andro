package p101gf;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Throwable f36797a;

    public m(Throwable th) {
        this.f36797a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            return k.a(this.f36797a, ((m) obj).f36797a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.f36797a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // p101gf.n
    public final String toString() {
        return "Closed(" + this.f36797a + ')';
    }
}
