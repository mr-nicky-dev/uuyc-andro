package p059de;

import Qe.k;
import Qe.s;
import X.C0924f;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import p277t3.o;
import p305v2.X;
import p305v2.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33096a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f33097b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f33098c;

    public /* synthetic */ a(int i7, Object obj, Object obj2) {
        this.f33096a = i7;
        this.f33097b = obj;
        this.f33098c = obj2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f33096a) {
            case 0:
                k.e(animator, "animation");
                break;
            case 1:
                ((C0924f) this.f33097b).remove(animator);
                ((o) this.f33098c).f45463m.remove(animator);
                break;
            default:
                c0 c0Var = (c0) this.f33097b;
                c0Var.f47693a.e(1.0f);
                X.f((View) this.f33098c, c0Var);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f33096a) {
            case 0:
                k.e(animator, "animation");
                ((c) this.f33097b).z.setAlpha(((s) this.f33098c).f12323a);
                break;
            case 1:
                ((o) this.f33098c).f45463m.add(animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public a(o oVar, C0924f c0924f) {
        this.f33096a = 1;
        this.f33098c = oVar;
        this.f33097b = c0924f;
    }
}
