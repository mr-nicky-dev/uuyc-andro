package io.sentry.android.core.internal.util;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements io.sentry.transport.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f38283a = new b();

    @Override // io.sentry.transport.f
    public long a() {
        return SystemClock.uptimeMillis();
    }
}
