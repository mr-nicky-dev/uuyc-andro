package io.sentry.cache;

import io.sentry.T;
import io.sentry.android.core.SentryAndroidOptions;
import io.sentry.o2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38647a;

    public e(SentryAndroidOptions sentryAndroidOptions) {
        this.f38647a = sentryAndroidOptions;
    }

    public final void a(String str) {
        a.a(this.f38647a, ".options-cache", str);
    }

    public final void b(Object obj, String str) {
        a.d(this.f38647a, obj, ".options-cache", str);
    }
}
