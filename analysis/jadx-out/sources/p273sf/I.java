package p273sf;

import p329wf.c;
import tf.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I implements InterfaceC2422i, j0, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f45290a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final J f45291b;

    public I(H h5, J j) {
        this.f45290a = h5;
        this.f45291b = j;
    }

    @Override // p273sf.j0
    public final void A(Integer num) {
        this.f45291b.f45292a = num;
    }

    @Override // p273sf.j0
    public final Integer B() {
        return this.f45291b.f45292a;
    }

    @Override // p273sf.j0
    public final Integer C() {
        return this.f45291b.f45296e;
    }

    @Override // p273sf.j0
    public final void E(Integer num) {
        this.f45291b.f45296e = num;
    }

    @Override // p273sf.InterfaceC2422i
    public final void F(Integer num) {
        this.f45290a.f45289d = num;
    }

    @Override // p273sf.j0
    public final EnumC2421h a() {
        return this.f45291b.f45294c;
    }

    @Override // p273sf.j0
    public final void b(EnumC2421h enumC2421h) {
        this.f45291b.f45294c = enumC2421h;
    }

    @Override // p329wf.c
    public final Object copy() {
        return new I(this.f45290a.copy(), this.f45291b.copy());
    }

    @Override // p273sf.j0
    public final void d(a aVar) {
        this.f45291b.d(aVar);
    }

    @Override // p273sf.j0
    public final void f(Integer num) {
        this.f45291b.f45293b = num;
    }

    @Override // p273sf.j0
    public final void g(Integer num) {
        this.f45291b.f45297f = num;
    }

    @Override // p273sf.z0
    public final void h(Integer num) {
        this.f45290a.f45286a.f45303b = num;
    }

    @Override // p273sf.j0
    public final Integer i() {
        return this.f45291b.f45295d;
    }

    @Override // p273sf.j0
    public final void l(Integer num) {
        this.f45291b.f45295d = num;
    }

    @Override // p273sf.z0
    public final Integer m() {
        return this.f45290a.f45286a.f45302a;
    }

    @Override // p273sf.InterfaceC2422i
    public final Integer n() {
        return this.f45290a.f45288c;
    }

    @Override // p273sf.j0
    public final a o() {
        return this.f45291b.o();
    }

    @Override // p273sf.j0
    public final Integer p() {
        return this.f45291b.f45297f;
    }

    @Override // p273sf.j0
    public final Integer r() {
        return this.f45291b.f45293b;
    }

    @Override // p273sf.InterfaceC2422i
    public final Integer s() {
        return this.f45290a.f45287b;
    }

    @Override // p273sf.InterfaceC2422i
    public final void t(Integer num) {
        this.f45290a.f45287b = num;
    }

    @Override // p273sf.InterfaceC2422i
    public final Integer u() {
        return this.f45290a.f45289d;
    }

    @Override // p273sf.z0
    public final void v(Integer num) {
        this.f45290a.f45286a.f45302a = num;
    }

    @Override // p273sf.z0
    public final Integer y() {
        return this.f45290a.f45286a.f45303b;
    }

    @Override // p273sf.InterfaceC2422i
    public final void z(Integer num) {
        this.f45290a.f45288c = num;
    }
}
