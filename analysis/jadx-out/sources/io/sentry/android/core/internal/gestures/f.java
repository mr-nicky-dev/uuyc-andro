package io.sentry.android.core.internal.gestures;

import android.app.Activity;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import com.netease.push.utils.PushConstantsImpl;
import io.sentry.C2057e;
import io.sentry.C2125v1;
import io.sentry.E2;
import io.sentry.G;
import io.sentry.InterfaceC2074i0;
import io.sentry.J2;
import io.sentry.K2;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.Z;
import io.sentry.android.core.C2020a;
import io.sentry.android.core.SentryAndroidOptions;
import io.sentry.protocol.C;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements GestureDetector.OnGestureListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f38246a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f38247b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SentryAndroidOptions f38248c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public io.sentry.internal.gestures.c f38249d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public InterfaceC2074i0 f38250e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f38251f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final e f38252g;

    public f(Activity activity, C2125v1 c2125v1, SentryAndroidOptions sentryAndroidOptions) {
        d dVar = d.Unknown;
        this.f38251f = dVar;
        e eVar = new e();
        eVar.f38244c = dVar;
        eVar.f38242a = 0.0f;
        eVar.f38243b = 0.0f;
        this.f38252g = eVar;
        this.f38246a = new WeakReference(activity);
        this.f38247b = c2125v1;
        this.f38248c = sentryAndroidOptions;
    }

    public final void a(io.sentry.internal.gestures.c cVar, d dVar, Map map, MotionEvent motionEvent) {
        String str;
        if (this.f38248c.isEnableUserInteractionBreadcrumbs()) {
            int i10 = c.f38241a[dVar.ordinal()];
            if (i10 == 1) {
                str = "click";
            } else if (i10 != 2) {
                str = i10 != 3 ? "unknown" : "swipe";
            } else {
                str = "scroll";
            }
            G g10 = new G();
            g10.c(motionEvent, "android:motionEvent");
            g10.c(cVar.f38809a.get(), "android:view");
            String str2 = cVar.f38811c;
            String str3 = cVar.f38810b;
            String str4 = cVar.f38812d;
            C2057e c2057e = new C2057e();
            c2057e.f38714e = "user";
            c2057e.f38716g = "ui.".concat(str);
            if (str2 != null) {
                c2057e.b(str2, "view.id");
            }
            if (str3 != null) {
                c2057e.b(str3, "view.class");
            }
            if (str4 != null) {
                c2057e.b(str4, "view.tag");
            }
            for (Map.Entry entry : map.entrySet()) {
                c2057e.f38715f.put((String) entry.getKey(), entry.getValue());
            }
            c2057e.f38718i = U1.INFO;
            this.f38247b.d(c2057e, g10);
        }
    }

    public final View b(String str) {
        Activity activity = (Activity) this.f38246a.get();
        SentryAndroidOptions sentryAndroidOptions = this.f38248c;
        if (activity == null) {
            sentryAndroidOptions.getLogger().l(U1.DEBUG, H.b.h("Activity is null in ", str, ". No breadcrumb captured."), new Object[0]);
            return null;
        }
        Window window = activity.getWindow();
        if (window == null) {
            sentryAndroidOptions.getLogger().l(U1.DEBUG, H.b.h("Window is null in ", str, ". No breadcrumb captured."), new Object[0]);
            return null;
        }
        View decorView = window.getDecorView();
        if (decorView != null) {
            return decorView;
        }
        sentryAndroidOptions.getLogger().l(U1.DEBUG, H.b.h("DecorView is null in ", str, ". No breadcrumb captured."), new Object[0]);
        return null;
    }

    public final void c(io.sentry.internal.gestures.c cVar, d dVar) {
        String str;
        boolean z = dVar == d.Click || !(dVar == this.f38251f && cVar.equals(this.f38249d));
        SentryAndroidOptions sentryAndroidOptions = this.f38248c;
        boolean zIsTracingEnabled = sentryAndroidOptions.isTracingEnabled();
        Z z2 = this.f38247b;
        if (!zIsTracingEnabled || !sentryAndroidOptions.isEnableUserInteractionTracing()) {
            if (z) {
                if (sentryAndroidOptions.isEnableAutoTraceIdGeneration()) {
                    z2.u(new C2020a(12));
                }
                this.f38249d = cVar;
                this.f38251f = dVar;
                return;
            }
            return;
        }
        Activity activity = (Activity) this.f38246a.get();
        if (activity == null) {
            sentryAndroidOptions.getLogger().l(U1.DEBUG, "Activity is null, no transaction captured.", new Object[0]);
            return;
        }
        String str2 = cVar.f38811c;
        if (str2 == null) {
            str2 = cVar.f38812d;
            p000a.a.y(str2, "UiElement.tag can't be null");
        }
        InterfaceC2074i0 interfaceC2074i0 = this.f38250e;
        if (interfaceC2074i0 != null) {
            if (!z && !interfaceC2074i0.d()) {
                sentryAndroidOptions.getLogger().l(U1.DEBUG, H.b.h("The view with id: ", str2, " already has an ongoing transaction assigned. Rescheduling finish"), new Object[0]);
                if (sentryAndroidOptions.getIdleTimeout() != null) {
                    this.f38250e.p();
                    return;
                }
                return;
            }
            d(E2.OK);
        }
        String str3 = activity.getClass().getSimpleName() + PushConstantsImpl.KEY_SEPARATOR + str2;
        int i10 = c.f38241a[dVar.ordinal()];
        if (i10 == 1) {
            str = "click";
        } else if (i10 != 2) {
            str = i10 != 3 ? "unknown" : "swipe";
        } else {
            str = "scroll";
        }
        String strConcat = "ui.action.".concat(str);
        K2 k10 = new K2();
        k10.f37874f = true;
        k10.f37876h = 30000L;
        k10.f37875g = sentryAndroidOptions.getIdleTimeout();
        k10.f5416a = true;
        k10.f5419d = "auto.ui.gesture_listener." + cVar.f38813e;
        InterfaceC2074i0 interfaceC2074i0S = z2.s(new J2(str3, C.COMPONENT, strConcat, null), k10);
        z2.u(new A.f(19, this, interfaceC2074i0S));
        this.f38250e = interfaceC2074i0S;
        this.f38249d = cVar;
        this.f38251f = dVar;
    }

    public final void d(E2 e5) {
        InterfaceC2074i0 interfaceC2074i0 = this.f38250e;
        if (interfaceC2074i0 != null) {
            if (interfaceC2074i0.s() == null) {
                this.f38250e.f(e5);
            } else {
                this.f38250e.g();
            }
        }
        this.f38247b.u(new B.C(19, this));
        this.f38250e = null;
        if (this.f38249d != null) {
            this.f38249d = null;
        }
        this.f38251f = d.Unknown;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        e eVar = this.f38252g;
        eVar.f38245d = null;
        eVar.f38244c = d.Unknown;
        eVar.f38242a = 0.0f;
        eVar.f38243b = 0.0f;
        eVar.f38242a = motionEvent.getX();
        eVar.f38243b = motionEvent.getY();
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f10, float f11) {
        this.f38252g.f38244c = d.Swipe;
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f10, float f11) {
        View viewB = b("onScroll");
        if (viewB != null && motionEvent != null) {
            e eVar = this.f38252g;
            if (((d) eVar.f38244c) == d.Unknown) {
                float x10 = motionEvent.getX();
                float y6 = motionEvent.getY();
                io.sentry.internal.gestures.b bVar = io.sentry.internal.gestures.b.SCROLLABLE;
                SentryAndroidOptions sentryAndroidOptions = this.f38248c;
                io.sentry.internal.gestures.c cVarA = h.a(sentryAndroidOptions, viewB, x10, y6, bVar);
                if (cVarA == null) {
                    sentryAndroidOptions.getLogger().l(U1.DEBUG, "Unable to find scroll target. No breadcrumb captured.", new Object[0]);
                    return false;
                }
                S logger = sentryAndroidOptions.getLogger();
                U1 u10 = U1.DEBUG;
                String str = cVarA.f38811c;
                if (str == null) {
                    str = cVarA.f38812d;
                    p000a.a.y(str, "UiElement.tag can't be null");
                }
                logger.l(u10, "Scroll target found: ".concat(str), new Object[0]);
                eVar.f38245d = cVarA;
                eVar.f38244c = d.Scroll;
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
            SentryAndroidOptions sentryAndroidOptions = this.f38248c;
            io.sentry.internal.gestures.c cVarA = h.a(sentryAndroidOptions, viewB, x10, y6, bVar);
            if (cVarA == null) {
                sentryAndroidOptions.getLogger().l(U1.DEBUG, "Unable to find click target. No breadcrumb captured.", new Object[0]);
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
