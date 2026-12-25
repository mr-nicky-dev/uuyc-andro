package io.sentry.android.replay;

import java.io.Closeable;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicBoolean f38833a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.util.a f38834b = new io.sentry.util.a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f38835c = new p(this);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o f38836d = new o(this);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f38833a.set(true);
        this.f38835c.clear();
    }
}
