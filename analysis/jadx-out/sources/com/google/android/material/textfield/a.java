package com.google.android.material.textfield;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f23394a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f23395b;

    public /* synthetic */ a(b bVar, int i7) {
        this.f23394a = i7;
        this.f23395b = bVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.f23394a) {
            case 1:
                this.f23395b.f23423b.h(false);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f23394a) {
            case 0:
                this.f23395b.f23423b.h(true);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
