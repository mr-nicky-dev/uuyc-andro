package io.sentry;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements InterfaceC2020a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ThreadLocal f39400a = new ThreadLocal();

    @Override // io.sentry.InterfaceC2020a0
    public final InterfaceC2057d0 a(Z z) {
        Z z2 = get();
        f39400a.set(z);
        return new C2112q(0, z2);
    }

    @Override // io.sentry.InterfaceC2020a0
    public final void close() {
        f39400a.remove();
    }

    @Override // io.sentry.InterfaceC2020a0
    public final Z get() {
        return (Z) f39400a.get();
    }
}
