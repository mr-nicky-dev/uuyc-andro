package p001a0;

import F0.C0470d0;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l0 implements InterfaceC1055u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17341a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17342b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC1056v f17343c;

    public l0(int i7, int i10, InterfaceC1056v interfaceC1056v) {
        this.f17341a = i7;
        this.f17342b = i10;
        this.f17343c = interfaceC1056v;
    }

    @Override // p001a0.InterfaceC1044i
    public final o0 a(m0 m0Var) {
        return new C0470d0(this.f17341a, this.f17342b, this.f17343c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l0) {
            l0 l0Var = (l0) obj;
            if (l0Var.f17341a == this.f17341a && l0Var.f17342b == this.f17342b && k.a(l0Var.f17343c, this.f17343c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f17343c.hashCode() + (this.f17341a * 31)) * 31) + this.f17342b;
    }
}
