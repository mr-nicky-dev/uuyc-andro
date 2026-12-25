package com.remote.image;

import F0.InterfaceC0428b0;
import Z0.C1014l;
import p236q1.J;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class UpdatedPainter extends p049d1.a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0428b0 f29485f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f29486g = 1.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1014l f29487h;

    public UpdatedPainter(InterfaceC0428b0 interfaceC0428b0) {
        this.f29485f = interfaceC0428b0;
    }

    @Override // p049d1.a
    public final boolean c(float f10) {
        this.f29486g = f10;
        return true;
    }

    @Override // p049d1.a
    public final boolean d(C1014l c1014l) {
        this.f29487h = c1014l;
        return true;
    }

    @Override // p049d1.a
    public final long h() {
        return ((p049d1.a) this.f29485f.getValue()).h();
    }

    @Override // p049d1.a
    public final void i(J j) {
        ((p049d1.a) this.f29485f.getValue()).g(j, j.f43215a.d(), this.f29486g, this.f29487h);
    }
}
