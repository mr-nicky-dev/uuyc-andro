package p247qf;

import Oe.k;
import p302uf.c;
import rf.a;

/* JADX INFO: renamed from: qf.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2335q implements InterfaceC2327i, k0, s0, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f43884a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final J f43885b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K f43886c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f43887d;

    public C2335q(H h5, J j, K k, String str) {
        this.f43884a = h5;
        this.f43885b = j;
        this.f43886c = k;
        this.f43887d = str;
    }

    @Override // p247qf.k0
    public final Integer A() {
        return this.f43885b.f43824a;
    }

    @Override // p247qf.k0
    public final Integer B() {
        return this.f43885b.f43828e;
    }

    @Override // p247qf.s0
    public final Boolean C() {
        return this.f43886c.f43830a;
    }

    @Override // p247qf.k0
    public final void D(Integer num) {
        this.f43885b.f43828e = num;
    }

    @Override // p247qf.InterfaceC2327i
    public final void E(Integer num) {
        this.f43884a.f43821d = num;
    }

    @Override // p247qf.k0
    public final void F(a aVar) {
        this.f43885b.F(aVar);
    }

    @Override // p247qf.k0
    public final EnumC2326h a() {
        return this.f43885b.f43826c;
    }

    @Override // p247qf.k0
    public final void b(EnumC2326h enumC2326h) {
        this.f43885b.f43826c = enumC2326h;
    }

    @Override // p247qf.s0
    public final Integer c() {
        return this.f43886c.f43833d;
    }

    @Override // p302uf.c
    public final Object copy() {
        H hCopy = this.f43884a.copy();
        J jCopy = this.f43885b.copy();
        K k = this.f43886c;
        return new C2335q(hCopy, jCopy, new K(k.f43830a, k.f43831b, k.f43832c, k.f43833d), this.f43887d);
    }

    @Override // p247qf.s0
    public final void d(Integer num) {
        this.f43886c.f43833d = num;
    }

    @Override // p247qf.k0
    public final void e(Integer num) {
        this.f43885b.f43825b = num;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C2335q)) {
            return false;
        }
        C2335q c2335q = (C2335q) obj;
        return k.a(c2335q.f43884a, this.f43884a) && k.a(c2335q.f43885b, this.f43885b) && k.a(c2335q.f43886c, this.f43886c) && k.a(c2335q.f43887d, this.f43887d);
    }

    @Override // p247qf.k0
    public final void f(Integer num) {
        this.f43885b.f43829f = num;
    }

    @Override // p247qf.B0
    public final void g(Integer num) {
        this.f43884a.f43818a.f43835b = num;
    }

    @Override // p247qf.k0
    public final Integer h() {
        return this.f43885b.f43827d;
    }

    public final int hashCode() {
        int iHashCode = (this.f43884a.hashCode() ^ this.f43885b.hashCode()) ^ this.f43886c.hashCode();
        String str = this.f43887d;
        return iHashCode ^ (str != null ? str.hashCode() : 0);
    }

    @Override // p247qf.s0
    public final void i(Integer num) {
        this.f43886c.f43832c = num;
    }

    @Override // p247qf.s0
    public final void j(Integer num) {
        this.f43886c.f43831b = num;
    }

    @Override // p247qf.k0
    public final void k(Integer num) {
        this.f43885b.f43827d = num;
    }

    @Override // p247qf.B0
    public final Integer l() {
        return this.f43884a.f43818a.f43834a;
    }

    @Override // p247qf.InterfaceC2327i
    public final Integer m() {
        return this.f43884a.f43820c;
    }

    @Override // p247qf.k0
    public final a n() {
        return this.f43885b.n();
    }

    @Override // p247qf.k0
    public final Integer o() {
        return this.f43885b.f43829f;
    }

    @Override // p247qf.s0
    public final void p(Boolean bool) {
        this.f43886c.f43830a = bool;
    }

    @Override // p247qf.k0
    public final Integer q() {
        return this.f43885b.f43825b;
    }

    @Override // p247qf.InterfaceC2327i
    public final Integer r() {
        return this.f43884a.f43819b;
    }

    @Override // p247qf.InterfaceC2327i
    public final void s(Integer num) {
        this.f43884a.f43819b = num;
    }

    @Override // p247qf.InterfaceC2327i
    public final Integer t() {
        return this.f43884a.f43821d;
    }

    @Override // p247qf.B0
    public final void u(Integer num) {
        this.f43884a.f43818a.f43834a = num;
    }

    @Override // p247qf.s0
    public final Integer v() {
        return this.f43886c.f43831b;
    }

    @Override // p247qf.s0
    public final Integer w() {
        return this.f43886c.f43832c;
    }

    @Override // p247qf.B0
    public final Integer x() {
        return this.f43884a.f43818a.f43835b;
    }

    @Override // p247qf.InterfaceC2327i
    public final void y(Integer num) {
        this.f43884a.f43820c = num;
    }

    @Override // p247qf.k0
    public final void z(Integer num) {
        this.f43885b.f43824a = num;
    }
}
