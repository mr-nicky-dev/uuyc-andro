package io.sentry.android.core;

import android.app.Activity;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.PixelCopy;
import android.view.View;
import android.view.Window;
import androidx.leanback.widget.AbstractC1210f0;
import io.sentry.C2019a;
import io.sentry.O1;
import io.sentry.U1;
import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenshotEventProcessor implements io.sentry.B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SentryAndroidOptions f38388a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f38389b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Mf.l f38390c;

    public ScreenshotEventProcessor(SentryAndroidOptions sentryAndroidOptions, F f10) {
        p121i1.c.R(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38388a = sentryAndroidOptions;
        this.f38389b = f10;
        this.f38390c = new Mf.l(2000L, 3);
        if (sentryAndroidOptions.isAttachScreenshot()) {
            p086fb.a.e("Screenshot");
        }
    }

    @Override // io.sentry.B
    public final O1 d(O1 o5, io.sentry.G g10) {
        if (o5.e()) {
            SentryAndroidOptions sentryAndroidOptions = this.f38388a;
            boolean z = false;
            if (!sentryAndroidOptions.isAttachScreenshot()) {
                sentryAndroidOptions.getLogger().k(U1.DEBUG, "attachScreenshot is disabled.", new Object[0]);
                return o5;
            }
            WeakReference weakReference = (WeakReference) F.f38339b.f38340a;
            Bitmap bitmap = null;
            Activity activity = weakReference != null ? (Activity) weakReference.get() : null;
            if (activity != null && !AbstractC1210f0.K(g10)) {
                boolean zB = this.f38390c.b();
                sentryAndroidOptions.getBeforeScreenshotCaptureCallback();
                if (!zB) {
                    sentryAndroidOptions.getThreadChecker();
                    io.sentry.S logger = sentryAndroidOptions.getLogger();
                    F f10 = this.f38389b;
                    if (activity.isFinishing() || activity.isDestroyed()) {
                        logger.k(U1.DEBUG, "Activity isn't valid, not taking screenshot.", new Object[0]);
                    } else {
                        Window window = activity.getWindow();
                        if (window == null) {
                            logger.k(U1.DEBUG, "Activity window is null, not taking screenshot.", new Object[0]);
                        } else {
                            View viewPeekDecorView = window.peekDecorView();
                            if (viewPeekDecorView == null) {
                                logger.k(U1.DEBUG, "DecorView is null, not taking screenshot.", new Object[0]);
                            } else {
                                View rootView = viewPeekDecorView.getRootView();
                                if (rootView == null) {
                                    logger.k(U1.DEBUG, "Root view is null, not taking screenshot.", new Object[0]);
                                } else if (rootView.getWidth() <= 0 || rootView.getHeight() <= 0) {
                                    logger.k(U1.DEBUG, "View's width and height is zeroed, not taking screenshot.", new Object[0]);
                                } else {
                                    try {
                                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(rootView.getWidth(), rootView.getHeight(), Bitmap.Config.ARGB_8888);
                                        CountDownLatch countDownLatch = new CountDownLatch(1);
                                        f10.getClass();
                                        HandlerThread handlerThread = new HandlerThread("SentryScreenshot");
                                        handlerThread.start();
                                        try {
                                            Handler handler = new Handler(handlerThread.getLooper());
                                            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                                            PixelCopy.request(window, bitmapCreateBitmap, new io.sentry.android.core.internal.util.j(0, atomicBoolean, countDownLatch), handler);
                                            if (countDownLatch.await(1000L, TimeUnit.MILLISECONDS) && atomicBoolean.get()) {
                                                z = true;
                                            }
                                        } catch (Throwable th) {
                                            try {
                                                logger.f(U1.ERROR, "Taking screenshot using PixelCopy failed.", th);
                                            } catch (Throwable th2) {
                                                handlerThread.quit();
                                                throw th2;
                                            }
                                        }
                                        handlerThread.quit();
                                        if (z) {
                                            bitmap = bitmapCreateBitmap;
                                        }
                                    } catch (Throwable th3) {
                                        logger.f(U1.ERROR, "Taking screenshot failed.", th3);
                                    }
                                }
                            }
                        }
                    }
                    if (bitmap != null) {
                        g10.f38113d = new C2019a(new M3.D(6, this, bitmap));
                        g10.c(activity, "android:activity");
                    }
                }
            }
        }
        return o5;
    }

    @Override // io.sentry.B
    public final io.sentry.protocol.A e(io.sentry.protocol.A a10, io.sentry.G g10) {
        return a10;
    }
}
