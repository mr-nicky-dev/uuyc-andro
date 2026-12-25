package p120i0;

import Be.u;
import N1.a;
import N1.b;
import Pe.f;
import S0.o;
import Wd.k1;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p234q1.InterfaceC2310x;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c0 extends o implements InterfaceC2310x {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public EnumC2014v f37605o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public f f37606p;

    @Override // p234q1.InterfaceC2310x
    public final Q a(S s10, O o5, long j) {
        p204o1.c0 c0VarW = o5.w(b.a(this.f37605o != EnumC2014v.f37644a ? 0 : a.j(j), a.h(j), this.f37605o == EnumC2014v.f37645b ? a.i(j) : 0, a.g(j)));
        int iN = c.n(c0VarW.f43015a, a.j(j), a.h(j));
        int iN2 = c.n(c0VarW.f43016b, a.i(j), a.g(j));
        return s10.I(iN, iN2, u.f2605a, new k1(this, iN, c0VarW, iN2, s10));
    }
}
