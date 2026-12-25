package io.sentry.android.core;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.compose.ui.node.Owner;
import io.sentry.C2016a;
import io.sentry.C2109q;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ViewHierarchyEventProcessor implements io.sentry.B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SentryAndroidOptions f38143a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Kf.m f38144b;

    public ViewHierarchyEventProcessor(SentryAndroidOptions sentryAndroidOptions) {
        p000a.a.y(sentryAndroidOptions, "SentryAndroidOptions is required");
        this.f38143a = sentryAndroidOptions;
        this.f38144b = new Kf.m(2000L, 3);
        if (sentryAndroidOptions.isAttachViewHierarchy()) {
            Z4.a.p("ViewHierarchy");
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
                    if (composeViewHierarchyExporter.f38689b == null) {
                        C2109q c2109qA = composeViewHierarchyExporter.f38690c.a();
                        try {
                            if (composeViewHierarchyExporter.f38689b == null) {
                                composeViewHierarchyExporter.f38689b = new io.sentry.compose.a(composeViewHierarchyExporter.f38688a);
                            }
                            p020b5.b.j(c2109qA, null);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                p020b5.b.j(c2109qA, th);
                                throw th2;
                            }
                        }
                    }
                    p236q1.H root = ((Owner) view).getRoot();
                    io.sentry.compose.a aVar = composeViewHierarchyExporter.f38689b;
                    Oe.k.b(aVar);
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
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = viewGroup.getChildAt(i10);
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
        g10.f38909b = p277t5.a.A(view);
        try {
            g10.f38910c = io.sentry.android.core.internal.gestures.h.b(view);
        } catch (Throwable unused) {
        }
        g10.f38914g = Double.valueOf(view.getX());
        g10.f38915h = Double.valueOf(view.getY());
        g10.f38912e = Double.valueOf(view.getWidth());
        g10.f38913f = Double.valueOf(view.getHeight());
        g10.j = Double.valueOf(view.getAlpha());
        int visibility = view.getVisibility();
        if (visibility == 0) {
            g10.f38916i = "visible";
        } else if (visibility == 4) {
            g10.f38916i = "invisible";
        } else if (visibility == 8) {
            g10.f38916i = "gone";
        }
        return g10;
    }

    @Override // io.sentry.B
    public final O1 d(O1 o5, io.sentry.G g10) {
        if (o5.e()) {
            SentryAndroidOptions sentryAndroidOptions = this.f38143a;
            if (!sentryAndroidOptions.isAttachViewHierarchy()) {
                sentryAndroidOptions.getLogger().l(U1.DEBUG, "attachViewHierarchy is disabled.", new Object[0]);
                return o5;
            }
            if (!Y4.b.x(g10)) {
                boolean zB = this.f38144b.b();
                sentryAndroidOptions.getBeforeViewHierarchyCaptureCallback();
                if (!zB) {
                    WeakReference weakReference = (WeakReference) F.f38047b.f38048a;
                    io.sentry.protocol.F f10 = null;
                    Activity activity = weakReference != null ? (Activity) weakReference.get() : null;
                    List<ComposeViewHierarchyExporter> viewHierarchyExporters = sentryAndroidOptions.getViewHierarchyExporters();
                    io.sentry.util.thread.a threadChecker = sentryAndroidOptions.getThreadChecker();
                    io.sentry.S logger = sentryAndroidOptions.getLogger();
                    if (activity == null) {
                        logger.l(U1.INFO, "Missing activity for view hierarchy snapshot.", new Object[0]);
                    } else {
                        Window window = activity.getWindow();
                        if (window == null) {
                            logger.l(U1.INFO, "Missing window for view hierarchy snapshot.", new Object[0]);
                        } else {
                            View viewPeekDecorView = window.peekDecorView();
                            if (viewPeekDecorView == null) {
                                logger.l(U1.INFO, "Missing decor view for view hierarchy snapshot.", new Object[0]);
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
                                    logger.h(U1.ERROR, "Failed to process view hierarchy.", th);
                                }
                            }
                        }
                    }
                    if (f10 != null) {
                        g10.f37822e = new C2016a(f10);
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
