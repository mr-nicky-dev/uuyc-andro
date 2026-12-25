package p305v2;

import Ef.AbstractC0456g;
import I7.f;
import U3.c;
import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import java.util.Objects;
import java.util.WeakHashMap;
import p059de.a;
import p193n2.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class W implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0456g f47674a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r0 f47675b;

    public W(View view, AbstractC0456g abstractC0456g) {
        r0 r0VarB;
        this.f47674a = abstractC0456g;
        WeakHashMap weakHashMap = O.f47660a;
        r0 r0VarA = G.a(view);
        if (r0VarA != null) {
            int i7 = Build.VERSION.SDK_INT;
            r0VarB = (i7 >= 34 ? new g0(r0VarA) : i7 >= 30 ? new f0(r0VarA) : i7 >= 29 ? new e0(r0VarA) : new d0(r0VarA)).b();
        } else {
            r0VarB = null;
        }
        this.f47675b = r0VarB;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Interpolator interpolator;
        if (!view.isLaidOut()) {
            this.f47675b = r0.g(view, windowInsets);
            return X.j(view, windowInsets);
        }
        r0 r0VarG = r0.g(view, windowInsets);
        o0 o0Var = r0VarG.f47742a;
        if (this.f47675b == null) {
            WeakHashMap weakHashMap = O.f47660a;
            this.f47675b = G.a(view);
        }
        if (this.f47675b == null) {
            this.f47675b = r0VarG;
            return X.j(view, windowInsets);
        }
        AbstractC0456g abstractC0456gK = X.k(view);
        if (abstractC0456gK != null && Objects.equals((r0) abstractC0456gK.f5941b, r0VarG)) {
            return X.j(view, windowInsets);
        }
        int[] iArr = new int[1];
        int[] iArr2 = new int[1];
        r0 r0Var = this.f47675b;
        int i7 = 1;
        while (i7 <= 512) {
            b bVarG = o0Var.g(i7);
            b bVarG2 = r0Var.f47742a.g(i7);
            int i10 = bVarG.f42430a;
            int i11 = bVarG.f42433d;
            int i12 = bVarG.f42432c;
            int i13 = bVarG.f42431b;
            int i14 = bVarG2.f42430a;
            int i15 = bVarG2.f42433d;
            int i16 = bVarG2.f42432c;
            int i17 = bVarG2.f42431b;
            boolean z = i10 > i14 || i13 > i17 || i12 > i16 || i11 > i15;
            if (z != (i10 < i14 || i13 < i17 || i12 < i16 || i11 < i15)) {
                if (z) {
                    iArr[0] = iArr[0] | i7;
                } else {
                    iArr2[0] = iArr2[0] | i7;
                }
            }
            i7 <<= 1;
            iArr = iArr;
        }
        int i18 = iArr[0];
        int i19 = iArr2[0];
        int i20 = i18 | i19;
        if (i20 == 0) {
            this.f47675b = r0VarG;
            return X.j(view, windowInsets);
        }
        r0 r0Var2 = this.f47675b;
        if ((i18 & 8) != 0) {
            interpolator = X.f47676e;
        } else if ((i19 & 8) != 0) {
            interpolator = X.f47677f;
        } else if ((i18 & 519) != 0) {
            interpolator = X.f47678g;
        } else {
            interpolator = (i19 & 519) != 0 ? X.f47679h : null;
        }
        c0 c0Var = new c0(i20, interpolator, (i20 & 8) != 0 ? 160L : 250L);
        c0Var.f47693a.e(0.0f);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(c0Var.f47693a.b());
        b bVarG3 = o0Var.g(i20);
        b bVarG4 = r0Var2.f47742a.g(i20);
        int iMin = Math.min(bVarG3.f42430a, bVarG4.f42430a);
        int i21 = bVarG3.f42431b;
        int i22 = bVarG4.f42431b;
        int iMin2 = Math.min(i21, i22);
        int i23 = bVarG3.f42432c;
        int i24 = bVarG4.f42432c;
        int iMin3 = Math.min(i23, i24);
        int i25 = bVarG3.f42433d;
        int i26 = bVarG4.f42433d;
        c cVar = new c(15, b.c(iMin, iMin2, iMin3, Math.min(i25, i26)), b.c(Math.max(bVarG3.f42430a, bVarG4.f42430a), Math.max(i21, i22), Math.max(i23, i24), Math.max(i25, i26)));
        X.g(view, c0Var, r0VarG, false);
        duration.addUpdateListener(new V(c0Var, r0VarG, r0Var2, i20, view));
        duration.addListener(new a(2, c0Var, view));
        ViewTreeObserverOnPreDrawListenerC2644s.a(view, new f(view, c0Var, cVar, duration));
        this.f47675b = r0VarG;
        return X.j(view, windowInsets);
    }
}
