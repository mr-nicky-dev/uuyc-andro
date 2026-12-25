package p080f4;

import S0.d;
import coil3.compose.AsyncImagePainter;
import p049d1.a;
import p066e4.j;
import p104gf.B;
import p204o1.InterfaceC2271k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends a {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final AsyncImagePainter f34569u;

    public c(AsyncImagePainter asyncImagePainter, d dVar, InterfaceC2271k interfaceC2271k, j jVar) {
        super(dVar, interfaceC2271k, 1.0f, true, null, jVar);
        this.f34569u = asyncImagePainter;
    }

    @Override // S0.o
    public final void K0() {
        B bG0 = G0();
        AsyncImagePainter asyncImagePainter = this.f34569u;
        asyncImagePainter.f22056l = bG0;
        asyncImagePainter.f();
    }

    @Override // S0.o
    public final void L0() {
        this.f34569u.b();
    }

    @Override // S0.o
    public final void M0() {
        this.f34569u.m(null);
    }

    @Override // p080f4.a
    public final a T0() {
        return this.f34569u;
    }
}
