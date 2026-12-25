package p056db;

import android.graphics.HardwareRenderer;
import android.graphics.drawable.ColorStateListDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class a {
    public static /* bridge */ /* synthetic */ boolean B(Drawable drawable) {
        return drawable instanceof ColorStateListDrawable;
    }

    public static /* synthetic */ HardwareRenderer k() {
        return new HardwareRenderer();
    }

    public static /* bridge */ /* synthetic */ ColorStateListDrawable m(Drawable drawable) {
        return (ColorStateListDrawable) drawable;
    }
}
