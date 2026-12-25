package io.sentry.android.core.internal.gestures;

import android.app.Activity;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import com.netease.push.utils.PushConstantsImpl;
import io.sentry.C2060e;
import io.sentry.C2128v1;
import io.sentry.E2;
import io.sentry.G;
import io.sentry.InterfaceC2077i0;
import io.sentry.J2;
import io.sentry.K2;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.Z;
import io.sentry.android.core.C2023a;
import io.sentry.android.core.SentryAndroidOptions;
import io.sentry.protocol.C;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements GestureDetector.OnGestureListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f38538a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f38539b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SentryAndroidOptions f38540c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public io.sentry.internal.gestures.c f38541d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC2077i0 f38542e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f38543f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final e f38544g;

    public f(Activity activity, C2128v1 c2128v1, SentryAndroidOptions sentryAndroidOptions) {
        d dVar = d.Unknown;
        this.f38543f = dVar;
        e eVar = new e();
        eVar.f38536c = dVar;
        eVar.f38534a = 0.0f;
        eVar.f38535b = 0.0f;
        this.f38544g = eVar;
        this.f38538a = new WeakReference(activity);
        this.f38539b = c2128v1;
        this.f38540c = sentryAndroidOptions;
    }

    public final void a(io.sentry.internal.gestures.c cVar, d dVar, Map map, MotionEvent motionEvent) {
        String str;
        if (this.f38540c.isEnableUserInteractionBreadcrumbs()) {
            int i7 = c.f38533a[dVar.ordinal()];
            if (i7 == 1) {
                str = "click";
            } else if (i7 != 2) {
                str = i7 != 3 ? "unknown" : "swipe";
            } else {
                str = "scroll";
            }
            G g10 = new G();
            g10.c(motionEvent, "android:motionEvent");
            g10.c(cVar.f39098a.get(), "android:view");
            String str2 = cVar.f39100c;
            String str3 = cVar.f39099b;
            String str4 = cVar.f39101d;
            C2060e c2060e = new C2060e();
            c2060e.f39005e = "user";
            c2060e.f39007g = "ui.".concat(str);
            if (str2 != null) {
                c2060e.b(str2, "view.id");
            }
            if (str3 != null) {
                c2060e.b(str3, "view.class");
            }
            if (str4 != null) {
                c2060e.b(str4, "view.tag");
            }
            for (Map.Entry entry : map.entrySet()) {
                c2060e.f39006f.put((String) entry.getKey(), entry.getValue());
            }
            c2060e.f39009i = U1.INFO;
            this.f38539b.d(c2060e, g10);
        }
    }

    public final View b(String str) {
        Activity activity = (Activity) this.f38538a.get();
        SentryAndroidOptions sentryAndroidOptions = this.f38540c;
        if (activity == null) {
            sentryAndroidOptions.getLogger().k(U1.DEBUG, H.b.h("Activity is null in ", str, ". No breadcrumb captured."), new Object[0]);
            return null;
        }
        Window window = activity.getWindow();
        if (window == null) {
            sentryAndroidOptions.getLogger().k(U1.DEBUG, H.b.h("Window is null in ", str, ". No breadcrumb captured."), new Object[0]);
            return null;
        }
        View decorView = window.getDecorView();
        if (decorView != null) {
            return decorView;
        }
        sentryAndroidOptions.getLogger().k(U1.DEBUG, H.b.h("DecorView is null in ", str, ". No breadcrumb captured."), new Object[0]);
        return null;
    }

    public final void c(io.sentry.internal.gestures.c cVar, d dVar) {
        String str;
        boolean z = dVar == d.Click || !(dVar == this.f38543f && cVar.equals(this.f38541d));
        SentryAndroidOptions sentryAndroidOptions = this.f38540c;
        boolean zIsTracingEnabled = sentryAndroidOptions.isTracingEnabled();
        Z z2 = this.f38539b;
        if (!zIsTracingEnabled || !sentryAndroidOptions.isEnableUserInteractionTracing()) {
            if (z) {
                if (sentryAndroidOptions.isEnableAutoTraceIdGeneration()) {
                    z2.u(new C2023a(12));
                }
                this.f38541d = cVar;
                this.f38543f = dVar;
                return;
            }
            return;
        }
        Activity activity = (Activity) this.f38538a.get();
        if (activity == null) {
            sentryAndroidOptions.getLogger().k(U1.DEBUG, "Activity is null, no transaction captured.", new Object[0]);
            return;
        }
        String str2 = cVar.f39100c;
        if (str2 == null) {
            str2 = cVar.f39101d;
            p121i1.c.R(str2, "UiElement.tag can't be null");
        }
        InterfaceC2077i0 interfaceC2077i0 = this.f38542e;
        if (interfaceC2077i0 != null) {
            if (!z && !interfaceC2077i0.d()) {
                sentryAndroidOptions.getLogger().k(U1.DEBUG, H.b.h("The view with id: ", str2, " already has an ongoing transaction assigned. Rescheduling finish"), new Object[0]);
                if (sentryAndroidOptions.getIdleTimeout() != null) {
                    this.f38542e.p();
                    return;
                }
                return;
            }
            d(E2.OK);
        }
        String str3 = activity.getClass().getSimpleName() + PushConstantsImpl.KEY_SEPARATOR + str2;
        int i7 = c.f38533a[dVar.ordinal()];
        if (i7 == 1) {
            str = "click";
        } else if (i7 != 2) {
            str = i7 != 3 ? "unknown" : "swipe";
        } else {
            str = "scroll";
        }
        String strConcat = "ui.action.".concat(str);
        K2 k10 = new K2();
        k10.f38166f = true;
        k10.f38168h = 30000L;
        k10.f38167g = sentryAndroidOptions.getIdleTimeout();
        k10.f6098a = true;
        k10.f6101d = "auto.ui.gesture_listener." + cVar.f39102e;
        InterfaceC2077i0 interfaceC2077i0S = z2.s(new J2(str3, C.COMPONENT, strConcat, null), k10);
        z2.u(new A.f(19, this, interfaceC2077i0S));
        this.f38542e = interfaceC2077i0S;
        this.f38541d = cVar;
        this.f38543f = dVar;
    }

    public final void d(E2 e5) {
        InterfaceC2077i0 interfaceC2077i0 = this.f38542e;
        if (interfaceC2077i0 != null) {
            if (interfaceC2077i0.s() == null) {
                this.f38542e.f(e5);
            } else {
                this.f38542e.g();
            }
        }
        this.f38539b.u(new B.C(18, this));
        this.f38542e = null;
        if (this.f38541d != null) {
            this.f38541d = null;
        }
        this.f38543f = d.Unknown;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        e eVar = this.f38544g;
        eVar.f38537d = null;
        eVar.f38536c = d.Unknown;
        eVar.f38534a = 0.0f;
        eVar.f38535b = 0.0f;
        eVar.f38534a = motionEvent.getX();
        eVar.f38535b = motionEvent.getY();
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f10, float f11) {
        this.f38544g.f38536c = d.Swipe;
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f10, float f11) {
        View viewB = b("onScroll");
        if (viewB != null && motionEvent != null) {
            e eVar = this.f38544g;
            if (((d) eVar.f38536c) == d.Unknown) {
                float x10 = motionEvent.getX();
                float y6 = motionEvent.getY();
                io.sentry.internal.gestures.b bVar = io.sentry.internal.gestures.b.SCROLLABLE;
                SentryAndroidOptions sentryAndroidOptions = this.f38540c;
                io.sentry.internal.gestures.c cVarA = h.a(sentryAndroidOptions, viewB, x10, y6, bVar);
                if (cVarA == null) {
                    sentryAndroidOptions.getLogger().k(U1.DEBUG, "Unable to find scroll target. No breadcrumb captured.", new Object[0]);
                    return false;
                }
                S logger = sentryAndroidOptions.getLogger();
                U1 u10 = U1.DEBUG;
                String str = cVarA.f39100c;
                if (str == null) {
                    str = cVarA.f39101d;
                    p121i1.c.R(str, "UiElement.tag can't be null");
                }
                logger.k(u10, "Scroll target found: ".concat(str), new Object[0]);
                eVar.f38537d = cVarA;
                eVar.f38536c = d.Scroll;
            }
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        View viewB = b("onSingleTapUp");
        if (viewB != null && motionEvent != null) {
            float x10 = motionEvent.getX();
            float y6 = motionEvent.getY();
            io.sentry.internal.gestures.b bVar = io.sentry.internal.gestures.b.CLICKABLE;
            SentryAndroidOptions sentryAndroidOptions = this.f38540c;
            io.sentry.internal.gestures.c cVarA = h.a(sentryAndroidOptions, viewB, x10, y6, bVar);
            if (cVarA == null) {
                sentryAndroidOptions.getLogger().k(U1.DEBUG, "Unable to find click target. No breadcrumb captured.", new Object[0]);
                return false;
            }
            d dVar = d.Click;
            a(cVarA, dVar, Collections.EMPTY_MAP, motionEvent);
            c(cVarA, dVar);
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }
}
