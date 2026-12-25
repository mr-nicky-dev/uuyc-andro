package p275t3;

import D6.a;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x f46253a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f46254b;

    static {
        if (Build.VERSION.SDK_INT >= 29) {
            f46253a = new y();
        } else {
            f46253a = new x();
        }
        f46254b = new a(Float.class, "translationAlpha", 10);
        new a(Rect.class, "clipBounds", 11);
    }

    public static void a(View view, int i10, int i11, int i12, int i13) {
        f46253a.I0(view, i10, i11, i12, i13);
    }
}
