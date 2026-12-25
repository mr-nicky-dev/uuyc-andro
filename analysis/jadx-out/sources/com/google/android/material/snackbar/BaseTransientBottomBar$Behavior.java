package com.google.android.material.snackbar;

import Q6.e;
import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;
import p112h8.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class BaseTransientBottomBar$Behavior extends SwipeDismissBehavior<View> {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final h f23194h;

    public BaseTransientBottomBar$Behavior() {
        h hVar = new h();
        this.f22773e = Math.min(Math.max(0.0f, 0.1f), 1.0f);
        this.f22774f = Math.min(Math.max(0.0f, 0.6f), 1.0f);
        this.f22772d = 0;
        this.f23194h = hVar;
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior, p108h2.b
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        this.f23194h.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                if (e.f11662b == null) {
                    e.f11662b = new e();
                }
                synchronized (e.f11662b.f11663a) {
                }
            }
        } else if (coordinatorLayout.o(view, (int) motionEvent.getX(), (int) motionEvent.getY())) {
            if (e.f11662b == null) {
                e.f11662b = new e();
            }
            synchronized (e.f11662b.f11663a) {
            }
        }
        return super.k(coordinatorLayout, view, motionEvent);
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior
    public final boolean w(View view) {
        this.f23194h.getClass();
        return view instanceof BaseTransientBottomBar$SnackbarBaseLayout;
    }
}
