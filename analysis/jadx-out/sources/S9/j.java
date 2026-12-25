package S9;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.LayerDrawable;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends DrawableWrapper {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Drawable f12855a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Drawable f12856b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Drawable f12857c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ValueAnimator f12858d;

    /* JADX WARN: Illegal instructions before constructor call */
    public j(Context context) {
        Drawable drawable = context.getDrawable(R.drawable.bh);
        if (drawable == null) {
            throw new IllegalStateException("Required value was null.");
        }
        super(drawable);
        Drawable drawable2 = getDrawable();
        Qe.k.c(drawable2, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable");
        LayerDrawable layerDrawable = (LayerDrawable) drawable2;
        this.f12855a = layerDrawable.findDrawableByLayerId(R.id.microphone_enable);
        this.f12856b = layerDrawable.findDrawableByLayerId(R.id.clip_microphone_enable_full);
        Drawable drawableFindDrawableByLayerId = layerDrawable.findDrawableByLayerId(R.id.clip_microphone_disable);
        drawableFindDrawableByLayerId.setLevel(10000);
        this.f12857c = drawableFindDrawableByLayerId;
    }
}
