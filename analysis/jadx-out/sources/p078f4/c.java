package p078f4;

import S0.d;
import coil3.compose.AsyncImagePainter;
import ef.B;
import p049d1.a;
import p065e4.j;
import p204o1.InterfaceC2245k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends a {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final AsyncImagePainter f35513u;

    public c(AsyncImagePainter asyncImagePainter, d dVar, InterfaceC2245k interfaceC2245k, j jVar) {
        super(dVar, interfaceC2245k, 1.0f, true, null, jVar);
        this.f35513u = asyncImagePainter;
    }

    @Override // S0.o
    public final void K0() {
        B bG0 = G0();
        AsyncImagePainter asyncImagePainter = this.f35513u;
        asyncImagePainter.f22825l = bG0;
        asyncImagePainter.f();
    }

    @Override // S0.o
    public final void L0() {
        this.f35513u.b();
    }

    @Override // S0.o
    public final void M0() {
        this.f35513u.m(null);
    }

    @Override // p078f4.a
    public final a T0() {
        return this.f35513u;
    }
}
