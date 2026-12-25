package r6;

import N6.j;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.view.View;
import android.view.Window;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.WeakHashMap;
import p302v.g;
import p305v2.F;
import p305v2.O;
import p305v2.r0;
import p305v2.s0;
import p305v2.u0;
import p305v2.v0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f44835a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r0 f44836b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Window f44837c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f44838d;

    public c(View view, r0 r0Var) {
        ColorStateList colorStateListC;
        this.f44836b = r0Var;
        j jVar = BottomSheetBehavior.D(view).f22831i;
        if (jVar != null) {
            colorStateListC = jVar.f10026a.f10013c;
        } else {
            WeakHashMap weakHashMap = O.f47660a;
            colorStateListC = F.c(view);
        }
        if (colorStateListC != null) {
            this.f44835a = Boolean.valueOf(p321w7.c.C(colorStateListC.getDefaultColor()));
        } else if (view.getBackground() instanceof ColorDrawable) {
            this.f44835a = Boolean.valueOf(p321w7.c.C(((ColorDrawable) view.getBackground()).getColor()));
        } else {
            this.f44835a = null;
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
    public final void c(View view, int i7) {
        d(view);
    }

    public final void d(View view) {
        p000a.a u0Var;
        p000a.a u0Var2;
        int top = view.getTop();
        r0 r0Var = this.f44836b;
        if (top < r0Var.d()) {
            Window window = this.f44837c;
            if (window != null) {
                Boolean bool = this.f44835a;
                boolean zBooleanValue = bool == null ? this.f44838d : bool.booleanValue();
                g gVar = new g(window.getDecorView());
                int i7 = Build.VERSION.SDK_INT;
                if (i7 >= 35) {
                    u0Var2 = new v0(window, gVar);
                } else {
                    u0Var2 = i7 >= 30 ? new u0(window, gVar) : new s0(window, gVar);
                }
                u0Var2.O(zBooleanValue);
            }
            view.setPadding(view.getPaddingLeft(), r0Var.d() - view.getTop(), view.getPaddingRight(), view.getPaddingBottom());
            return;
        }
        if (view.getTop() != 0) {
            Window window2 = this.f44837c;
            if (window2 != null) {
                boolean z = this.f44838d;
                g gVar2 = new g(window2.getDecorView());
                int i10 = Build.VERSION.SDK_INT;
                if (i10 >= 35) {
                    u0Var = new v0(window2, gVar2);
                } else {
                    u0Var = i10 >= 30 ? new u0(window2, gVar2) : new s0(window2, gVar2);
                }
                u0Var.O(z);
            }
            view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), view.getPaddingBottom());
        }
    }

    public final void e(Window window) {
        p000a.a u0Var;
        if (this.f44837c == window) {
            return;
        }
        this.f44837c = window;
        if (window != null) {
            g gVar = new g(window.getDecorView());
            int i7 = Build.VERSION.SDK_INT;
            if (i7 >= 35) {
                u0Var = new v0(window, gVar);
            } else {
                u0Var = i7 >= 30 ? new u0(window, gVar) : new s0(window, gVar);
            }
            this.f44838d = u0Var.E();
        }
    }
}
