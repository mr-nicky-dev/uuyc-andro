package com.remote.virtual_key.ui.view;

import Oe.k;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f30071a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ CollectionWheelView f30072b;

    public a(CollectionWheelView collectionWheelView) {
        this.f30072b = collectionWheelView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        k.e(animator, "animation");
        super.onAnimationCancel(animator);
        this.f30071a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        k.e(animator, "animation");
        if (this.f30071a) {
            return;
        }
        CollectionWheelView collectionWheelView = this.f30072b;
        View view = collectionWheelView.f29971E;
        if (view == null) {
            k.k("wheelBackground");
            throw null;
        }
        view.setVisibility(4);
        CollectionWheelView.WheelSlotsBackground wheelSlotsBackground = collectionWheelView.f29972F;
        if (wheelSlotsBackground == null) {
            k.k("slotsBackground");
            throw null;
        }
        wheelSlotsBackground.setVisibility(4);
        View view2 = collectionWheelView.f29974H;
        if (view2 == null) {
            k.k("innerBackground");
            throw null;
        }
        view2.setVisibility(0);
        View view3 = collectionWheelView.f29975I;
        if (view3 != null) {
            view3.setVisibility(4);
        }
        ImageView imageView = collectionWheelView.f29978M;
        if (imageView == null) {
            k.k("closeIcon");
            throw null;
        }
        imageView.setVisibility(4);
        FrameLayout frameLayout = collectionWheelView.f29979N;
        if (frameLayout != null) {
            frameLayout.setVisibility(4);
        } else {
            k.k("labelGroup");
            throw null;
        }
    }
}
