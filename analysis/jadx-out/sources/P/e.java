package P;

import B.u0;
import B1.S;
import D.InterfaceC0294f0;
import D.InterfaceC0310v;
import D.InterfaceC0311w;
import D.InterfaceC0313y;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements InterfaceC0313y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0313y f10822a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f10823b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f10824c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f10825d;

    public e(InterfaceC0313y interfaceC0313y, f fVar, S s10) {
        this.f10822a = interfaceC0313y;
        this.f10825d = fVar;
        this.f10823b = new h(interfaceC0313y.g());
        this.f10824c = new i(interfaceC0313y.o());
    }

    @Override // B.t0
    public final void c(u0 u0Var) {
        p321w7.c.i();
        this.f10825d.c(u0Var);
    }

    @Override // B.t0
    public final void d(u0 u0Var) {
        p321w7.c.i();
        this.f10825d.d(u0Var);
    }

    @Override // B.t0
    public final void e(u0 u0Var) {
        p321w7.c.i();
        this.f10825d.e(u0Var);
    }

    @Override // D.InterfaceC0313y
    public final InterfaceC0294f0 f() {
        return this.f10822a.f();
    }

    @Override // D.InterfaceC0313y
    public final InterfaceC0310v g() {
        return this.f10823b;
    }

    @Override // B.t0
    public final void i(u0 u0Var) {
        p321w7.c.i();
        this.f10825d.i(u0Var);
    }

    @Override // D.InterfaceC0313y
    public final void k(ArrayList arrayList) {
        throw new UnsupportedOperationException("Operation not supported by VirtualCamera.");
    }

    @Override // D.InterfaceC0313y
    public final void l(ArrayList arrayList) {
        throw new UnsupportedOperationException("Operation not supported by VirtualCamera.");
    }

    @Override // D.InterfaceC0313y
    public final boolean m() {
        return false;
    }

    @Override // D.InterfaceC0313y
    public final InterfaceC0311w o() {
        return this.f10824c;
    }
}
