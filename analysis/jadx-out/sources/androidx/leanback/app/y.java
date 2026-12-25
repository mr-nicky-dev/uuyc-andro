package androidx.leanback.app;

import android.animation.Animator;
import androidx.leanback.widget.VerticalGridView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class y implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ PlaybackSupportFragment f19402a;

    public y(PlaybackSupportFragment playbackSupportFragment) {
        this.f19402a = playbackSupportFragment;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        PlaybackSupportFragment playbackSupportFragment = this.f19402a;
        if (playbackSupportFragment.f19344v > 0) {
            if (playbackSupportFragment.i() != null) {
                playbackSupportFragment.i().setAnimateChildLayout(true);
            }
        } else {
            VerticalGridView verticalGridViewI = playbackSupportFragment.i();
            if (verticalGridViewI == null || verticalGridViewI.getSelectedPosition() != 0) {
                return;
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        PlaybackSupportFragment playbackSupportFragment = this.f19402a;
        if (playbackSupportFragment.i() != null) {
            playbackSupportFragment.i().setAnimateChildLayout(false);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }
}
