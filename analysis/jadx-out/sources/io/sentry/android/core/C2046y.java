package io.sentry.android.core;

/* JADX INFO: renamed from: io.sentry.android.core.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2046y extends io.sentry.hints.c implements io.sentry.hints.b, io.sentry.hints.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f38696d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f38697e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f38698f;

    public C2046y(long j, io.sentry.S s10, long j10, boolean z, boolean z2) {
        super(j, s10);
        this.f38696d = j10;
        this.f38697e = z;
        this.f38698f = z2;
    }

    @Override // io.sentry.hints.b
    public final boolean a() {
        return this.f38697e;
    }

    @Override // io.sentry.hints.a
    public final Long b() {
        return Long.valueOf(this.f38696d);
    }

    @Override // io.sentry.hints.a
    public final boolean c() {
        return false;
    }

    @Override // io.sentry.hints.a
    public final String e() {
        return this.f38698f ? "anr_background" : "anr_foreground";
    }

    @Override // io.sentry.hints.c
    public final boolean f(io.sentry.protocol.t tVar) {
        return true;
    }

    @Override // io.sentry.hints.c
    public final void g(io.sentry.protocol.t tVar) {
    }
}
