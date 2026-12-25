package io.sentry;

/* JADX INFO: renamed from: io.sentry.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2109q implements InterfaceC2054d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39099a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f39100b;

    public /* synthetic */ C2109q(int i10, Object obj) {
        this.f39099a = i10;
        this.f39100b = obj;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        switch (this.f39099a) {
            case 0:
                r.f39111a.set((Z) this.f39100b);
                break;
            default:
                ((io.sentry.util.a) this.f39100b).unlock();
                break;
        }
    }
}
