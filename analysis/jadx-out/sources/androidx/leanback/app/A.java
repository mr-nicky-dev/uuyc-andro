package androidx.leanback.app;

import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import p079f3.b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PlaybackSupportFragment f19734b;

    public /* synthetic */ A(PlaybackSupportFragment playbackSupportFragment, int i7) {
        this.f19733a = i7;
        this.f19734b = playbackSupportFragment;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        b0 b0VarI;
        View view;
        switch (this.f19733a) {
            case 0:
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                PlaybackSupportFragment playbackSupportFragment = this.f19734b;
                playbackSupportFragment.f19885v = iIntValue;
                View view2 = playbackSupportFragment.f19874i;
                if (view2 != null) {
                    view2.getBackground().setAlpha(iIntValue);
                }
                break;
            case 1:
                PlaybackSupportFragment playbackSupportFragment2 = this.f19734b;
                if (playbackSupportFragment2.h() != null && (b0VarI = playbackSupportFragment2.h().I(0)) != null && (view = b0VarI.f34372a) != null) {
                    float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    view.setAlpha(fFloatValue);
                    view.setTranslationY((1.0f - fFloatValue) * playbackSupportFragment2.f19880q);
                }
                break;
            default:
                PlaybackSupportFragment playbackSupportFragment3 = this.f19734b;
                if (playbackSupportFragment3.h() != null) {
                    float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    int childCount = playbackSupportFragment3.h().getChildCount();
                    for (int i7 = 0; i7 < childCount; i7++) {
                        View childAt = playbackSupportFragment3.h().getChildAt(i7);
                        playbackSupportFragment3.h().getClass();
                        b0 b0VarN = RecyclerView.N(childAt);
                        if ((b0VarN != null ? b0VarN.c() : -1) > 0) {
                            childAt.setAlpha(fFloatValue2);
                            childAt.setTranslationY((1.0f - fFloatValue2) * playbackSupportFragment3.f19880q);
                        }
                    }
                    break;
                }
                break;
        }
    }
}
