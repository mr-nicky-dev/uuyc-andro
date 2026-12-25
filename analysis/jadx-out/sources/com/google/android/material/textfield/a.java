package com.google.android.material.textfield;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24162a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f24163b;

    public /* synthetic */ a(b bVar, int i10) {
        this.f24162a = i10;
        this.f24163b = bVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.f24162a) {
            case 1:
                this.f24163b.f24191b.h(false);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f24162a) {
            case 0:
                this.f24163b.f24191b.h(true);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
