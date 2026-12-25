package com.remote.widget.view;

import Ae.q;
import Pe.d;
import Qe.k;
import S.a;
import U3.f;
import Vd.e;
import Xb.b;
import android.content.res.Configuration;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import j8.c;
import p089fe.g;
import p089fe.j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class GestureFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ int f29438i = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f29439a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f29440b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f29441c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f29442d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f29443e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public j f29444f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public d f29445g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final a f29446h;

    public GestureFrameLayout(e eVar) {
        super(eVar, null);
        this.f29439a = f.J(new L9.e(27, eVar, this));
        this.f29440b = ViewConfiguration.get(eVar).getScaledTouchSlop();
        this.f29443e = getResources().getConfiguration().orientation;
        this.f29446h = new a(3, this);
    }

    private final GestureDetector getGestureDetector() {
        return (GestureDetector) this.f29439a.getValue();
    }

    public final d getOrientationChangeListener() {
        return this.f29445g;
    }

    public final j getScrollListener() {
        return this.f29444f;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        int i7 = this.f29443e;
        int i10 = configuration.orientation;
        if (i7 != i10) {
            this.f29443e = i10;
            d dVar = this.f29445g;
            if (dVar != null) {
                dVar.f(Integer.valueOf(i10));
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "ev");
        getGestureDetector().onTouchEvent(motionEvent);
        return this.f29441c;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j jVar;
        k.e(motionEvent, "ev");
        boolean zOnTouchEvent = getGestureDetector().onTouchEvent(motionEvent);
        int action = motionEvent.getAction();
        if (action == 1 || action == 3) {
            if (!zOnTouchEvent && (jVar = this.f29444f) != null) {
                c cVar = (c) jVar;
                if (motionEvent.getY() - this.f29442d < 0.0f) {
                    g gVar = (g) cVar.f39801b;
                    gVar.f36243b.post(new b(7, gVar));
                }
            }
            this.f29441c = false;
        }
        return this.f29441c;
    }

    public final void setOrientationChangeListener(d dVar) {
        this.f29445g = dVar;
    }

    public final void setScrollListener(j jVar) {
        this.f29444f = jVar;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }
}
