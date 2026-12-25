package io.sentry.android.core;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.compose.ui.node.Owner;
import androidx.leanback.widget.AbstractC1210f0;
import io.sentry.C2019a;
import io.sentry.C2112q;
import io.sentry.O1;
import io.sentry.U1;
import io.sentry.compose.viewhierarchy.ComposeViewHierarchyExporter;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ViewHierarchyEventProcessor implements io.sentry.B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SentryAndroidOptions f38435a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Mf.l f38436b;

    public ViewHierarchyEventProcessor(SentryAndroidOptions sentryAndroidOptions) {
        p121i1.c.R(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38435a = sentryAndroidOptions;
        this.f38436b = new Mf.l(2000L, 3);
        if (sentryAndroidOptions.isAttachViewHierarchy()) {
            p086fb.a.e("ViewHierarchy");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void a(View view, io.sentry.protocol.G g10, List list) throws Exception {
        if (view instanceof ViewGroup) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ComposeViewHierarchyExporter composeViewHierarchyExporter = (ComposeViewHierarchyExporter) it.next();
                composeViewHierarchyExporter.getClass();
                if (view instanceof Owner) {
                    if (composeViewHierarchyExporter.f38981b == null) {
                        C2112q c2112qA = composeViewHierarchyExporter.f38982c.a();
                        try {
                            if (composeViewHierarchyExporter.f38981b == null) {
                                composeViewHierarchyExporter.f38981b = new io.sentry.compose.a(composeViewHierarchyExporter.f38980a);
                            }
                            p121i1.c.r(c2112qA, null);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                p121i1.c.r(c2112qA, th);
                                throw th2;
                            }
                        }
                    }
                    p234q1.H root = ((Owner) view).getRoot();
                    io.sentry.compose.a aVar = composeViewHierarchyExporter.f38981b;
                    Qe.k.b(aVar);
                    ComposeViewHierarchyExporter.a(aVar, g10, root);
                    return;
                }
            }
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            if (childCount == 0) {
                return;
            }
            ArrayList arrayList = new ArrayList(childCount);
            for (int i7 = 0; i7 < childCount; i7++) {
                View childAt = viewGroup.getChildAt(i7);
                if (childAt != null) {
                    io.sentry.protocol.G gB = b(childAt);
                    arrayList.add(gB);
                    a(childAt, gB, list);
                }
            }
            g10.k = arrayList;
        }
    }

    public static io.sentry.protocol.G b(View view) {
        io.sentry.protocol.G g10 = new io.sentry.protocol.G();
        g10.f39198b = F.h.w(view);
        try {
            g10.f39199c = io.sentry.android.core.internal.gestures.h.b(view);
        } catch (Throwable unused) {
        }
        g10.f39203g = Double.valueOf(view.getX());
        g10.f39204h = Double.valueOf(view.getY());
        g10.f39201e = Double.valueOf(view.getWidth());
        g10.f39202f = Double.valueOf(view.getHeight());
        g10.j = Double.valueOf(view.getAlpha());
        int visibility = view.getVisibility();
        if (visibility == 0) {
            g10.f39205i = "visible";
        } else if (visibility == 4) {
            g10.f39205i = "invisible";
        } else if (visibility == 8) {
            g10.f39205i = "gone";
        }
        return g10;
    }

    @Override // io.sentry.B
    public final O1 d(O1 o5, io.sentry.G g10) {
        if (o5.e()) {
            SentryAndroidOptions sentryAndroidOptions = this.f38435a;
            if (!sentryAndroidOptions.isAttachViewHierarchy()) {
                sentryAndroidOptions.getLogger().k(U1.DEBUG, "attachViewHierarchy is disabled.", new Object[0]);
                return o5;
            }
            if (!AbstractC1210f0.K(g10)) {
                boolean zB = this.f38436b.b();
                sentryAndroidOptions.getBeforeViewHierarchyCaptureCallback();
                if (!zB) {
                    WeakReference weakReference = (WeakReference) F.f38339b.f38340a;
                    io.sentry.protocol.F f10 = null;
                    Activity activity = weakReference != null ? (Activity) weakReference.get() : null;
                    List<ComposeViewHierarchyExporter> viewHierarchyExporters = sentryAndroidOptions.getViewHierarchyExporters();
                    io.sentry.util.thread.a threadChecker = sentryAndroidOptions.getThreadChecker();
                    io.sentry.S logger = sentryAndroidOptions.getLogger();
                    if (activity == null) {
                        logger.k(U1.INFO, "Missing activity for view hierarchy snapshot.", new Object[0]);
                    } else {
                        Window window = activity.getWindow();
                        if (window == null) {
                            logger.k(U1.INFO, "Missing window for view hierarchy snapshot.", new Object[0]);
                        } else {
                            View viewPeekDecorView = window.peekDecorView();
                            if (viewPeekDecorView == null) {
                                logger.k(U1.INFO, "Missing decor view for view hierarchy snapshot.", new Object[0]);
                            } else {
                                try {
                                    if (threadChecker.c()) {
                                        ArrayList arrayList = new ArrayList(1);
                                        io.sentry.protocol.F f11 = new io.sentry.protocol.F("android_view_system", arrayList);
                                        io.sentry.protocol.G gB = b(viewPeekDecorView);
                                        arrayList.add(gB);
                                        a(viewPeekDecorView, gB, viewHierarchyExporters);
                                        f10 = f11;
                                    } else {
                                        CountDownLatch countDownLatch = new CountDownLatch(1);
                                        AtomicReference atomicReference = new AtomicReference(null);
                                        activity.runOnUiThread(new L3.w(atomicReference, viewPeekDecorView, viewHierarchyExporters, countDownLatch, logger, 1));
                                        if (countDownLatch.await(1000L, TimeUnit.MILLISECONDS)) {
                                            f10 = (io.sentry.protocol.F) atomicReference.get();
                                        }
                                    }
                                } catch (Throwable th) {
                                    logger.f(U1.ERROR, "Failed to process view hierarchy.", th);
                                }
                            }
                        }
                    }
                    if (f10 != null) {
                        g10.f38114e = new C2019a(f10);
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
