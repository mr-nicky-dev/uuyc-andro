package io.sentry.android.core;

/* JADX INFO: renamed from: io.sentry.android.core.y, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2043y extends io.sentry.hints.c implements io.sentry.hints.b, io.sentry.hints.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f38404d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f38405e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f38406f;

    public C2043y(long j, io.sentry.S s10, long j10, boolean z, boolean z2) {
        super(j, s10);
        this.f38404d = j10;
        this.f38405e = z;
        this.f38406f = z2;
    }

    @Override // io.sentry.hints.b
    public final boolean a() {
        return this.f38405e;
    }

    @Override // io.sentry.hints.a
    public final Long b() {
        return Long.valueOf(this.f38404d);
    }

    @Override // io.sentry.hints.a
    public final boolean c() {
        return false;
    }

    @Override // io.sentry.hints.a
    public final String e() {
        return this.f38406f ? "anr_background" : "anr_foreground";
    }

    @Override // io.sentry.hints.c
    public final boolean f(io.sentry.protocol.t tVar) {
        return true;
    }

    @Override // io.sentry.hints.c
    public final void g(io.sentry.protocol.t tVar) {
    }
}
