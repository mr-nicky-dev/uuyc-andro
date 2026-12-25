package p001a0;

import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class T implements InterfaceC1044i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1044i f17214a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f17215b;

    public T(InterfaceC1058x interfaceC1058x, long j) {
        this.f17214a = interfaceC1058x;
        this.f17215b = j;
    }

    @Override // p001a0.InterfaceC1044i
    public final o0 a(m0 m0Var) {
        return new U(this.f17214a.a(m0Var), this.f17215b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof T)) {
            return false;
        }
        T t10 = (T) obj;
        return t10.f17215b == this.f17215b && k.a(t10.f17214a, this.f17214a);
    }

    public final int hashCode() {
        return Long.hashCode(this.f17215b) + (this.f17214a.hashCode() * 31);
    }
}
