package p001a0;

import F0.C0432d0;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m0 implements InterfaceC1038u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f16845a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f16846b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC1039v f16847c;

    public m0(int i10, int i11, InterfaceC1039v interfaceC1039v) {
        this.f16845a = i10;
        this.f16846b = i11;
        this.f16847c = interfaceC1039v;
    }

    @Override // p001a0.InterfaceC1027i
    public final o0 a(n0 n0Var) {
        return new C0432d0(this.f16845a, this.f16846b, this.f16847c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m0) {
            m0 m0Var = (m0) obj;
            if (m0Var.f16845a == this.f16845a && m0Var.f16846b == this.f16846b && k.a(m0Var.f16847c, this.f16847c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f16847c.hashCode() + (this.f16845a * 31)) * 31) + this.f16846b;
    }
}
