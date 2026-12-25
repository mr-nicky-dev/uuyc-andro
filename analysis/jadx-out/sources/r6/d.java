package r6;

import F5.i;
import U3.m;
import Yd.g;
import android.graphics.Color;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.appcompat.app.E;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.netease.uuremote.R;
import java.util.WeakHashMap;
import p305v2.F;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public BottomSheetBehavior f44839a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public FrameLayout f44840b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CoordinatorLayout f44841c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public FrameLayout f44842d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f44843e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f44844f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f44845g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public c f44846h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f44847i;
    public m j;
    public g k;

    public final void b() {
        if (this.f44840b == null) {
            FrameLayout frameLayout = (FrameLayout) View.inflate(getContext(), R.layout.d7, null);
            this.f44840b = frameLayout;
            this.f44841c = (CoordinatorLayout) frameLayout.findViewById(R.id.coordinator);
            FrameLayout frameLayout2 = (FrameLayout) this.f44840b.findViewById(R.id.design_bottom_sheet);
            this.f44842d = frameLayout2;
            BottomSheetBehavior bottomSheetBehaviorD = BottomSheetBehavior.D(frameLayout2);
            this.f44839a = bottomSheetBehaviorD;
            bottomSheetBehaviorD.w(this.k);
            this.f44839a.J(this.f44843e);
            this.j = new m(this.f44839a, this.f44842d);
        }
    }

    public final BottomSheetBehavior c() {
        if (this.f44839a == null) {
            b();
        }
        return this.f44839a;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
        c();
        super.cancel();
    }

    public final FrameLayout d(View view, int i7, ViewGroup.LayoutParams layoutParams) {
        b();
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.f44840b.findViewById(R.id.coordinator);
        if (i7 != 0 && view == null) {
            view = getLayoutInflater().inflate(i7, (ViewGroup) coordinatorLayout, false);
        }
        if (this.f44847i) {
            FrameLayout frameLayout = this.f44842d;
            p182m8.b bVar = new p182m8.b(24, this);
            WeakHashMap weakHashMap = O.f47660a;
            F.m(frameLayout, bVar);
        }
        this.f44842d.removeAllViews();
        if (layoutParams == null) {
            this.f44842d.addView(view);
        } else {
            this.f44842d.addView(view, layoutParams);
        }
        coordinatorLayout.findViewById(R.id.touch_outside).setOnClickListener(new i(2, this));
        O.n(this.f44842d, new F6.a(3, this));
        this.f44842d.setOnTouchListener(new Q6.b(1));
        return this.f44840b;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Window window = getWindow();
        if (window != null) {
            boolean z = this.f44847i && Color.alpha(window.getNavigationBarColor()) < 255;
            FrameLayout frameLayout = this.f44840b;
            if (frameLayout != null) {
                frameLayout.setFitsSystemWindows(!z);
            }
            CoordinatorLayout coordinatorLayout = this.f44841c;
            if (coordinatorLayout != null) {
                coordinatorLayout.setFitsSystemWindows(!z);
            }
            Z4.a.x(window, !z);
            c cVar = this.f44846h;
            if (cVar != null) {
                cVar.e(window);
            }
        }
        m mVar = this.j;
        if (mVar == null) {
            return;
        }
        View view = (View) mVar.f13762d;
        G6.d dVar = (G6.d) mVar.f13760b;
        if (this.f44843e) {
            if (dVar != null) {
                dVar.b((G6.b) mVar.f13761c, view, false);
            }
        } else if (dVar != null) {
            dVar.c(view);
        }
    }

    @Override // androidx.appcompat.app.E, p031c.l, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.setStatusBarColor(0);
            window.addFlags(Integer.MIN_VALUE);
            window.setLayout(-1, -1);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        G6.d dVar;
        c cVar = this.f44846h;
        if (cVar != null) {
            cVar.e(null);
        }
        m mVar = this.j;
        if (mVar == null || (dVar = (G6.d) mVar.f13760b) == null) {
            return;
        }
        dVar.c((View) mVar.f13762d);
    }

    @Override // p031c.l, android.app.Dialog
    public final void onStart() {
        super.onStart();
        BottomSheetBehavior bottomSheetBehavior = this.f44839a;
        if (bottomSheetBehavior == null || bottomSheetBehavior.f22803L != 5) {
            return;
        }
        bottomSheetBehavior.L(4);
    }

    @Override // android.app.Dialog
    public final void setCancelable(boolean z) {
        m mVar;
        super.setCancelable(z);
        if (this.f44843e != z) {
            this.f44843e = z;
            BottomSheetBehavior bottomSheetBehavior = this.f44839a;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.J(z);
            }
            if (getWindow() == null || (mVar = this.j) == null) {
                return;
            }
            View view = (View) mVar.f13762d;
            G6.d dVar = (G6.d) mVar.f13760b;
            if (this.f44843e) {
                if (dVar != null) {
                    dVar.b((G6.b) mVar.f13761c, view, false);
                }
            } else if (dVar != null) {
                dVar.c(view);
            }
        }
    }

    @Override // android.app.Dialog
    public final void setCanceledOnTouchOutside(boolean z) {
        super.setCanceledOnTouchOutside(z);
        if (z && !this.f44843e) {
            this.f44843e = true;
        }
        this.f44844f = z;
        this.f44845g = true;
    }

    @Override // androidx.appcompat.app.E, p031c.l, android.app.Dialog
    public final void setContentView(int i7) {
        super.setContentView(d(null, i7, null));
    }

    @Override // androidx.appcompat.app.E, p031c.l, android.app.Dialog
    public final void setContentView(View view) {
        super.setContentView(d(view, 0, null));
    }

    @Override // androidx.appcompat.app.E, p031c.l, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(d(view, 0, layoutParams));
    }
}
