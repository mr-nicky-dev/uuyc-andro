package p029be;

import Oe.k;
import Oe.s;
import X.C0896f;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import p275t3.o;
import p306v2.Z;
import p306v2.e0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21875a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f21876b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f21877c;

    public /* synthetic */ a(int i10, Object obj, Object obj2) {
        this.f21875a = i10;
        this.f21876b = obj;
        this.f21877c = obj2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f21875a) {
            case 0:
                k.e(animator, "animation");
                break;
            case 1:
                ((C0896f) this.f21876b).remove(animator);
                ((o) this.f21877c).f46228m.remove(animator);
                break;
            default:
                e0 e0Var = (e0) this.f21876b;
                e0Var.f47625a.e(1.0f);
                Z.f((View) this.f21877c, e0Var);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f21875a) {
            case 0:
                k.e(animator, "animation");
                ((c) this.f21876b).z.setAlpha(((s) this.f21877c).f11153a);
                break;
            case 1:
                ((o) this.f21877c).f46228m.add(animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public a(o oVar, C0896f c0896f) {
        this.f21875a = 1;
        this.f21877c = oVar;
        this.f21876b = c0896f;
    }
}
