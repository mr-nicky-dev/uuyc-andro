package p247qf;

import p271sf.v;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y extends v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i0 f43851e;

    public Y(i0 i0Var) {
        super(E0.f43810b, i0Var == i0.f43867b ? 2 : 1, i0Var == i0.f43868c ? 2 : null);
        this.f43851e = i0Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Y) {
            return this.f43851e == ((Y) obj).f43851e;
        }
        return false;
    }

    public final int hashCode() {
        return this.f43851e.hashCode();
    }
}
