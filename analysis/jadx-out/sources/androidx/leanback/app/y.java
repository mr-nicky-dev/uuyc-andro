package androidx.leanback.app;

import android.animation.Animator;
import androidx.leanback.widget.VerticalGridView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ PlaybackSupportFragment f19943a;

    public y(PlaybackSupportFragment playbackSupportFragment) {
        this.f19943a = playbackSupportFragment;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        PlaybackSupportFragment playbackSupportFragment = this.f19943a;
        if (playbackSupportFragment.f19885v > 0) {
            if (playbackSupportFragment.h() != null) {
                playbackSupportFragment.h().setAnimateChildLayout(true);
            }
        } else {
            VerticalGridView verticalGridViewH = playbackSupportFragment.h();
            if (verticalGridViewH == null || verticalGridViewH.getSelectedPosition() != 0) {
                return;
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        PlaybackSupportFragment playbackSupportFragment = this.f19943a;
        if (playbackSupportFragment.h() != null) {
            playbackSupportFragment.h().setAnimateChildLayout(false);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }
}
