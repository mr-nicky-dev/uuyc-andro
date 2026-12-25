package io.sentry.android.core.internal.gestures;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import androidx.core.view.GestureDetectorCompat;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import io.sentry.U1;
import io.sentry.o2;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Window.Callback f38545b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f38546c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final GestureDetectorCompat f38547d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final o2 f38548e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final N6.f f38549f;

    public g(Window.Callback callback, Activity activity, f fVar, o2 o2Var) {
        GestureDetectorCompat gestureDetectorCompat = new GestureDetectorCompat(activity, fVar, new Handler(Looper.getMainLooper()));
        N6.f fVar2 = new N6.f(28);
        super(callback);
        this.f38545b = callback;
        this.f38546c = fVar;
        this.f38548e = o2Var;
        this.f38547d = gestureDetectorCompat;
        this.f38549f = fVar2;
    }

    public final void a(MotionEvent motionEvent) {
        String str;
        this.f38547d.f19358a.onTouchEvent(motionEvent);
        if (motionEvent.getActionMasked() == 1) {
            f fVar = this.f38546c;
            View viewB = fVar.b("onUp");
            e eVar = fVar.f38544g;
            io.sentry.internal.gestures.c cVar = (io.sentry.internal.gestures.c) eVar.f38537d;
            if (viewB == null || cVar == null) {
                return;
            }
            d dVar = (d) eVar.f38536c;
            d dVar2 = d.Unknown;
            if (dVar == dVar2) {
                fVar.f38540c.getLogger().k(U1.DEBUG, "Unable to define scroll type. No breadcrumb captured.", new Object[0]);
                return;
            }
            float x10 = motionEvent.getX() - eVar.f38534a;
            float y6 = motionEvent.getY() - eVar.f38535b;
            if (Math.abs(x10) > Math.abs(y6)) {
                str = x10 > 0.0f ? "right" : "left";
            } else {
                str = y6 > 0.0f ? "down" : "up";
            }
            fVar.a(cVar, (d) eVar.f38536c, Collections.singletonMap(HiAnalyticsConstant.HaKey.BI_KEY_DIRECTION, str), motionEvent);
            fVar.c(cVar, (d) eVar.f38536c);
            eVar.f38537d = null;
            eVar.f38536c = dVar2;
            eVar.f38534a = 0.0f;
            eVar.f38535b = 0.0f;
        }
    }

    @Override // io.sentry.android.core.internal.gestures.i, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null) {
            this.f38549f.getClass();
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            try {
                a(motionEventObtain);
            } catch (Throwable th) {
                o2 o2Var = this.f38548e;
                if (o2Var != null) {
                    try {
                        o2Var.getLogger().f(U1.ERROR, "Error dispatching touch event", th);
                    } finally {
                        motionEventObtain.recycle();
                    }
                }
            }
        }
        return this.f38551a.dispatchTouchEvent(motionEvent);
    }
}
