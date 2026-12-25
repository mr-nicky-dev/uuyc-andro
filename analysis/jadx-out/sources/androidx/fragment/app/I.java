package androidx.fragment.app;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import android.view.animation.Transformation;
import p306v2.ViewTreeObserverOnPreDrawListenerC2672t;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends AnimationSet implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewGroup f18973a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f18974b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f18975c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f18976d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f18977e;

    public I(Animation animation, ViewGroup viewGroup, View view) {
        super(false);
        this.f18977e = true;
        this.f18973a = viewGroup;
        this.f18974b = view;
        addAnimation(animation);
        viewGroup.post(this);
    }

    @Override // android.view.animation.AnimationSet, android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation) {
        this.f18977e = true;
        if (this.f18975c) {
            return !this.f18976d;
        }
        if (!super.getTransformation(j, transformation)) {
            this.f18975c = true;
            ViewTreeObserverOnPreDrawListenerC2672t.a(this.f18973a, this);
        }
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.f18975c;
        ViewGroup viewGroup = this.f18973a;
        if (z || !this.f18977e) {
            viewGroup.endViewTransition(this.f18974b);
            this.f18976d = true;
        } else {
            this.f18977e = false;
            viewGroup.post(this);
        }
    }

    @Override // android.view.animation.Animation
    public final boolean getTransformation(long j, Transformation transformation, float f10) {
        this.f18977e = true;
        if (this.f18975c) {
            return !this.f18976d;
        }
        if (!super.getTransformation(j, transformation, f10)) {
            this.f18975c = true;
            ViewTreeObserverOnPreDrawListenerC2672t.a(this.f18973a, this);
        }
        return true;
    }
}
