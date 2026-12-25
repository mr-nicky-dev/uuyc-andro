package com.google.android.material.bottomsheet;

import B.C;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import androidx.appcompat.widget.AppCompatImageView;
import java.util.WeakHashMap;
import p105h2.b;
import p306v2.Q;
import p319w2.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class BottomSheetDragHandleView extends AppCompatImageView implements AccessibilityManager.AccessibilityStateChangeListener {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public BottomSheetBehavior f23620d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f23621e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f23622f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f23623g;

    private void setBottomSheetBehavior(BottomSheetBehavior<?> bottomSheetBehavior) {
        BottomSheetBehavior bottomSheetBehavior2 = this.f23620d;
        if (bottomSheetBehavior2 != null) {
            bottomSheetBehavior2.f23589X.remove((Object) null);
            this.f23620d.I(null);
        }
        this.f23620d = bottomSheetBehavior;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.I(this);
            int i10 = this.f23620d.f23573L;
            if (i10 == 4) {
                this.f23623g = true;
            } else if (i10 == 3) {
                this.f23623g = false;
            }
            Q.l(this, e.f47866e, new C(27, this));
            this.f23620d.w(null);
        }
        a();
    }

    public final void a() {
        this.f23622f = this.f23621e && this.f23620d != null;
        int i10 = this.f23620d == null ? 2 : 1;
        WeakHashMap weakHashMap = Q.f47586a;
        setImportantForAccessibility(i10);
        setClickable(this.f23622f);
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        this.f23621e = z;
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
            if (layoutParams instanceof p105h2.e) {
                b bVar = ((p105h2.e) layoutParams).f36817a;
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
