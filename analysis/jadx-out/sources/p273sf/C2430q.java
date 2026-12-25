package p273sf;

import Qe.k;
import p329wf.c;
import tf.a;

/* JADX INFO: renamed from: sf.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2430q implements InterfaceC2422i, j0, r0, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f45353a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final J f45354b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K f45355c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f45356d;

    public C2430q(H h5, J j, K k, String str) {
        this.f45353a = h5;
        this.f45354b = j;
        this.f45355c = k;
        this.f45356d = str;
    }

    @Override // p273sf.j0
    public final void A(Integer num) {
        this.f45354b.f45292a = num;
    }

    @Override // p273sf.j0
    public final Integer B() {
        return this.f45354b.f45292a;
    }

    @Override // p273sf.j0
    public final Integer C() {
        return this.f45354b.f45296e;
    }

    @Override // p273sf.r0
    public final Boolean D() {
        return this.f45355c.f45298a;
    }

    @Override // p273sf.j0
    public final void E(Integer num) {
        this.f45354b.f45296e = num;
    }

    @Override // p273sf.InterfaceC2422i
    public final void F(Integer num) {
        this.f45353a.f45289d = num;
    }

    @Override // p273sf.j0
    public final EnumC2421h a() {
        return this.f45354b.f45294c;
    }

    @Override // p273sf.j0
    public final void b(EnumC2421h enumC2421h) {
        this.f45354b.f45294c = enumC2421h;
    }

    @Override // p273sf.r0
    public final Integer c() {
        return this.f45355c.f45301d;
    }

    @Override // p329wf.c
    public final Object copy() {
        H hCopy = this.f45353a.copy();
        J jCopy = this.f45354b.copy();
        K k = this.f45355c;
        return new C2430q(hCopy, jCopy, new K(k.f45298a, k.f45299b, k.f45300c, k.f45301d), this.f45356d);
    }

    @Override // p273sf.j0
    public final void d(a aVar) {
        this.f45354b.d(aVar);
    }

    @Override // p273sf.r0
    public final void e(Integer num) {
        this.f45355c.f45301d = num;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C2430q)) {
            return false;
        }
        C2430q c2430q = (C2430q) obj;
        return k.a(c2430q.f45353a, this.f45353a) && k.a(c2430q.f45354b, this.f45354b) && k.a(c2430q.f45355c, this.f45355c) && k.a(c2430q.f45356d, this.f45356d);
    }

    @Override // p273sf.j0
    public final void f(Integer num) {
        this.f45354b.f45293b = num;
    }

    @Override // p273sf.j0
    public final void g(Integer num) {
        this.f45354b.f45297f = num;
    }

    @Override // p273sf.z0
    public final void h(Integer num) {
        this.f45353a.f45286a.f45303b = num;
    }

    public final int hashCode() {
        int iHashCode = (this.f45353a.hashCode() ^ this.f45354b.hashCode()) ^ this.f45355c.hashCode();
        String str = this.f45356d;
        return iHashCode ^ (str != null ? str.hashCode() : 0);
    }

    @Override // p273sf.j0
    public final Integer i() {
        return this.f45354b.f45295d;
    }

    @Override // p273sf.r0
    public final void j(Integer num) {
        this.f45355c.f45300c = num;
    }

    @Override // p273sf.r0
    public final void k(Integer num) {
        this.f45355c.f45299b = num;
    }

    @Override // p273sf.j0
    public final void l(Integer num) {
        this.f45354b.f45295d = num;
    }

    @Override // p273sf.z0
    public final Integer m() {
        return this.f45353a.f45286a.f45302a;
    }

    @Override // p273sf.InterfaceC2422i
    public final Integer n() {
        return this.f45353a.f45288c;
    }

    @Override // p273sf.j0
    public final a o() {
        return this.f45354b.o();
    }

    @Override // p273sf.j0
    public final Integer p() {
        return this.f45354b.f45297f;
    }

    @Override // p273sf.r0
    public final void q(Boolean bool) {
        this.f45355c.f45298a = bool;
    }

    @Override // p273sf.j0
    public final Integer r() {
        return this.f45354b.f45293b;
    }

    @Override // p273sf.InterfaceC2422i
    public final Integer s() {
        return this.f45353a.f45287b;
    }

    @Override // p273sf.InterfaceC2422i
    public final void t(Integer num) {
        this.f45353a.f45287b = num;
    }

    @Override // p273sf.InterfaceC2422i
    public final Integer u() {
        return this.f45353a.f45289d;
    }

    @Override // p273sf.z0
    public final void v(Integer num) {
        this.f45353a.f45286a.f45302a = num;
    }

    @Override // p273sf.r0
    public final Integer w() {
        return this.f45355c.f45299b;
    }

    @Override // p273sf.r0
    public final Integer x() {
        return this.f45355c.f45300c;
    }

    @Override // p273sf.z0
    public final Integer y() {
        return this.f45353a.f45286a.f45303b;
    }

    @Override // p273sf.InterfaceC2422i
    public final void z(Integer num) {
        this.f45353a.f45288c = num;
    }
}
