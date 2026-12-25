package io.sentry.android.core;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class ApplicationNotResponding extends RuntimeException {
    private static final long serialVersionUID = 252541144579117016L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Thread f38320a;

    public ApplicationNotResponding(String str, Thread thread) {
        super(str);
        p121i1.c.R(thread, "Thread must be provided.");
        this.f38320a = thread;
        setStackTrace(thread.getStackTrace());
    }
}
