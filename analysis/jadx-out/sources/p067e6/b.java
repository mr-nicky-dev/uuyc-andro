package p067e6;

import Qe.k;
import android.graphics.Bitmap;
import com.meizu.cloud.pushsdk.handler.e;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bitmap f33679a;

    public b(Bitmap bitmap) {
        k.e(bitmap, "bitmap");
        this.f33679a = bitmap;
        bitmap.getWidth();
        bitmap.getHeight();
        bitmap.getByteCount();
    }

    @Override // p067e6.s
    public final boolean b() {
        Bitmap bitmap = this.f33679a;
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
        return k.a(this.f33679a, ((b) obj).f33679a);
    }

    public final int hashCode() {
        return this.f33679a.hashCode();
    }

    public final String toString() {
        Bitmap bitmap = this.f33679a;
        k.e(bitmap, "<this>");
        int iHashCode = bitmap.hashCode();
        c.n(16);
        String string = Integer.toString(iHashCode, 16);
        k.d(string, "toString(...)");
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        Bitmap.Config config = bitmap.getConfig();
        StringBuilder sbI = e.i(width, "Bitmap@", string, "(", "x");
        sbI.append(height);
        sbI.append(",");
        sbI.append(config);
        sbI.append(")");
        return H.b.h("BitmapTileImage(bitmap=", sbI.toString(), ")");
    }
}
