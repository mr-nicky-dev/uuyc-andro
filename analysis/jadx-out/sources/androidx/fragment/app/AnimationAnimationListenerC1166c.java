package androidx.fragment.app;

import C9.RunnableC0200d0;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;

/* JADX INFO: renamed from: androidx.fragment.app.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class AnimationAnimationListenerC1166c implements Animation.AnimationListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ A0 f19576a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f19577b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f19578c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1168d f19579d;

    public AnimationAnimationListenerC1166c(A0 a10, ViewGroup viewGroup, View view, C1168d c1168d) {
        this.f19576a = a10;
        this.f19577b = viewGroup;
        this.f19578c = view;
        this.f19579d = c1168d;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        Qe.k.e(animation, "animation");
        ViewGroup viewGroup = this.f19577b;
        viewGroup.post(new RunnableC0200d0(viewGroup, this.f19578c, this.f19579d, 14));
        if (e0.M(2)) {
            Log.v("FragmentManager", "Animation from operation " + this.f19576a + " has ended.");
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        Qe.k.e(animation, "animation");
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        Qe.k.e(animation, "animation");
        if (e0.M(2)) {
            Log.v("FragmentManager", "Animation from operation " + this.f19576a + " has reached onAnimationStart.");
        }
    }
}
