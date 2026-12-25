package r6;

import A0.C;
import F.h;
import F5.i;
import U3.r;
import Wd.f;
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
import p306v2.H;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public BottomSheetBehavior f44585a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public FrameLayout f44586b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CoordinatorLayout f44587c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public FrameLayout f44588d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f44589e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f44590f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f44591g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public c f44592h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f44593i;
    public r j;
    public f k;

    public final void b() {
        if (this.f44586b == null) {
            FrameLayout frameLayout = (FrameLayout) View.inflate(getContext(), R.layout.f28853d7, null);
            this.f44586b = frameLayout;
            this.f44587c = (CoordinatorLayout) frameLayout.findViewById(R.id.coordinator);
            FrameLayout frameLayout2 = (FrameLayout) this.f44586b.findViewById(R.id.design_bottom_sheet);
            this.f44588d = frameLayout2;
            BottomSheetBehavior bottomSheetBehaviorD = BottomSheetBehavior.D(frameLayout2);
            this.f44585a = bottomSheetBehaviorD;
            bottomSheetBehaviorD.w(this.k);
            this.f44585a.J(this.f44589e);
            this.j = new r(this.f44585a, this.f44588d);
        }
    }

    public final BottomSheetBehavior c() {
        if (this.f44585a == null) {
            b();
        }
        return this.f44585a;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
        c();
        super.cancel();
    }

    public final FrameLayout d(View view, int i10, ViewGroup.LayoutParams layoutParams) {
        b();
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.f44586b.findViewById(R.id.coordinator);
        if (i10 != 0 && view == null) {
            view = getLayoutInflater().inflate(i10, (ViewGroup) coordinatorLayout, false);
        }
        if (this.f44593i) {
            FrameLayout frameLayout = this.f44588d;
            C c10 = new C(18, this);
            WeakHashMap weakHashMap = Q.f47586a;
            H.m(frameLayout, c10);
        }
        this.f44588d.removeAllViews();
        if (layoutParams == null) {
            this.f44588d.addView(view);
        } else {
            this.f44588d.addView(view, layoutParams);
        }
        coordinatorLayout.findViewById(R.id.touch_outside).setOnClickListener(new i(2, this));
        Q.n(this.f44588d, new F6.a(3, this));
        this.f44588d.setOnTouchListener(new Q6.b(1));
        return this.f44586b;
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Window window = getWindow();
        if (window != null) {
            boolean z = this.f44593i && Color.alpha(window.getNavigationBarColor()) < 255;
            FrameLayout frameLayout = this.f44586b;
            if (frameLayout != null) {
                frameLayout.setFitsSystemWindows(!z);
            }
            CoordinatorLayout coordinatorLayout = this.f44587c;
            if (coordinatorLayout != null) {
                coordinatorLayout.setFitsSystemWindows(!z);
            }
            h.p(window, !z);
            c cVar = this.f44592h;
            if (cVar != null) {
                cVar.e(window);
            }
        }
        r rVar = this.j;
        if (rVar == null) {
            return;
        }
        View view = (View) rVar.f13319d;
        G6.d dVar = (G6.d) rVar.f13317b;
        if (this.f44589e) {
            if (dVar != null) {
                dVar.b((G6.b) rVar.f13318c, view, false);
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
        c cVar = this.f44592h;
        if (cVar != null) {
            cVar.e(null);
        }
        r rVar = this.j;
        if (rVar == null || (dVar = (G6.d) rVar.f13317b) == null) {
            return;
        }
        dVar.c((View) rVar.f13319d);
    }

    @Override // p031c.l, android.app.Dialog
    public final void onStart() {
        super.onStart();
        BottomSheetBehavior bottomSheetBehavior = this.f44585a;
        if (bottomSheetBehavior == null || bottomSheetBehavior.f23573L != 5) {
            return;
        }
        bottomSheetBehavior.L(4);
    }

    @Override // android.app.Dialog
    public final void setCancelable(boolean z) {
        r rVar;
        super.setCancelable(z);
        if (this.f44589e != z) {
            this.f44589e = z;
            BottomSheetBehavior bottomSheetBehavior = this.f44585a;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.J(z);
            }
            if (getWindow() == null || (rVar = this.j) == null) {
                return;
            }
            View view = (View) rVar.f13319d;
            G6.d dVar = (G6.d) rVar.f13317b;
            if (this.f44589e) {
                if (dVar != null) {
                    dVar.b((G6.b) rVar.f13318c, view, false);
                }
            } else if (dVar != null) {
                dVar.c(view);
            }
        }
    }

    @Override // android.app.Dialog
    public final void setCanceledOnTouchOutside(boolean z) {
        super.setCanceledOnTouchOutside(z);
        if (z && !this.f44589e) {
            this.f44589e = true;
        }
        this.f44590f = z;
        this.f44591g = true;
    }

    @Override // androidx.appcompat.app.E, p031c.l, android.app.Dialog
    public final void setContentView(int i10) {
        super.setContentView(d(null, i10, null));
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
