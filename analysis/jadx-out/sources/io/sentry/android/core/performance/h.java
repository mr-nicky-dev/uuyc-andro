package io.sentry.android.core.performance;

import M3.RunnableC0614i;
import android.view.Window;
import io.sentry.android.core.internal.gestures.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RunnableC0614i f38652b;

    public h(Window.Callback callback, RunnableC0614i runnableC0614i) {
        super(callback);
        this.f38652b = runnableC0614i;
    }

    @Override // io.sentry.android.core.internal.gestures.i, android.view.Window.Callback
    public final void onContentChanged() {
        super.onContentChanged();
        this.f38652b.run();
    }
}
