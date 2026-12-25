package io.sentry.android.replay;

import java.io.Closeable;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicBoolean f38541a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.util.a f38542b = new io.sentry.util.a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f38543c = new p(this);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o f38544d = new o(this);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f38541a.set(true);
        this.f38543c.clear();
    }
}
