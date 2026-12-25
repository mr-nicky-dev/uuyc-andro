package Q9;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.LayerDrawable;
import com.netease.uuremote.R;

/* JADX INFO: renamed from: Q9.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0708j extends DrawableWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Drawable f11782a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Drawable f11783b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Drawable f11784c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ValueAnimator f11785d;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0708j(Context context) {
        Drawable drawable = context.getDrawable(R.drawable.bh);
        if (drawable == null) {
            throw new IllegalStateException("Required value was null.");
        }
        super(drawable);
        Drawable drawable2 = getDrawable();
        Oe.k.c(drawable2, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable");
        LayerDrawable layerDrawable = (LayerDrawable) drawable2;
        this.f11782a = layerDrawable.findDrawableByLayerId(R.id.microphone_enable);
        this.f11783b = layerDrawable.findDrawableByLayerId(R.id.clip_microphone_enable_full);
        Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(R.id.clip_microphone_disable);
        drawableFindDrawableByLayerId.setLevel(10000);
        this.f11784c = drawableFindDrawableByLayerId;
    }
}
