package com.google.android.material.bottomsheet;

import B.C;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import androidx.appcompat.widget.AppCompatImageView;
import java.util.WeakHashMap;
import p108h2.b;
import p305v2.O;
import p318w2.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class BottomSheetDragHandleView extends AppCompatImageView implements AccessibilityManager.AccessibilityStateChangeListener {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public BottomSheetBehavior f22851d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f22852e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f22853f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f22854g;

    private void setBottomSheetBehavior(BottomSheetBehavior<?> bottomSheetBehavior) {
        BottomSheetBehavior bottomSheetBehavior2 = this.f22851d;
        if (bottomSheetBehavior2 != null) {
            bottomSheetBehavior2.f22820X.remove((Object) null);
            this.f22851d.I(null);
        }
        this.f22851d = bottomSheetBehavior;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.I(this);
            int i7 = this.f22851d.f22803L;
            if (i7 == 4) {
                this.f22854g = true;
            } else if (i7 == 3) {
                this.f22854g = false;
            }
            O.l(this, e.f47980e, new C(27, this));
            this.f22851d.w(null);
        }
        a();
    }

    public final void a() {
        this.f22853f = this.f22852e && this.f22851d != null;
        int i7 = this.f22851d == null ? 2 : 1;
        WeakHashMap weakHashMap = O.f47660a;
        setImportantForAccessibility(i7);
        setClickable(this.f22853f);
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        this.f22852e = z;
        a();
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        BottomSheetBehavior<?> bottomSheetBehavior;
        super.onAttachedToWindow();
        View view = this;
        while (true) {
            Object parent = view.getParent();
            bottomSheetBehavior = null;
            view = parent instanceof View ? (View) parent : null;
            if (view == null) {
                break;
            }
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams instanceof p108h2.e) {
                b bVar = ((p108h2.e) layoutParams).f36915a;
                if (bVar instanceof BottomSheetBehavior) {
                    bottomSheetBehavior = (BottomSheetBehavior) bVar;
                    break;
                }
            }
        }
        setBottomSheetBehavior(bottomSheetBehavior);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        setBottomSheetBehavior(null);
        super.onDetachedFromWindow();
    }
}
