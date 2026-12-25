package io.sentry;

/* JADX INFO: renamed from: io.sentry.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2112q implements InterfaceC2057d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39388a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f39389b;

    public /* synthetic */ C2112q(int i7, Object obj) {
        this.f39388a = i7;
        this.f39389b = obj;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        switch (this.f39388a) {
            case 0:
                r.f39400a.set((Z) this.f39389b);
                break;
            default:
                ((io.sentry.util.a) this.f39389b).unlock();
                break;
        }
    }
}
