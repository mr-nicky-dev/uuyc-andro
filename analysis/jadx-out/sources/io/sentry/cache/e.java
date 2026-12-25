package io.sentry.cache;

import io.sentry.T;
import io.sentry.android.core.SentryAndroidOptions;
import io.sentry.o2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38939a;

    public e(SentryAndroidOptions sentryAndroidOptions) {
        this.f38939a = sentryAndroidOptions;
    }

    public final void a(String str) {
        a.a(this.f38939a, ".options-cache", str);
    }

    public final void b(Object obj, String str) {
        a.d(this.f38939a, obj, ".options-cache", str);
    }
}
