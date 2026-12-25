package io.sentry.android.replay.gestures;

import Be.r;
import Qe.k;
import android.view.View;
import android.view.Window;
import io.sentry.C2112q;
import io.sentry.U1;
import io.sentry.android.replay.ReplayIntegration;
import io.sentry.android.replay.f;
import io.sentry.android.replay.x;
import io.sentry.o2;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import p121i1.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38811a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ReplayIntegration f38812b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f38813c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final io.sentry.util.a f38814d = new io.sentry.util.a();

    public b(o2 o2Var, ReplayIntegration replayIntegration) {
        this.f38811a = o2Var;
        this.f38812b = replayIntegration;
    }

    public final void a() throws Exception {
        ArrayList arrayList = this.f38813c;
        C2112q c2112qA = this.f38814d.a();
        try {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                View view = (View) ((WeakReference) it.next()).get();
                if (view != null) {
                    b(view);
                }
            }
            arrayList.clear();
            c.r(c2112qA, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                c.r(c2112qA, th);
                throw th2;
            }
        }
    }

    public final void b(View view) throws IllegalAccessException {
        Window windowA = O4.c.A(view);
        if (windowA == null) {
            this.f38811a.getLogger().k(U1.DEBUG, "Window was null in stopGestureTracking", new Object[0]);
            return;
        }
        Window.Callback callback = windowA.getCallback();
        if (callback instanceof a) {
            windowA.setCallback(((a) callback).f38808a);
        }
    }

    @Override // io.sentry.android.replay.f
    public final void c(View view, boolean z) throws Exception {
        k.e(view, "root");
        C2112q c2112qA = this.f38814d.a();
        ArrayList arrayList = this.f38813c;
        try {
            if (z) {
                arrayList.add(new WeakReference(view));
                o2 o2Var = this.f38811a;
                Window windowA = O4.c.A(view);
                if (windowA == null) {
                    o2Var.getLogger().k(U1.DEBUG, "Window is invalid, not tracking gestures", new Object[0]);
                } else {
                    Window.Callback callback = windowA.getCallback();
                    if (!(callback instanceof a)) {
                        windowA.setCallback(new a(o2Var, this.f38812b, callback));
                    }
                }
            } else {
                b(view);
                r.m0(arrayList, new x(view, 1));
            }
            c.r(c2112qA, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                c.r(c2112qA, th);
                throw th2;
            }
        }
    }
}
