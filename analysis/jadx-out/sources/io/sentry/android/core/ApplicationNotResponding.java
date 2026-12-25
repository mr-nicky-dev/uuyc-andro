package io.sentry.android.core;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class ApplicationNotResponding extends RuntimeException {
    private static final long serialVersionUID = 252541144579117016L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Thread f38028a;

    public ApplicationNotResponding(String str, Thread thread) {
        super(str);
        p000a.a.y(thread, "Thread must be provided.");
        this.f38028a = thread;
        setStackTrace(thread.getStackTrace());
    }
}
