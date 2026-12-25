package r6;

import A0.C;
import N6.j;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.view.View;
import android.view.Window;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.WeakHashMap;
import p306v2.H;
import p306v2.Q;
import p306v2.t0;
import p306v2.u0;
import p306v2.w0;
import p306v2.x0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f44581a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t0 f44582b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Window f44583c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f44584d;

    public c(View view, t0 t0Var) {
        ColorStateList colorStateListC;
        this.f44582b = t0Var;
        j jVar = BottomSheetBehavior.D(view).f23600i;
        if (jVar != null) {
            colorStateListC = jVar.f9524a.f9511c;
        } else {
            WeakHashMap weakHashMap = Q.f47586a;
            colorStateListC = H.c(view);
        }
        if (colorStateListC != null) {
            this.f44581a = Boolean.valueOf(p020b5.b.C(colorStateListC.getDefaultColor()));
        } else if (view.getBackground() instanceof ColorDrawable) {
            this.f44581a = Boolean.valueOf(p020b5.b.C(((ColorDrawable) view.getBackground()).getColor()));
        } else {
            this.f44581a = null;
        }
    }

    @Override // r6.b
    public final void a(View view) {
        d(view);
    }

    @Override // r6.b
    public final void b(View view) {
        d(view);
    }

    @Override // r6.b
    public final void c(View view, int i10) {
        d(view);
    }

    public final void d(View view) {
        O4.c w0Var;
        O4.c w0Var2;
        int top = view.getTop();
        t0 t0Var = this.f44582b;
        if (top < t0Var.d()) {
            Window window = this.f44583c;
            if (window != null) {
                Boolean bool = this.f44581a;
                boolean zBooleanValue = bool == null ? this.f44584d : bool.booleanValue();
                C c10 = new C(window.getDecorView());
                int i10 = Build.VERSION.SDK_INT;
                if (i10 >= 35) {
                    w0Var2 = new x0(window, c10);
                } else {
                    w0Var2 = i10 >= 30 ? new w0(window, c10) : new u0(window, c10);
                }
                w0Var2.z0(zBooleanValue);
            }
            view.setPadding(view.getPaddingLeft(), t0Var.d() - view.getTop(), view.getPaddingRight(), view.getPaddingBottom());
            return;
        }
        if (view.getTop() != 0) {
            Window window2 = this.f44583c;
            if (window2 != null) {
                boolean z = this.f44584d;
                C c11 = new C(window2.getDecorView());
                int i11 = Build.VERSION.SDK_INT;
                if (i11 >= 35) {
                    w0Var = new x0(window2, c11);
                } else {
                    w0Var = i11 >= 30 ? new w0(window2, c11) : new u0(window2, c11);
                }
                w0Var.z0(z);
            }
            view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), view.getPaddingBottom());
        }
    }

    public final void e(Window window) {
        O4.c w0Var;
        if (this.f44583c == window) {
            return;
        }
        this.f44583c = window;
        if (window != null) {
            C c10 = new C(window.getDecorView());
            int i10 = Build.VERSION.SDK_INT;
            if (i10 >= 35) {
                w0Var = new x0(window, c10);
            } else {
                w0Var = i10 >= 30 ? new w0(window, c10) : new u0(window, c10);
            }
            this.f44584d = w0Var.j0();
        }
    }
}
