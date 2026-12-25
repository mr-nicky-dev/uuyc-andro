package Uf;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends I {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public I f14359e;

    public r(I i10) {
        Oe.k.e(i10, "delegate");
        this.f14359e = i10;
    }

    @Override // Uf.I
    public final I a() {
        return this.f14359e.a();
    }

    @Override // Uf.I
    public final I b() {
        return this.f14359e.b();
    }

    @Override // Uf.I
    public final long c() {
        return this.f14359e.c();
    }

    @Override // Uf.I
    public final I d(long j) {
        return this.f14359e.d(j);
    }

    @Override // Uf.I
    public final boolean e() {
        return this.f14359e.e();
    }

    @Override // Uf.I
    public final void f() throws InterruptedIOException {
        this.f14359e.f();
    }

    @Override // Uf.I
    public final I g(long j) {
        Oe.k.e(TimeUnit.MILLISECONDS, "unit");
        return this.f14359e.g(j);
    }
}
