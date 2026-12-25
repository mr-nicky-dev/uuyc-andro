package com.remote.virtual_key.ui.view;

import Qe.k;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f29288a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ CollectionWheelView f29289b;

    public a(CollectionWheelView collectionWheelView) {
        this.f29289b = collectionWheelView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        k.e(animator, "animation");
        super.onAnimationCancel(animator);
        this.f29288a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        k.e(animator, "animation");
        if (this.f29288a) {
            return;
        }
        CollectionWheelView collectionWheelView = this.f29289b;
        View view = collectionWheelView.f29187E;
        if (view == null) {
            k.k("wheelBackground");
            throw null;
        }
        view.setVisibility(4);
        CollectionWheelView.WheelSlotsBackground wheelSlotsBackground = collectionWheelView.f29188F;
        if (wheelSlotsBackground == null) {
            k.k("slotsBackground");
            throw null;
        }
        wheelSlotsBackground.setVisibility(4);
        View view2 = collectionWheelView.f29190H;
        if (view2 == null) {
            k.k("innerBackground");
            throw null;
        }
        view2.setVisibility(0);
        View view3 = collectionWheelView.f29191I;
        if (view3 != null) {
            view3.setVisibility(4);
        }
        ImageView imageView = collectionWheelView.f29194M;
        if (imageView == null) {
            k.k("closeIcon");
            throw null;
        }
        imageView.setVisibility(4);
        FrameLayout frameLayout = collectionWheelView.f29195N;
        if (frameLayout != null) {
            frameLayout.setVisibility(4);
        } else {
            k.k("labelGroup");
            throw null;
        }
    }
}
