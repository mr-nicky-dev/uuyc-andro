package com.google.android.material.behavior;

import E2.e;
import I4.c;
import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.WeakHashMap;
import p108h2.b;
import p208o6.a;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SwipeDismissBehavior<V extends View> extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f22769a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f22770b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f22771c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f22772d = 2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f22773e = 0.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f22774f = 0.5f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a f22775g = new a(this);

    @Override // p108h2.b
    public boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean zO = this.f22770b;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            zO = coordinatorLayout.o(view, (int) motionEvent.getX(), (int) motionEvent.getY());
            this.f22770b = zO;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f22770b = false;
        }
        if (zO) {
            if (this.f22769a == null) {
                this.f22769a = new e(coordinatorLayout.getContext(), coordinatorLayout, this.f22775g);
            }
            if (!this.f22771c && this.f22769a.t(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // p108h2.b
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i7) {
        WeakHashMap weakHashMap = O.f47660a;
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
            O.k(view, 1048576);
            O.h(view, 0);
            if (w(view)) {
                O.l(view, p318w2.e.f47985l, new c(27, this));
            }
        }
        return false;
    }

    @Override // p108h2.b
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (this.f22769a == null) {
            return false;
        }
        if (this.f22771c && motionEvent.getActionMasked() == 3) {
            return true;
        }
        this.f22769a.m(motionEvent);
        return true;
    }

    public boolean w(View view) {
        return true;
    }
}
