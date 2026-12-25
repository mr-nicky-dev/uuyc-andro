package io.sentry.android.replay.capture;

import O9.s;
import android.view.MotionEvent;
import io.sentry.android.replay.t;
import io.sentry.p2;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface o {
    void a(MotionEvent motionEvent);

    void b(boolean z, Q.d dVar);

    void c(t tVar);

    void d(s sVar);

    o e();

    void f(int i10, io.sentry.protocol.t tVar, p2 p2Var);

    void pause();

    void stop();
}
