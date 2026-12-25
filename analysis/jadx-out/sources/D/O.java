package D;

import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class O implements InterfaceC0310v {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0310v f4055b;

    public O(InterfaceC0310v interfaceC0310v) {
        this.f4055b = interfaceC0310v;
    }

    @Override // D.InterfaceC0310v
    public InterfaceC0310v a() {
        return this.f4055b.a();
    }

    @Override // D.InterfaceC0310v
    public final void b(I i7) {
        this.f4055b.b(i7);
    }

    @Override // D.InterfaceC0310v
    public final void c(B.Q q2) {
        this.f4055b.c(q2);
    }

    @Override // D.InterfaceC0310v
    public final void d(q0 q0Var) {
        this.f4055b.d(q0Var);
    }

    @Override // D.InterfaceC0310v
    public final Rect e() {
        return this.f4055b.e();
    }

    @Override // D.InterfaceC0310v
    public final void f(int i7) {
        this.f4055b.f(i7);
    }

    @Override // D.InterfaceC0310v
    public final I g() {
        return this.f4055b.g();
    }

    @Override // D.InterfaceC0310v
    public final void h() {
        this.f4055b.h();
    }
}
