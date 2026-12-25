package io.sentry.android.core;

/* JADX INFO: renamed from: io.sentry.android.core.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2043v implements io.sentry.hints.a, io.sentry.hints.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f38687a;

    public C2043v(boolean z) {
        this.f38687a = z;
    }

    @Override // io.sentry.hints.a
    public final Long b() {
        return null;
    }

    @Override // io.sentry.hints.a
    public final boolean c() {
        return true;
    }

    @Override // io.sentry.hints.a
    public final String e() {
        return this.f38687a ? "anr_background" : "anr_foreground";
    }
}
