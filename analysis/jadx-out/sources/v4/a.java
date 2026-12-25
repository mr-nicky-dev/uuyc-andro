package v4;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.InterfaceC1218v;
import p051d4.k;
import p051d4.n;
import p336x4.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements h, DefaultLifecycleObserver, b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f47687a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ImageView f47688b;

    public a(ImageView imageView) {
        this.f47688b = imageView;
    }

    @Override // v4.b
    public final void a(k kVar) {
        e(kVar);
    }

    public final void b() {
        Object drawable = this.f47688b.getDrawable();
        Animatable animatable = drawable instanceof Animatable ? (Animatable) drawable : null;
        if (animatable == null) {
            return;
        }
        if (this.f47687a) {
            animatable.start();
        } else {
            animatable.stop();
        }
    }

    @Override // v4.b
    public final void d(k kVar) {
        e(kVar);
    }

    public final void e(k kVar) {
        Drawable drawableB = kVar != null ? n.b(kVar, this.f47688b.getResources()) : null;
        ImageView imageView = this.f47688b;
        Object drawable = imageView.getDrawable();
        Animatable animatable = drawable instanceof Animatable ? (Animatable) drawable : null;
        if (animatable != null) {
            animatable.stop();
        }
        imageView.setImageDrawable(drawableB);
        b();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && Oe.k.a(this.f47688b, ((a) obj).f47688b);
    }

    public final int hashCode() {
        return this.f47688b.hashCode();
    }

    @Override // p336x4.h
    public final View j() {
        return this.f47688b;
    }

    @Override // v4.b
    public final void k(k kVar) {
        e(kVar);
    }

    @Override // p336x4.h
    public final Drawable l() {
        return this.f47688b.getDrawable();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(InterfaceC1218v interfaceC1218v) {
        this.f47687a = true;
        b();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(InterfaceC1218v interfaceC1218v) {
        this.f47687a = false;
        b();
    }

    public final String toString() {
        return "ImageViewTarget(view=" + this.f47688b + ")";
    }
}
