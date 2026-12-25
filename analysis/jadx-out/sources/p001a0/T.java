package p001a0;

import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class T implements InterfaceC1027i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC1027i f16714a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f16715b;

    public T(InterfaceC1041x interfaceC1041x, long j) {
        this.f16714a = interfaceC1041x;
        this.f16715b = j;
    }

    @Override // p001a0.InterfaceC1027i
    public final o0 a(n0 n0Var) {
        return new U(this.f16714a.a(n0Var), this.f16715b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof T)) {
            return false;
        }
        T t10 = (T) obj;
        return t10.f16715b == this.f16715b && k.a(t10.f16714a, this.f16714a);
    }

    public final int hashCode() {
        return Long.hashCode(this.f16715b) + (this.f16714a.hashCode() * 31);
    }
}
