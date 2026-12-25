package io.sentry;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1 implements H1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H1 f38044a;

    public C1() {
        if (io.sentry.util.f.f39531a || !io.sentry.util.f.f39532b) {
            this.f38044a = new R1(1);
        } else {
            this.f38044a = new R1(0);
        }
    }

    @Override // io.sentry.H1
    public final G1 b() {
        return this.f38044a.b();
    }
}
