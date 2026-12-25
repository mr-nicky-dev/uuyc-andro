package io.sentry;

/* JADX INFO: renamed from: io.sentry.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2100p0 implements W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Runtime f38860a = Runtime.getRuntime();

    @Override // io.sentry.W
    public final void a(C2018a1 c2018a1) {
        Runtime runtime = this.f38860a;
        c2018a1.f37981a = new F0(runtime.totalMemory() - runtime.freeMemory(), -1L, new C2019a2());
    }

    @Override // io.sentry.W
    public final void c() {
    }
}
