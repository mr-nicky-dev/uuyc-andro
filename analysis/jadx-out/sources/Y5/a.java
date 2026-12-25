package Y5;

import Oe.k;
import Oe.w;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import com.google.accompanist.drawablepainter.DrawablePainter;
import p051d4.m;
import p276t4.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements X5.a {
    public static Drawable b(Drawable drawable) {
        LayerDrawable layerDrawable;
        int numberOfLayers;
        Drawable drawableB;
        if (drawable instanceof p336x4.a) {
            Drawable drawable2 = ((p336x4.a) drawable).k;
            return (drawable2 == null || (drawableB = b(drawable2)) == null) ? drawable : drawableB;
        }
        if (!(drawable instanceof LayerDrawable) || (numberOfLayers = (layerDrawable = (LayerDrawable) drawable).getNumberOfLayers()) <= 0) {
            return drawable;
        }
        Drawable drawable3 = layerDrawable.getDrawable(numberOfLayers - 1);
        k.d(drawable3, "getDrawable(...)");
        return b(drawable3);
    }

    @Override // X5.a
    public final Object a(Context context, m mVar, r rVar, p049d1.a aVar, Ce.d dVar) {
        if (!(aVar instanceof DrawablePainter)) {
            return null;
        }
        Drawable drawableB = b(((DrawablePainter) aVar).f23445f);
        if ((drawableB instanceof p336x4.a) || !(drawableB instanceof Animatable)) {
            return null;
        }
        return new p066e6.m("Animated images do not support subsampling");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && a.class == obj.getClass();
    }

    public final int hashCode() {
        return w.a(a.class).hashCode();
    }

    public final String toString() {
        return "AnimatableCoilComposeSubsamplingImageGenerator";
    }
}
