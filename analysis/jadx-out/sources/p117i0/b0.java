package p117i0;

import N1.a;
import N1.b;
import Ne.f;
import S0.o;
import Ud.k1;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p236q1.InterfaceC2301x;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b0 extends o implements InterfaceC2301x {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public EnumC2011v f37318o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public f f37319p;

    @Override // p236q1.InterfaceC2301x
    public final Q b(S s10, O o5, long j) {
        c0 c0VarB = o5.B(b.a(this.f37318o != EnumC2011v.f37360a ? 0 : a.j(j), a.h(j), this.f37318o == EnumC2011v.f37361b ? a.i(j) : 0, a.g(j)));
        int iV = p277t5.a.v(c0VarB.f42617a, a.j(j), a.h(j));
        int iV2 = p277t5.a.v(c0VarB.f42618b, a.i(j), a.g(j));
        return s10.F(iV, iV2, t.f49142a, new k1(this, iV, c0VarB, iV2, s10));
    }
}
