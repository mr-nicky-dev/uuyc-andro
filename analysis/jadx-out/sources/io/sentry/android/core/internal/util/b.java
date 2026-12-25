package io.sentry.android.core.internal.util;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements io.sentry.transport.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f38575a = new b();

    @Override // io.sentry.transport.f
    public long a() {
        return SystemClock.uptimeMillis();
    }
}
