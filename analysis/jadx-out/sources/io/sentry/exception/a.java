package io.sentry.exception;

import io.sentry.protocol.k;
import p121i1.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends RuntimeException {
    private static final long serialVersionUID = 142345454265713915L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f39012a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f39013b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Thread f39014c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f39015d;

    public a(k kVar, Throwable th, Thread thread, boolean z) {
        this.f39012a = kVar;
        c.R(th, "Throwable is required.");
        this.f39013b = th;
        c.R(thread, "Thread is required.");
        this.f39014c = thread;
        this.f39015d = z;
    }
}
