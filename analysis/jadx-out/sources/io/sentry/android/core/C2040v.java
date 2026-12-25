package io.sentry.android.core;

/* JADX INFO: renamed from: io.sentry.android.core.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2040v implements io.sentry.hints.a, io.sentry.hints.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f38395a;

    public C2040v(boolean z) {
        this.f38395a = z;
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
        return this.f38395a ? "anr_background" : "anr_foreground";
    }
}
