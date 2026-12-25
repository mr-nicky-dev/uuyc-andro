package com.google.android.material.behavior;

import E2.e;
import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.WeakHashMap;
import p105h2.b;
import p208o6.a;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SwipeDismissBehavior<V extends View> extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f23539a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f23540b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f23541c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f23542d = 2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f23543e = 0.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f23544f = 0.5f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a f23545g = new a(this);

    @Override // p105h2.b
    public boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        boolean zO = this.f23540b;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            zO = coordinatorLayout.o(view, (int) motionEvent.getX(), (int) motionEvent.getY());
            this.f23540b = zO;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f23540b = false;
        }
        if (zO) {
            if (this.f23539a == null) {
                this.f23539a = new e(coordinatorLayout.getContext(), coordinatorLayout, this.f23545g);
            }
            if (!this.f23541c && this.f23539a.t(motionEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // p105h2.b
    public final boolean l(CoordinatorLayout coordinatorLayout, View view, int i10) {
        WeakHashMap weakHashMap = Q.f47586a;
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
            Q.k(view, 1048576);
            Q.h(view, 0);
            if (w(view)) {
                Q.l(view, p319w2.e.f47871l, new p182m8.b(29, this));
            }
        }
        return false;
    }

    @Override // p105h2.b
    public final boolean v(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        if (this.f23539a == null) {
            return false;
        }
        if (this.f23541c && motionEvent.getActionMasked() == 3) {
            return true;
        }
        this.f23539a.m(motionEvent);
        return true;
    }

    public boolean w(View view) {
        return true;
    }
}
