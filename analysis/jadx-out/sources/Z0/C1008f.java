package Z0;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: Z0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1008f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bitmap f16485a;

    public C1008f(Bitmap bitmap) {
        this.f16485a = bitmap;
    }

    public final int a() {
        Bitmap.Config config = this.f16485a.getConfig();
        Oe.k.b(config);
        if (config == Bitmap.Config.ALPHA_8) {
            return 1;
        }
        if (config == Bitmap.Config.RGB_565) {
            return 2;
        }
        if (config == Bitmap.Config.ARGB_4444) {
            return 0;
        }
        if (config == Bitmap.Config.RGBA_F16) {
            return 3;
        }
        return config == Bitmap.Config.HARDWARE ? 4 : 0;
    }
}
