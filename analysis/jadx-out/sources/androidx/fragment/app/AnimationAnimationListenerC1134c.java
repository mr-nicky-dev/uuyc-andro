package androidx.fragment.app;

import B9.RunnableC0182i0;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;

/* JADX INFO: renamed from: androidx.fragment.app.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class AnimationAnimationListenerC1134c implements Animation.AnimationListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ A0 f19036a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f19037b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f19038c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1136d f19039d;

    public AnimationAnimationListenerC1134c(A0 a10, ViewGroup viewGroup, View view, C1136d c1136d) {
        this.f19036a = a10;
        this.f19037b = viewGroup;
        this.f19038c = view;
        this.f19039d = c1136d;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        Oe.k.e(animation, "animation");
        ViewGroup viewGroup = this.f19037b;
        viewGroup.post(new RunnableC0182i0(viewGroup, this.f19038c, this.f19039d, 15));
        if (e0.M(2)) {
            Log.v("FragmentManager", "Animation from operation " + this.f19036a + " has ended.");
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
        Oe.k.e(animation, "animation");
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        Oe.k.e(animation, "animation");
        if (e0.M(2)) {
            Log.v("FragmentManager", "Animation from operation " + this.f19036a + " has reached onAnimationStart.");
        }
    }
}
