package androidx.fragment.app;

import android.view.View;
import android.view.Window;
import androidx.appcompat.app.AppCompatActivity;
import androidx.lifecycle.AbstractC1213p;
import p306v2.InterfaceC2666m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends K implements p163l2.c, p163l2.d, p134j2.r, p134j2.s, androidx.lifecycle.e0, p031c.z, p073f.i, p135j3.g, i0, InterfaceC2666m {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ AppCompatActivity f18934e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(AppCompatActivity appCompatActivity) {
        super(appCompatActivity);
        this.f18934e = appCompatActivity;
    }

    @Override // androidx.fragment.app.J
    public final View b(int i10) {
        return this.f18934e.findViewById(i10);
    }

    @Override // androidx.fragment.app.J
    public final boolean c() {
        Window window = this.f18934e.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // androidx.lifecycle.InterfaceC1218v
    public final AbstractC1213p getLifecycle() {
        return this.f18934e.f18967u;
    }

    @Override // p031c.z
    public final p031c.y getOnBackPressedDispatcher() {
        return this.f18934e.getOnBackPressedDispatcher();
    }

    @Override // p135j3.g
    public final p135j3.e getSavedStateRegistry() {
        return this.f18934e.f21922d.f39414b;
    }

    @Override // androidx.lifecycle.e0
    public final androidx.lifecycle.d0 getViewModelStore() {
        return this.f18934e.getViewModelStore();
    }

    @Override // p163l2.d
    public final void h(p289u2.a aVar) {
        this.f18934e.h(aVar);
    }

    @Override // p073f.i
    public final p073f.h i() {
        return this.f18934e.f21926h;
    }

    @Override // p134j2.r
    public final void k(p289u2.a aVar) {
        this.f18934e.k(aVar);
    }

    @Override // p306v2.InterfaceC2666m
    public final void l(S s10) {
        this.f18934e.l(s10);
    }

    @Override // p163l2.c
    public final void n(p289u2.a aVar) {
        this.f18934e.n(aVar);
    }

    @Override // p134j2.s
    public final void q(p289u2.a aVar) {
        this.f18934e.q(aVar);
    }

    @Override // p163l2.d
    public final void r(p289u2.a aVar) {
        this.f18934e.r(aVar);
    }

    @Override // p134j2.s
    public final void t(p289u2.a aVar) {
        this.f18934e.t(aVar);
    }

    @Override // p306v2.InterfaceC2666m
    public final void u(S s10) {
        this.f18934e.u(s10);
    }

    @Override // p134j2.r
    public final void v(p289u2.a aVar) {
        this.f18934e.v(aVar);
    }

    @Override // p163l2.c
    public final void x(p289u2.a aVar) {
        this.f18934e.x(aVar);
    }

    @Override // androidx.fragment.app.i0
    public final void a(e0 e0Var, Fragment fragment) {
    }
}
