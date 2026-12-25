package com.remote.widget.view;

import Ne.d;
import Oe.k;
import Q9.E;
import Td.e;
import Vb.b;
import android.content.res.Configuration;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import p059de.g;
import p059de.j;
import p179m5.a;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class GestureFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ int f30220i = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f30221a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f30222b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f30223c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f30224d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f30225e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public j f30226f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public d f30227g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final E f30228h;

    public GestureFrameLayout(e eVar) {
        super(eVar, null);
        this.f30221a = a.K(new J9.e(24, eVar, this));
        this.f30222b = ViewConfiguration.get(eVar).getScaledTouchSlop();
        this.f30225e = getResources().getConfiguration().orientation;
        this.f30228h = new E(3, this);
    }

    private final GestureDetector getGestureDetector() {
        return (GestureDetector) this.f30221a.getValue();
    }

    public final d getOrientationChangeListener() {
        return this.f30227g;
    }

    public final j getScrollListener() {
        return this.f30226f;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        int i10 = this.f30225e;
        int i11 = configuration.orientation;
        if (i10 != i11) {
            this.f30225e = i11;
            d dVar = this.f30227g;
            if (dVar != null) {
                dVar.e(Integer.valueOf(i11));
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        k.e(motionEvent, "ev");
        getGestureDetector().onTouchEvent(motionEvent);
        return this.f30223c;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j jVar;
        k.e(motionEvent, "ev");
        boolean zOnTouchEvent = getGestureDetector().onTouchEvent(motionEvent);
        int action = motionEvent.getAction();
        if (action == 1 || action == 3) {
            if (!zOnTouchEvent && (jVar = this.f30226f) != null) {
                I4.d dVar = (I4.d) jVar;
                if (motionEvent.getY() - this.f30224d < 0.0f) {
                    g gVar = (g) dVar.f7443b;
                    gVar.f32593b.post(new b(7, gVar));
                }
            }
            this.f30223c = false;
        }
        return this.f30223c;
    }

    public final void setOrientationChangeListener(d dVar) {
        this.f30227g = dVar;
    }

    public final void setScrollListener(j jVar) {
        this.f30226f = jVar;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }
}
