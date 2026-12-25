package p247qf;

import p271sf.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x0 extends v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i0 f43905e;

    public x0(i0 i0Var) {
        super(h0.f43864b, i0Var == i0.f43867b ? 2 : 1, i0Var == i0.f43868c ? 2 : null);
        this.f43905e = i0Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof x0) {
            return this.f43905e == ((x0) obj).f43905e;
        }
        return false;
    }

    public final int hashCode() {
        return this.f43905e.hashCode();
    }
}
