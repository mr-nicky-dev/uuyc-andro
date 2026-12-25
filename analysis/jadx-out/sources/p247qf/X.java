package p247qf;

import p271sf.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X extends v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i0 f43850e;

    public X(i0 i0Var) {
        super(r0.f43891b, i0Var == i0.f43867b ? 2 : 1, i0Var == i0.f43868c ? 2 : null);
        this.f43850e = i0Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof X) {
            return this.f43850e == ((X) obj).f43850e;
        }
        return false;
    }

    public final int hashCode() {
        return this.f43850e.hashCode();
    }
}
