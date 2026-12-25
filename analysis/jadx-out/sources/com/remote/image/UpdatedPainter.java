package com.remote.image;

import F0.InterfaceC0466b0;
import Z0.C0981l;
import p234q1.J;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class UpdatedPainter extends p049d1.a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0466b0 f28701f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f28702g = 1.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0981l f28703h;

    public UpdatedPainter(InterfaceC0466b0 interfaceC0466b0) {
        this.f28701f = interfaceC0466b0;
    }

    @Override // p049d1.a
    public final boolean c(float f10) {
        this.f28702g = f10;
        return true;
    }

    @Override // p049d1.a
    public final boolean d(C0981l c0981l) {
        this.f28703h = c0981l;
        return true;
    }

    @Override // p049d1.a
    public final long h() {
        return ((p049d1.a) this.f28701f.getValue()).h();
    }

    @Override // p049d1.a
    public final void i(J j) {
        ((p049d1.a) this.f28701f.getValue()).g(j, j.f43688a.d(), this.f28702g, this.f28703h);
    }
}
