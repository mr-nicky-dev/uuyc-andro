package io.sentry;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r implements InterfaceC2017a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ThreadLocal f39111a = new ThreadLocal();

    @Override // io.sentry.InterfaceC2017a0
    public final InterfaceC2054d0 a(Z z) {
        Z z2 = get();
        f39111a.set(z);
        return new C2109q(0, z2);
    }

    @Override // io.sentry.InterfaceC2017a0
    public final void close() {
        f39111a.remove();
    }

    @Override // io.sentry.InterfaceC2017a0
    public final Z get() {
        return (Z) f39111a.get();
    }
}
