package Wf;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends I {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public I f15240e;

    public r(I i7) {
        Qe.k.e(i7, "delegate");
        this.f15240e = i7;
    }

    @Override // Wf.I
    public final I a() {
        return this.f15240e.a();
    }

    @Override // Wf.I
    public final I b() {
        return this.f15240e.b();
    }

    @Override // Wf.I
    public final long c() {
        return this.f15240e.c();
    }

    @Override // Wf.I
    public final I d(long j) {
        return this.f15240e.d(j);
    }

    @Override // Wf.I
    public final boolean e() {
        return this.f15240e.e();
    }

    @Override // Wf.I
    public final void f() throws InterruptedIOException {
        this.f15240e.f();
    }

    @Override // Wf.I
    public final I g(long j) {
        Qe.k.e(TimeUnit.MILLISECONDS, "unit");
        return this.f15240e.g(j);
    }
}
