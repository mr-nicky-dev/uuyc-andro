package androidx.leanback.app;

import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import p077f3.b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19193a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PlaybackSupportFragment f19194b;

    public /* synthetic */ A(PlaybackSupportFragment playbackSupportFragment, int i10) {
        this.f19193a = i10;
        this.f19194b = playbackSupportFragment;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        b0 b0VarI;
        View view;
        switch (this.f19193a) {
            case 0:
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                PlaybackSupportFragment playbackSupportFragment = this.f19194b;
                playbackSupportFragment.f19344v = iIntValue;
                View view2 = playbackSupportFragment.f19333i;
                if (view2 != null) {
                    view2.getBackground().setAlpha(iIntValue);
                }
                break;
            case 1:
                PlaybackSupportFragment playbackSupportFragment2 = this.f19194b;
                if (playbackSupportFragment2.i() != null && (b0VarI = playbackSupportFragment2.i().I(0)) != null && (view = b0VarI.f35316a) != null) {
                    float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    view.setAlpha(fFloatValue);
                    view.setTranslationY((1.0f - fFloatValue) * playbackSupportFragment2.f19339q);
                }
                break;
            default:
                PlaybackSupportFragment playbackSupportFragment3 = this.f19194b;
                if (playbackSupportFragment3.i() != null) {
                    float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    int childCount = playbackSupportFragment3.i().getChildCount();
                    for (int i10 = 0; i10 < childCount; i10++) {
                        View childAt = playbackSupportFragment3.i().getChildAt(i10);
                        playbackSupportFragment3.i().getClass();
                        b0 b0VarN = RecyclerView.N(childAt);
                        if ((b0VarN != null ? b0VarN.c() : -1) > 0) {
                            childAt.setAlpha(fFloatValue2);
                            childAt.setTranslationY((1.0f - fFloatValue2) * playbackSupportFragment3.f19339q);
                        }
                    }
                    break;
                }
                break;
        }
    }
}
