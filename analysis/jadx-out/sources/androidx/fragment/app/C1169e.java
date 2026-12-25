package androidx.fragment.app;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import com.netease.uuremote.R;

/* JADX INFO: renamed from: androidx.fragment.app.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1169e extends AbstractC1174j {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f19585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f19586c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public H f19587d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1169e(A0 a10, boolean z) {
        super(a10);
        Qe.k.e(a10, "operation");
        this.f19585b = z;
    }

    /* JADX WARN: Code duplicated, block: B:74:0x00f4 A[Catch: RuntimeException -> 0x00fa, TRY_LEAVE, TryCatch #2 {RuntimeException -> 0x00fa, blocks: (B:72:0x00ee, B:74:0x00f4), top: B:85:0x00ee }] */
    public final H b(Context context) {
        int enterAnim;
        H h5;
        Animator animatorLoadAnimator;
        int iE;
        if (this.f19586c) {
            return this.f19587d;
        }
        A0 a10 = this.f19643a;
        Fragment fragment = a10.f19433c;
        boolean z = a10.f19431a == 2;
        int nextTransition = fragment.getNextTransition();
        if (this.f19585b) {
            enterAnim = z ? fragment.getPopEnterAnim() : fragment.getPopExitAnim();
        } else {
            enterAnim = z ? fragment.getEnterAnim() : fragment.getExitAnim();
        }
        fragment.setAnimations(0, 0, 0, 0);
        ViewGroup viewGroup = fragment.mContainer;
        H h7 = null;
        if (viewGroup != null && viewGroup.getTag(R.id.visible_removing_fragment_view_tag) != null) {
            fragment.mContainer.setTag(R.id.visible_removing_fragment_view_tag, null);
        }
        ViewGroup viewGroup2 = fragment.mContainer;
        if (viewGroup2 == null || viewGroup2.getLayoutTransition() == null) {
            Animation animationOnCreateAnimation = fragment.onCreateAnimation(nextTransition, z, enterAnim);
            if (animationOnCreateAnimation != null) {
                h7 = new H(animationOnCreateAnimation);
            } else {
                Animator animatorOnCreateAnimator = fragment.onCreateAnimator(nextTransition, z, enterAnim);
                if (animatorOnCreateAnimator != null) {
                    h7 = new H(animatorOnCreateAnimator);
                } else {
                    if (enterAnim == 0 && nextTransition != 0) {
                        if (nextTransition == 4097) {
                            iE = z ? R.animator.g : R.animator.ab;
                        } else if (nextTransition == 8194) {
                            iE = z ? R.animator.p : R.animator.n;
                        } else if (nextTransition == 8197) {
                            iE = z ? Ye.k.E(context, android.R.attr.activityCloseEnterAnimation) : Ye.k.E(context, android.R.attr.activityCloseExitAnimation);
                        } else if (nextTransition == 4099) {
                            iE = z ? R.animator.e : R.animator.j;
                        } else if (nextTransition != 4100) {
                            iE = -1;
                        } else {
                            iE = z ? Ye.k.E(context, android.R.attr.activityOpenEnterAnimation) : Ye.k.E(context, android.R.attr.activityOpenExitAnimation);
                        }
                        enterAnim = iE;
                    }
                    if (enterAnim != 0) {
                        boolean zEquals = "anim".equals(context.getResources().getResourceTypeName(enterAnim));
                        if (zEquals) {
                            try {
                                Animation animationLoadAnimation = AnimationUtils.loadAnimation(context, enterAnim);
                                if (animationLoadAnimation != null) {
                                    h5 = new H(animationLoadAnimation);
                                    h7 = h5;
                                }
                            } catch (Resources.NotFoundException e5) {
                                throw e5;
                            } catch (RuntimeException unused) {
                                try {
                                    animatorLoadAnimator = AnimatorInflater.loadAnimator(context, enterAnim);
                                    if (animatorLoadAnimator != null) {
                                        h5 = new H(animatorLoadAnimator);
                                        h7 = h5;
                                    }
                                } catch (RuntimeException e8) {
                                    if (zEquals) {
                                        throw e8;
                                    }
                                    Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(context, enterAnim);
                                    if (animationLoadAnimation2 != null) {
                                        h7 = new H(animationLoadAnimation2);
                                    }
                                }
                            }
                        } else {
                            animatorLoadAnimator = AnimatorInflater.loadAnimator(context, enterAnim);
                            if (animatorLoadAnimator != null) {
                                h5 = new H(animatorLoadAnimator);
                                h7 = h5;
                            }
                        }
                    }
                }
            }
        }
        this.f19587d = h7;
        this.f19586c = true;
        return h7;
    }
}
