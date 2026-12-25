package p059de;

import Qe.k;
import Qe.r;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import p277t3.C;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33099a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f33100b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f33101c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C f33102d;

    public /* synthetic */ b(r rVar, ViewGroup viewGroup, C c10, int i7) {
        this.f33099a = i7;
        this.f33100b = rVar;
        this.f33101c = viewGroup;
        this.f33102d = c10;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        switch (this.f33099a) {
            case 0:
                k.e(animator, "animation");
                if (this.f33100b.f12322a && (viewGroup = this.f33101c) != null) {
                    viewGroup.removeView(((c) this.f33102d).z);
                    break;
                }
                break;
            default:
                k.e(animator, "animation");
                if (this.f33100b.f12322a && (viewGroup2 = this.f33101c) != null) {
                    viewGroup2.removeView(((e) this.f33102d).z);
                    break;
                }
                break;
        }
    }
}
