package Y5;

import Ee.e;
import Qe.k;
import Qe.w;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import com.google.accompanist.drawablepainter.DrawablePainter;
import p050d4.m;
import p278t4.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements X5.a {
    public static Drawable b(Drawable drawable) {
        LayerDrawable layerDrawable;
        int numberOfLayers;
        Drawable drawableB;
        if (drawable instanceof p335x4.a) {
            Drawable drawable2 = ((p335x4.a) drawable).k;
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
    public final Object a(Context context, m mVar, q qVar, p049d1.a aVar, e eVar) {
        if (!(aVar instanceof DrawablePainter)) {
            return null;
        }
        Drawable drawableB = b(((DrawablePainter) aVar).f22675f);
        if ((drawableB instanceof p335x4.a) || !(drawableB instanceof Animatable)) {
            return null;
        }
        return new p067e6.m("Animated images do not support subsampling");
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
