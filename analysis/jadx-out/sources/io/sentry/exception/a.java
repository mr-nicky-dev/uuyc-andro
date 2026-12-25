package io.sentry.exception;

import io.sentry.protocol.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends RuntimeException {
    private static final long serialVersionUID = 142345454265713915L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f38721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f38722b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Thread f38723c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f38724d;

    public a(k kVar, Throwable th, Thread thread, boolean z) {
        this.f38721a = kVar;
        p000a.a.y(th, "Throwable is required.");
        this.f38722b = th;
        p000a.a.y(thread, "Thread is required.");
        this.f38723c = thread;
        this.f38724d = z;
    }
}
