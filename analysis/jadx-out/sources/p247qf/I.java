package p247qf;

import p302uf.c;
import rf.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I implements InterfaceC2327i, k0, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f43822a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final J f43823b;

    public I(H h5, J j) {
        this.f43822a = h5;
        this.f43823b = j;
    }

    @Override // p247qf.k0
    public final Integer A() {
        return this.f43823b.f43824a;
    }

    @Override // p247qf.k0
    public final Integer B() {
        return this.f43823b.f43828e;
    }

    @Override // p247qf.k0
    public final void D(Integer num) {
        this.f43823b.f43828e = num;
    }

    @Override // p247qf.InterfaceC2327i
    public final void E(Integer num) {
        this.f43822a.f43821d = num;
    }

    @Override // p247qf.k0
    public final void F(a aVar) {
        this.f43823b.F(aVar);
    }

    @Override // p247qf.k0
    public final EnumC2326h a() {
        return this.f43823b.f43826c;
    }

    @Override // p247qf.k0
    public final void b(EnumC2326h enumC2326h) {
        this.f43823b.f43826c = enumC2326h;
    }

    @Override // p302uf.c
    public final Object copy() {
        return new I(this.f43822a.copy(), this.f43823b.copy());
    }

    @Override // p247qf.k0
    public final void e(Integer num) {
        this.f43823b.f43825b = num;
    }

    @Override // p247qf.k0
    public final void f(Integer num) {
        this.f43823b.f43829f = num;
    }

    @Override // p247qf.B0
    public final void g(Integer num) {
        this.f43822a.f43818a.f43835b = num;
    }

    @Override // p247qf.k0
    public final Integer h() {
        return this.f43823b.f43827d;
    }

    @Override // p247qf.k0
    public final void k(Integer num) {
        this.f43823b.f43827d = num;
    }

    @Override // p247qf.B0
    public final Integer l() {
        return this.f43822a.f43818a.f43834a;
    }

    @Override // p247qf.InterfaceC2327i
    public final Integer m() {
        return this.f43822a.f43820c;
    }

    @Override // p247qf.k0
    public final a n() {
        return this.f43823b.n();
    }

    @Override // p247qf.k0
    public final Integer o() {
        return this.f43823b.f43829f;
    }

    @Override // p247qf.k0
    public final Integer q() {
        return this.f43823b.f43825b;
    }

    @Override // p247qf.InterfaceC2327i
    public final Integer r() {
        return this.f43822a.f43819b;
    }

    @Override // p247qf.InterfaceC2327i
    public final void s(Integer num) {
        this.f43822a.f43819b = num;
    }

    @Override // p247qf.InterfaceC2327i
    public final Integer t() {
        return this.f43822a.f43821d;
    }

    @Override // p247qf.B0
    public final void u(Integer num) {
        this.f43822a.f43818a.f43834a = num;
    }

    @Override // p247qf.B0
    public final Integer x() {
        return this.f43822a.f43818a.f43835b;
    }

    @Override // p247qf.InterfaceC2327i
    public final void y(Integer num) {
        this.f43822a.f43820c = num;
    }

    @Override // p247qf.k0
    public final void z(Integer num) {
        this.f43823b.f43824a = num;
    }
}
