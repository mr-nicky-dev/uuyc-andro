package p305v2;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;
import p193n2.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class V implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c0 f47669a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r0 f47670b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ r0 f47671c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f47672d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ View f47673e;

    public V(c0 c0Var, r0 r0Var, r0 r0Var2, int i7, View view) {
        this.f47669a = c0Var;
        this.f47670b = r0Var;
        this.f47671c = r0Var2;
        this.f47672d = i7;
        this.f47673e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        h0 e0Var;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        c0 c0Var = this.f47669a;
        b0 b0Var = c0Var.f47693a;
        b0Var.e(animatedFraction);
        r0 r0Var = this.f47670b;
        o0 o0Var = r0Var.f47742a;
        float fC = b0Var.c();
        PathInterpolator pathInterpolator = X.f47676e;
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 34) {
            e0Var = new g0(r0Var);
        } else if (i7 >= 30) {
            e0Var = new f0(r0Var);
        } else {
            e0Var = i7 >= 29 ? new e0(r0Var) : new d0(r0Var);
        }
        for (int i10 = 1; i10 <= 512; i10 <<= 1) {
            if ((this.f47672d & i10) == 0) {
                e0Var.c(i10, o0Var.g(i10));
            } else {
                b bVarG = o0Var.g(i10);
                b bVarG2 = this.f47671c.f47742a.g(i10);
                float f10 = 1.0f - fC;
                e0Var.c(i10, r0.e(bVarG, (int) (((double) ((bVarG.f42430a - bVarG2.f42430a) * f10)) + 0.5d), (int) (((double) ((bVarG.f42431b - bVarG2.f42431b) * f10)) + 0.5d), (int) (((double) ((bVarG.f42432c - bVarG2.f42432c) * f10)) + 0.5d), (int) (((double) ((bVarG.f42433d - bVarG2.f42433d) * f10)) + 0.5d)));
            }
        }
        X.h(this.f47673e, e0Var.b(), Collections.singletonList(c0Var));
    }
}
