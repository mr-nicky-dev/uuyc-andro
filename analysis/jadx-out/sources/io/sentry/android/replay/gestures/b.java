package io.sentry.android.replay.gestures;

import B.AbstractC0111e;
import Oe.k;
import android.view.View;
import android.view.Window;
import io.sentry.C2109q;
import io.sentry.U1;
import io.sentry.android.replay.ReplayIntegration;
import io.sentry.android.replay.f;
import io.sentry.android.replay.x;
import io.sentry.o2;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import p370ze.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38519a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ReplayIntegration f38520b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f38521c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final io.sentry.util.a f38522d = new io.sentry.util.a();

    public b(o2 o2Var, ReplayIntegration replayIntegration) {
        this.f38519a = o2Var;
        this.f38520b = replayIntegration;
    }

    public final void a() throws Exception {
        ArrayList arrayList = this.f38521c;
        C2109q c2109qA = this.f38522d.a();
        try {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                View view = (View) ((WeakReference) it.next()).get();
                if (view != null) {
                    b(view);
                }
            }
            arrayList.clear();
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

    public final void b(View view) throws IllegalAccessException {
        Window windowR = AbstractC0111e.r(view);
        if (windowR == null) {
            this.f38519a.getLogger().l(U1.DEBUG, "Window was null in stopGestureTracking", new Object[0]);
            return;
        }
        Window.Callback callback = windowR.getCallback();
        if (callback instanceof a) {
            windowR.setCallback(((a) callback).f38516a);
        }
    }

    @Override // io.sentry.android.replay.f
    public final void c(View view, boolean z) throws Exception {
        k.e(view, "root");
        C2109q c2109qA = this.f38522d.a();
        ArrayList arrayList = this.f38521c;
        try {
            if (z) {
                arrayList.add(new WeakReference(view));
                o2 o2Var = this.f38519a;
                Window windowR = AbstractC0111e.r(view);
                if (windowR == null) {
                    o2Var.getLogger().l(U1.DEBUG, "Window is invalid, not tracking gestures", new Object[0]);
                } else {
                    Window.Callback callback = windowR.getCallback();
                    if (!(callback instanceof a)) {
                        windowR.setCallback(new a(o2Var, this.f38520b, callback));
                    }
                }
            } else {
                b(view);
                q.d0(arrayList, new x(view, 1));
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
}
