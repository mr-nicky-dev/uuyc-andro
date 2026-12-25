package com.google.android.material.snackbar;

import Q6.e;
import android.view.MotionEvent;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;
import io.sentry.hints.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class BaseTransientBottomBar$Behavior extends SwipeDismissBehavior<View> {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final i f23963h;

    public BaseTransientBottomBar$Behavior() {
        i iVar = new i(9);
        this.f23543e = Math.min(Math.max(0.0f, 0.1f), 1.0f);
        this.f23544f = Math.min(Math.max(0.0f, 0.6f), 1.0f);
        this.f23542d = 0;
        this.f23963h = iVar;
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior, p105h2.b
    public final boolean k(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
        this.f23963h.getClass();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 3) {
                if (e.f11644b == null) {
                    e.f11644b = new e();
                }
                synchronized (e.f11644b.f11645a) {
                }
            }
        } else if (coordinatorLayout.o(view, (int) motionEvent.getX(), (int) motionEvent.getY())) {
            if (e.f11644b == null) {
                e.f11644b = new e();
            }
            synchronized (e.f11644b.f11645a) {
            }
        }
        return super.k(coordinatorLayout, view, motionEvent);
    }

    @Override // com.google.android.material.behavior.SwipeDismissBehavior
    public final boolean w(View view) {
        this.f23963h.getClass();
        return view instanceof BaseTransientBottomBar$SnackbarBaseLayout;
    }
}
