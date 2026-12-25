package v4;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1250v;
import p050d4.k;
import p050d4.n;
import p335x4.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements h, DefaultLifecycleObserver, b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f47770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f47771b;

    public a(ImageView imageView) {
        this.f47771b = imageView;
    }

    @Override // v4.b
    public final void a(k kVar) {
        h(kVar);
    }

    @Override // v4.b
    public final void b(k kVar) {
        h(kVar);
    }

    @Override // p335x4.h
    public final View d() {
        return this.f47771b;
    }

    @Override // v4.b
    public final void e(k kVar) {
        h(kVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && Qe.k.a(this.f47771b, ((a) obj).f47771b);
    }

    @Override // p335x4.h
    public final Drawable f() {
        return this.f47771b.getDrawable();
    }

    public final void g() {
        Object drawable = this.f47771b.getDrawable();
        Animatable animatable = drawable instanceof Animatable ? (Animatable) drawable : null;
        if (animatable == null) {
            return;
        }
        if (this.f47770a) {
            animatable.start();
        } else {
            animatable.stop();
        }
    }

    public final void h(k kVar) {
        Drawable drawableB = kVar != null ? n.b(kVar, this.f47771b.getResources()) : null;
        ImageView imageView = this.f47771b;
        Object drawable = imageView.getDrawable();
        Animatable animatable = drawable instanceof Animatable ? (Animatable) drawable : null;
        if (animatable != null) {
            animatable.stop();
        }
        imageView.setImageDrawable(drawableB);
        g();
    }

    public final int hashCode() {
        return this.f47771b.hashCode();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(InterfaceC1250v interfaceC1250v) {
        this.f47770a = true;
        g();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(InterfaceC1250v interfaceC1250v) {
        this.f47770a = false;
        g();
    }

    public final String toString() {
        return "ImageViewTarget(view=" + this.f47771b + ")";
    }
}
