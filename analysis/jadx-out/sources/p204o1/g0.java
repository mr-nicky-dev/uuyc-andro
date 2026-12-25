package p204o1;

import Be.u;
import Bg.C0158l;
import R1.k;
import S0.o;
import p234q1.InterfaceC2310x;
import p234q1.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g0 extends o implements InterfaceC2310x, z0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public RunnableC2278s f43031o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C0158l f43032p;

    public g0(RunnableC2278s runnableC2278s) {
        this.f43031o = runnableC2278s;
        this.f43032p = new C0158l(16, this, runnableC2278s);
    }

    @Override // p234q1.InterfaceC2310x
    public final Q a(S s10, O o5, long j) {
        c0 c0VarW = o5.w(j);
        return s10.A(c0VarW.f43015a, c0VarW.f43016b, u.f2605a, this.f43032p, new k(c0VarW, 6));
    }

    @Override // p234q1.z0
    public final Object j() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }
}
