package p066e6;

import Oe.k;
import android.graphics.Bitmap;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bitmap f33194a;

    public b(Bitmap bitmap) {
        k.e(bitmap, "bitmap");
        this.f33194a = bitmap;
        bitmap.getWidth();
        bitmap.getHeight();
        bitmap.getByteCount();
    }

    @Override // p066e6.s
    public final boolean b() {
        Bitmap bitmap = this.f33194a;
        k.e(bitmap, "<this>");
        return bitmap.isRecycled();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        return k.a(this.f33194a, ((b) obj).f33194a);
    }

    public final int hashCode() {
        return this.f33194a.hashCode();
    }

    public final String toString() {
        Bitmap bitmap = this.f33194a;
        k.e(bitmap, "<this>");
        int iHashCode = bitmap.hashCode();
        p179m5.b.m(16);
        String string = Integer.toString(iHashCode, 16);
        k.d(string, "toString(...)");
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap.Config config = bitmap.getConfig();
        StringBuilder sbI = c0.i(width, "Bitmap@", string, "(", "x");
        sbI.append(height);
        sbI.append(",");
        sbI.append(config);
        sbI.append(")");
        return H.b.h("BitmapTileImage(bitmap=", sbI.toString(), ")");
    }
}
