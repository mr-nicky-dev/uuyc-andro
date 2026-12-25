package p029be;

import Oe.k;
import Oe.r;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import p275t3.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21878a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f21879b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f21880c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C f21881d;

    public /* synthetic */ b(r rVar, ViewGroup viewGroup, C c10, int i10) {
        this.f21878a = i10;
        this.f21879b = rVar;
        this.f21880c = viewGroup;
        this.f21881d = c10;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        switch (this.f21878a) {
            case 0:
                k.e(animator, "animation");
                if (this.f21879b.f11152a && (viewGroup = this.f21880c) != null) {
                    viewGroup.removeView(((c) this.f21881d).z);
                    break;
                }
                break;
            default:
                k.e(animator, "animation");
                if (this.f21879b.f11152a && (viewGroup2 = this.f21880c) != null) {
                    viewGroup2.removeView(((e) this.f21881d).z);
                    break;
                }
                break;
        }
    }
}
