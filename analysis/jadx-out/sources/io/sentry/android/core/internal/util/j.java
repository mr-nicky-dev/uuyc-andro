package io.sentry.android.core.internal.util;

import android.view.PixelCopy;
import android.view.View;
import io.sentry.U1;
import io.sentry.android.core.RunnableC2042u;
import io.sentry.android.replay.s;
import io.sentry.o2;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j implements PixelCopy.OnPixelCopyFinishedListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f38595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f38596c;

    public /* synthetic */ j(int i7, Object obj, Object obj2) {
        this.f38594a = i7;
        this.f38595b = obj;
        this.f38596c = obj2;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i7) {
        switch (this.f38594a) {
            case 0:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f38595b;
                CountDownLatch countDownLatch = (CountDownLatch) this.f38596c;
                atomicBoolean.set(i7 == 0);
                countDownLatch.countDown();
                break;
            default:
                s sVar = (s) this.f38595b;
                View view = (View) this.f38596c;
                Qe.k.e(sVar, "this$0");
                AtomicBoolean atomicBoolean2 = sVar.f38850n;
                o2 o2Var = sVar.f38840b;
                if (i7 != 0) {
                    o2Var.getLogger().k(U1.INFO, "Failed to capture replay recording: %d", Integer.valueOf(i7));
                    atomicBoolean2.set(false);
                } else if (!sVar.f38848l.get()) {
                    io.sentry.android.replay.viewhierarchy.f fVarK = Se.b.k(view, null, o2Var);
                    Qf.l.C(view, fVarK, o2Var);
                    Qf.d.C(sVar.f38842d, o2Var, "screenshot_recorder.mask", new RunnableC2042u(sVar, fVarK, view));
                } else {
                    o2Var.getLogger().k(U1.INFO, "Failed to determine view hierarchy, not capturing", new Object[0]);
                    atomicBoolean2.set(false);
                }
                break;
        }
    }
}
