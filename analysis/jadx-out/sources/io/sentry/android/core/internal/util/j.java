package io.sentry.android.core.internal.util;

import android.view.PixelCopy;
import android.view.View;
import io.sentry.U1;
import io.sentry.android.core.RunnableC2039u;
import io.sentry.android.replay.s;
import io.sentry.o2;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements PixelCopy.OnPixelCopyFinishedListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38302a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f38303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f38304c;

    public /* synthetic */ j(int i10, Object obj, Object obj2) {
        this.f38302a = i10;
        this.f38303b = obj;
        this.f38304c = obj2;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i10) {
        switch (this.f38302a) {
            case 0:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f38303b;
                CountDownLatch countDownLatch = (CountDownLatch) this.f38304c;
                atomicBoolean.set(i10 == 0);
                countDownLatch.countDown();
                break;
            default:
                s sVar = (s) this.f38303b;
                View view = (View) this.f38304c;
                Oe.k.e(sVar, "this$0");
                AtomicBoolean atomicBoolean2 = sVar.f38558n;
                o2 o2Var = sVar.f38548b;
                if (i10 != 0) {
                    o2Var.getLogger().l(U1.INFO, "Failed to capture replay recording: %d", Integer.valueOf(i10));
                    atomicBoolean2.set(false);
                } else if (!sVar.f38556l.get()) {
                    io.sentry.android.replay.viewhierarchy.f fVarD = E.e.D(view, null, o2Var);
                    D5.h.M(view, fVarD, o2Var);
                    D5.a.U(sVar.f38550d, o2Var, "screenshot_recorder.mask", new RunnableC2039u(sVar, fVarD, view));
                } else {
                    o2Var.getLogger().l(U1.INFO, "Failed to determine view hierarchy, not capturing", new Object[0]);
                    atomicBoolean2.set(false);
                }
                break;
        }
    }
}
