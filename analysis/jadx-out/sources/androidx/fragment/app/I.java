package androidx.fragment.app;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.Transformation;
import p305v2.ViewTreeObserverOnPreDrawListenerC2644s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends AnimationSet implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewGroup f19513a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f19514b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f19515c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f19516d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f19517e;

    public I(Animation animation, ViewGroup viewGroup, View view) {
        super(false);
        this.f19517e = true;
        this.f19513a = viewGroup;
        this.f19514b = view;
        addAnimation(animation);
        viewGroup.post(this);
    }

    @Override // android.view.animation.AnimationSet, android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation) {
        this.f19517e = true;
        if (this.f19515c) {
            return !this.f19516d;
        }
        if (!super.getTransformation(j, transformation)) {
            this.f19515c = true;
            ViewTreeObserverOnPreDrawListenerC2644s.a(this.f19513a, this);
        }
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.f19515c;
        ViewGroup viewGroup = this.f19513a;
        if (z || !this.f19517e) {
            viewGroup.endViewTransition(this.f19514b);
            this.f19516d = true;
        } else {
            this.f19517e = false;
            viewGroup.post(this);
        }
    }

    @Override // android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation, float f10) {
        this.f19517e = true;
        if (this.f19515c) {
            return !this.f19516d;
        }
        if (!super.getTransformation(j, transformation, f10)) {
            this.f19515c = true;
            ViewTreeObserverOnPreDrawListenerC2644s.a(this.f19513a, this);
        }
        return true;
    }
}
