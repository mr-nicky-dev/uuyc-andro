package p306v2;

import Cf.AbstractC0279g;
import I7.f;
import U3.e;
import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import java.util.Objects;
import java.util.WeakHashMap;
import p029be.a;
import p191n2.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Y implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0279g f47600a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public t0 f47601b;

    public Y(View view, AbstractC0279g abstractC0279g) {
        t0 t0VarB;
        this.f47600a = abstractC0279g;
        WeakHashMap weakHashMap = Q.f47586a;
        t0 t0VarA = I.a(view);
        if (t0VarA != null) {
            int i10 = Build.VERSION.SDK_INT;
            t0VarB = (i10 >= 34 ? new i0(t0VarA) : i10 >= 30 ? new h0(t0VarA) : i10 >= 29 ? new g0(t0VarA) : new f0(t0VarA)).b();
        } else {
            t0VarB = null;
        }
        this.f47601b = t0VarB;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Interpolator interpolator;
        if (!view.isLaidOut()) {
            this.f47601b = t0.g(view, windowInsets);
            return Z.j(view, windowInsets);
        }
        t0 t0VarG = t0.g(view, windowInsets);
        q0 q0Var = t0VarG.f47671a;
        if (this.f47601b == null) {
            WeakHashMap weakHashMap = Q.f47586a;
            this.f47601b = I.a(view);
        }
        if (this.f47601b == null) {
            this.f47601b = t0VarG;
            return Z.j(view, windowInsets);
        }
        AbstractC0279g abstractC0279gK = Z.k(view);
        if (abstractC0279gK != null && Objects.equals((t0) abstractC0279gK.f3581b, t0VarG)) {
            return Z.j(view, windowInsets);
        }
        int[] iArr = new int[1];
        int[] iArr2 = new int[1];
        t0 t0Var = this.f47601b;
        int i10 = 1;
        while (i10 <= 512) {
            b bVarG = q0Var.g(i10);
            b bVarG2 = t0Var.f47671a.g(i10);
            int i11 = bVarG.f42208a;
            int i12 = bVarG.f42211d;
            int i13 = bVarG.f42210c;
            int i14 = bVarG.f42209b;
            int i15 = bVarG2.f42208a;
            int i16 = bVarG2.f42211d;
            int i17 = bVarG2.f42210c;
            int i18 = bVarG2.f42209b;
            boolean z = i11 > i15 || i14 > i18 || i13 > i17 || i12 > i16;
            if (z != (i11 < i15 || i14 < i18 || i13 < i17 || i12 < i16)) {
                if (z) {
                    iArr[0] = iArr[0] | i10;
                } else {
                    iArr2[0] = iArr2[0] | i10;
                }
            }
            i10 <<= 1;
            iArr = iArr;
        }
        int i19 = iArr[0];
        int i20 = iArr2[0];
        int i21 = i19 | i20;
        if (i21 == 0) {
            this.f47601b = t0VarG;
            return Z.j(view, windowInsets);
        }
        t0 t0Var2 = this.f47601b;
        if ((i19 & 8) != 0) {
            interpolator = Z.f47602e;
        } else if ((i20 & 8) != 0) {
            interpolator = Z.f47603f;
        } else if ((i19 & 519) != 0) {
            interpolator = Z.f47604g;
        } else {
            interpolator = (i20 & 519) != 0 ? Z.f47605h : null;
        }
        e0 e0Var = new e0(i21, interpolator, (i21 & 8) != 0 ? 160L : 250L);
        e0Var.f47625a.e(0.0f);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(e0Var.f47625a.b());
        b bVarG3 = q0Var.g(i21);
        b bVarG4 = t0Var2.f47671a.g(i21);
        int iMin = Math.min(bVarG3.f42208a, bVarG4.f42208a);
        int i22 = bVarG3.f42209b;
        int i23 = bVarG4.f42209b;
        int iMin2 = Math.min(i22, i23);
        int i24 = bVarG3.f42210c;
        int i25 = bVarG4.f42210c;
        int iMin3 = Math.min(i24, i25);
        int i26 = bVarG3.f42211d;
        int i27 = bVarG4.f42211d;
        e eVar = new e(13, b.c(iMin, iMin2, iMin3, Math.min(i26, i27)), b.c(Math.max(bVarG3.f42208a, bVarG4.f42208a), Math.max(i22, i23), Math.max(i24, i25), Math.max(i26, i27)));
        Z.g(view, e0Var, t0VarG, false);
        duration.addUpdateListener(new X(e0Var, t0VarG, t0Var2, i21, view));
        duration.addListener(new a(2, e0Var, view));
        ViewTreeObserverOnPreDrawListenerC2672t.a(view, new f(view, e0Var, eVar, duration));
        this.f47601b = t0VarG;
        return Z.j(view, windowInsets);
    }
}
