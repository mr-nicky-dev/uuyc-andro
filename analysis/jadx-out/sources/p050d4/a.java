package p050d4;

import Qe.k;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bitmap f31646a;

    public a(Bitmap bitmap) {
        this.f31646a = bitmap;
    }

    @Override // p050d4.k
    public final boolean a() {
        return true;
    }

    @Override // p050d4.k
    public final void b(Canvas canvas) {
        canvas.drawBitmap(this.f31646a, 0.0f, 0.0f, (Paint) null);
    }

    @Override // p050d4.k
    public final long c() {
        int i7;
        int allocationByteCount;
        Bitmap bitmap = this.f31646a;
        if (!bitmap.isRecycled()) {
            try {
                allocationByteCount = bitmap.getAllocationByteCount();
            } catch (Exception unused) {
                int height = bitmap.getHeight() * bitmap.getWidth();
                Bitmap.Config config = bitmap.getConfig();
                if (config == Bitmap.Config.ALPHA_8) {
                    i7 = 1;
                } else if (config == Bitmap.Config.RGB_565 || config == Bitmap.Config.ARGB_4444) {
                    i7 = 2;
                } else {
                    i7 = config == Bitmap.Config.RGBA_F16 ? 8 : 4;
                }
                allocationByteCount = i7 * height;
            }
            return allocationByteCount;
        }
        throw new IllegalStateException(("Cannot obtain size for recycled bitmap: " + bitmap + " [" + bitmap.getWidth() + " x " + bitmap.getHeight() + "] + " + bitmap.getConfig()).toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && k.a(this.f31646a, ((a) obj).f31646a);
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.f31646a.hashCode() * 31);
    }

    @Override // p050d4.k
    public final int l() {
        return this.f31646a.getHeight();
    }

    @Override // p050d4.k
    public final int m() {
        return this.f31646a.getWidth();
    }

    public final String toString() {
        return "BitmapImage(bitmap=" + this.f31646a + ", shareable=true)";
    }
}
