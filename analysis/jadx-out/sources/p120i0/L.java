package p120i0;

import Be.u;
import N1.b;
import S0.o;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p234q1.InterfaceC2310x;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class L extends o implements InterfaceC2310x {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f37548o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f37549p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f37550q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f37551r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f37552s;

    @Override // p234q1.InterfaceC2310x
    public final Q a(S s10, O o5, long j) {
        int iR0 = s10.r0(this.f37550q) + s10.r0(this.f37548o);
        int iR1 = s10.r0(this.f37551r) + s10.r0(this.f37549p);
        c0 c0VarW = o5.w(b.i(-iR0, -iR1, j));
        return s10.I(b.g(c0VarW.f43015a + iR0, j), b.f(c0VarW.f43016b + iR1, j), u.f2605a, new J(1, this, c0VarW));
    }
}
