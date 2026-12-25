package Z0;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: Z0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0975f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bitmap f16494a;

    public C0975f(Bitmap bitmap) {
        this.f16494a = bitmap;
    }

    public final int a() {
        Bitmap.Config config = this.f16494a.getConfig();
        Qe.k.b(config);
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
