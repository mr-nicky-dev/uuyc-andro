package p051d4;

import Oe.k;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bitmap f32426a;

    public a(Bitmap bitmap) {
        this.f32426a = bitmap;
    }

    @Override // p051d4.k
    public final boolean a() {
        return true;
    }

    @Override // p051d4.k
    public final void b(Canvas canvas) {
        canvas.drawBitmap(this.f32426a, 0.0f, 0.0f, (Paint) null);
    }

    @Override // p051d4.k
    public final long c() {
        int i10;
        int allocationByteCount;
        Bitmap bitmap = this.f32426a;
        if (!bitmap.isRecycled()) {
            try {
                allocationByteCount = bitmap.getAllocationByteCount();
            } catch (Exception unused) {
                int height = bitmap.getHeight() * bitmap.getWidth();
                Bitmap.Config config = bitmap.getConfig();
                if (config == Bitmap.Config.ALPHA_8) {
                    i10 = 1;
                } else if (config == Bitmap.Config.RGB_565 || config == Bitmap.Config.ARGB_4444) {
                    i10 = 2;
                } else {
                    i10 = config == Bitmap.Config.RGBA_F16 ? 8 : 4;
                }
                allocationByteCount = i10 * height;
            }
            return allocationByteCount;
        }
        throw new IllegalStateException(("Cannot obtain size for recycled bitmap: " + bitmap + " [" + bitmap.getWidth() + " x " + bitmap.getHeight() + "] + " + bitmap.getConfig()).toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && k.a(this.f32426a, ((a) obj).f32426a);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.f32426a.hashCode() * 31);
    }

    @Override // p051d4.k
    public final int l() {
        return this.f32426a.getHeight();
    }

    @Override // p051d4.k
    public final int m() {
        return this.f32426a.getWidth();
    }

    public final String toString() {
        return "BitmapImage(bitmap=" + this.f32426a + ", shareable=true)";
    }
}
