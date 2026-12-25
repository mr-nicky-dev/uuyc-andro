package io.sentry;

/* JADX INFO: renamed from: io.sentry.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2103p0 implements W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Runtime f39149a = Runtime.getRuntime();

    @Override // io.sentry.W
    public final void a(C2021a1 c2021a1) {
        Runtime runtime = this.f39149a;
        c2021a1.f38273a = new F0(runtime.totalMemory() - runtime.freeMemory(), -1L, new C2022a2());
    }

    @Override // io.sentry.W
    public final void c() {
    }
}
