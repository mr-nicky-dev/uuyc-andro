package p117i0;

import N1.b;
import S0.o;
import p204o1.O;
import p204o1.Q;
import p204o1.S;
import p204o1.c0;
import p236q1.InterfaceC2301x;
import p370ze.t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class K extends o implements InterfaceC2301x {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f37264o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f37265p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f37266q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f37267r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f37268s;

    @Override // p236q1.InterfaceC2301x
    public final Q b(S s10, O o5, long j) {
        int iR0 = s10.r0(this.f37266q) + s10.r0(this.f37264o);
        int iR1 = s10.r0(this.f37267r) + s10.r0(this.f37265p);
        c0 c0VarB = o5.B(b.i(-iR0, -iR1, j));
        return s10.F(b.g(c0VarB.f42617a + iR0, j), b.f(c0VarB.f42618b + iR1, j), t.f49142a, new p111ha.o(3, this, c0VarB));
    }
}
