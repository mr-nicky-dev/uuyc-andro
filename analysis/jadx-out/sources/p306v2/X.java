package p306v2;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;
import p191n2.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class X implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e0 f47595a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ t0 f47596b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ t0 f47597c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f47598d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ View f47599e;

    public X(e0 e0Var, t0 t0Var, t0 t0Var2, int i10, View view) {
        this.f47595a = e0Var;
        this.f47596b = t0Var;
        this.f47597c = t0Var2;
        this.f47598d = i10;
        this.f47599e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        j0 g0Var;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        e0 e0Var = this.f47595a;
        d0 d0Var = e0Var.f47625a;
        d0Var.e(animatedFraction);
        t0 t0Var = this.f47596b;
        q0 q0Var = t0Var.f47671a;
        float fC = d0Var.c();
        PathInterpolator pathInterpolator = Z.f47602e;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 34) {
            g0Var = new i0(t0Var);
        } else if (i10 >= 30) {
            g0Var = new h0(t0Var);
        } else {
            g0Var = i10 >= 29 ? new g0(t0Var) : new f0(t0Var);
        }
        for (int i11 = 1; i11 <= 512; i11 <<= 1) {
            if ((this.f47598d & i11) == 0) {
                g0Var.c(i11, q0Var.g(i11));
            } else {
                b bVarG = q0Var.g(i11);
                b bVarG2 = this.f47597c.f47671a.g(i11);
                float f10 = 1.0f - fC;
                g0Var.c(i11, t0.e(bVarG, (int) (((double) ((bVarG.f42208a - bVarG2.f42208a) * f10)) + 0.5d), (int) (((double) ((bVarG.f42209b - bVarG2.f42209b) * f10)) + 0.5d), (int) (((double) ((bVarG.f42210c - bVarG2.f42210c) * f10)) + 0.5d), (int) (((double) ((bVarG.f42211d - bVarG2.f42211d) * f10)) + 0.5d)));
            }
        }
        Z.h(this.f47599e, g0Var.b(), Collections.singletonList(e0Var));
    }
}
