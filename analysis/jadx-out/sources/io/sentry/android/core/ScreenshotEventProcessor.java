package io.sentry.android.core;

import android.app.Activity;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.PixelCopy;
import android.view.View;
import android.view.Window;
import io.sentry.C2016a;
import io.sentry.O1;
import io.sentry.U1;
import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenshotEventProcessor implements io.sentry.B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SentryAndroidOptions f38096a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f38097b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Kf.m f38098c;

    public ScreenshotEventProcessor(SentryAndroidOptions sentryAndroidOptions, F f10) {
        p000a.a.y(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38096a = sentryAndroidOptions;
        this.f38097b = f10;
        this.f38098c = new Kf.m(2000L, 3);
        if (sentryAndroidOptions.isAttachScreenshot()) {
            Z4.a.p("Screenshot");
        }
    }

    @Override // io.sentry.B
    public final O1 d(O1 o5, io.sentry.G g10) {
        if (o5.e()) {
            SentryAndroidOptions sentryAndroidOptions = this.f38096a;
            boolean z = false;
            if (!sentryAndroidOptions.isAttachScreenshot()) {
                sentryAndroidOptions.getLogger().l(U1.DEBUG, "attachScreenshot is disabled.", new Object[0]);
                return o5;
            }
            WeakReference weakReference = (WeakReference) F.f38047b.f38048a;
            Bitmap bitmap = null;
            Activity activity = weakReference != null ? (Activity) weakReference.get() : null;
            if (activity != null && !Y4.b.x(g10)) {
                boolean zB = this.f38098c.b();
                sentryAndroidOptions.getBeforeScreenshotCaptureCallback();
                if (!zB) {
                    sentryAndroidOptions.getThreadChecker();
                    io.sentry.S logger = sentryAndroidOptions.getLogger();
                    F f10 = this.f38097b;
                    if (activity.isFinishing() || activity.isDestroyed()) {
                        logger.l(U1.DEBUG, "Activity isn't valid, not taking screenshot.", new Object[0]);
                    } else {
                        Window window = activity.getWindow();
                        if (window == null) {
                            logger.l(U1.DEBUG, "Activity window is null, not taking screenshot.", new Object[0]);
                        } else {
                            View viewPeekDecorView = window.peekDecorView();
                            if (viewPeekDecorView == null) {
                                logger.l(U1.DEBUG, "DecorView is null, not taking screenshot.", new Object[0]);
                            } else {
                                View rootView = viewPeekDecorView.getRootView();
                                if (rootView == null) {
                                    logger.l(U1.DEBUG, "Root view is null, not taking screenshot.", new Object[0]);
                                } else if (rootView.getWidth() <= 0 || rootView.getHeight() <= 0) {
                                    logger.l(U1.DEBUG, "View's width and height is zeroed, not taking screenshot.", new Object[0]);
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
                                                logger.h(U1.ERROR, "Taking screenshot using PixelCopy failed.", th);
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
                                        logger.h(U1.ERROR, "Taking screenshot failed.", th3);
                                    }
                                }
                            }
                        }
                    }
                    if (bitmap != null) {
                        g10.f37821d = new C2016a(new M3.E(6, this, bitmap));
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
