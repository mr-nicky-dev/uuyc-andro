package io.sentry.android.replay.capture;

import Bg.D;
import Q9.s;
import android.view.MotionEvent;
import io.sentry.android.replay.t;
import io.sentry.p2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface o {
    void a(MotionEvent motionEvent);

    void b(t tVar);

    o c();

    void d(int i7, io.sentry.protocol.t tVar, p2 p2Var);

    void e(boolean z, D d9);

    void f(s sVar);

    void pause();

    void stop();
}
