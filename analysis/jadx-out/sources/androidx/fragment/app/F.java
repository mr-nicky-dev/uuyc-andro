package androidx.fragment.app;

import android.view.View;
import android.view.Window;
import androidx.appcompat.app.AppCompatActivity;
import androidx.lifecycle.AbstractC1245p;
import p305v2.InterfaceC2638l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends K implements p162l2.c, p162l2.d, p133j2.r, p133j2.s, androidx.lifecycle.e0, p031c.z, p075f.i, p134j3.g, i0, InterfaceC2638l {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ AppCompatActivity f19474e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(AppCompatActivity appCompatActivity) {
        super(appCompatActivity);
        this.f19474e = appCompatActivity;
    }

    @Override // androidx.fragment.app.J
    public final View b(int i7) {
        return this.f19474e.findViewById(i7);
    }

    @Override // androidx.fragment.app.J
    public final boolean c() {
        Window window = this.f19474e.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // p162l2.d
    public final void g(p290u2.a aVar) {
        this.f19474e.g(aVar);
    }

    @Override // androidx.lifecycle.InterfaceC1250v
    public final AbstractC1245p getLifecycle() {
        return this.f19474e.f19507u;
    }

    @Override // p031c.z
    public final p031c.y getOnBackPressedDispatcher() {
        return this.f19474e.getOnBackPressedDispatcher();
    }

    @Override // p134j3.g
    public final p134j3.e getSavedStateRegistry() {
        return this.f19474e.f21215d.f39705b;
    }

    @Override // androidx.lifecycle.e0
    public final androidx.lifecycle.d0 getViewModelStore() {
        return this.f19474e.getViewModelStore();
    }

    @Override // p075f.i
    public final p075f.h h() {
        return this.f19474e.f21219h;
    }

    @Override // p133j2.r
    public final void j(p290u2.a aVar) {
        this.f19474e.j(aVar);
    }

    @Override // p305v2.InterfaceC2638l
    public final void k(S s10) {
        this.f19474e.k(s10);
    }

    @Override // p162l2.c
    public final void n(p290u2.a aVar) {
        this.f19474e.n(aVar);
    }

    @Override // p133j2.s
    public final void p(p290u2.a aVar) {
        this.f19474e.p(aVar);
    }

    @Override // p162l2.d
    public final void q(p290u2.a aVar) {
        this.f19474e.q(aVar);
    }

    @Override // p133j2.s
    public final void s(p290u2.a aVar) {
        this.f19474e.s(aVar);
    }

    @Override // p305v2.InterfaceC2638l
    public final void t(S s10) {
        this.f19474e.t(s10);
    }

    @Override // p133j2.r
    public final void u(p290u2.a aVar) {
        this.f19474e.u(aVar);
    }

    @Override // p162l2.c
    public final void x(p290u2.a aVar) {
        this.f19474e.x(aVar);
    }

    @Override // androidx.fragment.app.i0
    public final void a(e0 e0Var, Fragment fragment) {
    }
}
