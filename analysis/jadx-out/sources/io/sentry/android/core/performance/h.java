package io.sentry.android.core.performance;

import M3.RunnableC0602j;
import android.view.Window;
import io.sentry.android.core.internal.gestures.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final RunnableC0602j f38360b;

    public h(Window.Callback callback, RunnableC0602j runnableC0602j) {
        super(callback);
        this.f38360b = runnableC0602j;
    }

    @Override // io.sentry.android.core.internal.gestures.i, android.view.Window.Callback
    public final void onContentChanged() {
        super.onContentChanged();
        this.f38360b.run();
    }
}
