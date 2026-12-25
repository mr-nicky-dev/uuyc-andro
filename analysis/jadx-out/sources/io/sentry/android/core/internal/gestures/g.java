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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Window.Callback f38253b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f38254c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final GestureDetectorCompat f38255d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final o2 f38256e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final N6.f f38257f;

    public g(Window.Callback callback, Activity activity, f fVar, o2 o2Var) {
        GestureDetectorCompat gestureDetectorCompat = new GestureDetectorCompat(activity, fVar, new Handler(Looper.getMainLooper()));
        N6.f fVar2 = new N6.f();
        super(callback);
        this.f38253b = callback;
        this.f38254c = fVar;
        this.f38256e = o2Var;
        this.f38255d = gestureDetectorCompat;
        this.f38257f = fVar2;
    }

    public final void a(MotionEvent motionEvent) {
        String str;
        this.f38255d.f18818a.onTouchEvent(motionEvent);
        if (motionEvent.getActionMasked() == 1) {
            f fVar = this.f38254c;
            View viewB = fVar.b("onUp");
            e eVar = fVar.f38252g;
            io.sentry.internal.gestures.c cVar = (io.sentry.internal.gestures.c) eVar.f38245d;
            if (viewB == null || cVar == null) {
                return;
            }
            d dVar = (d) eVar.f38244c;
            d dVar2 = d.Unknown;
            if (dVar == dVar2) {
                fVar.f38248c.getLogger().l(U1.DEBUG, "Unable to define scroll type. No breadcrumb captured.", new Object[0]);
                return;
            }
            float x10 = motionEvent.getX() - eVar.f38242a;
            float y6 = motionEvent.getY() - eVar.f38243b;
            if (Math.abs(x10) > Math.abs(y6)) {
                str = x10 > 0.0f ? "right" : "left";
            } else {
                str = y6 > 0.0f ? "down" : "up";
            }
            fVar.a(cVar, (d) eVar.f38244c, Collections.singletonMap(HiAnalyticsConstant.HaKey.BI_KEY_DIRECTION, str), motionEvent);
            fVar.c(cVar, (d) eVar.f38244c);
            eVar.f38245d = null;
            eVar.f38244c = dVar2;
            eVar.f38242a = 0.0f;
            eVar.f38243b = 0.0f;
        }
    }

    @Override // io.sentry.android.core.internal.gestures.i, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null) {
            this.f38257f.getClass();
            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
            try {
                a(motionEventObtain);
            } catch (Throwable th) {
                o2 o2Var = this.f38256e;
                if (o2Var != null) {
                    try {
                        o2Var.getLogger().h(U1.ERROR, "Error dispatching touch event", th);
                    } finally {
                        motionEventObtain.recycle();
                    }
                }
            }
        }
        return this.f38259a.dispatchTouchEvent(motionEvent);
    }
}
