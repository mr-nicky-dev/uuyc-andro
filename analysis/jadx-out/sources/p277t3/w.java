package p277t3;

import D6.a;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x f45488a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f45489b;

    static {
        if (Build.VERSION.SDK_INT >= 29) {
            f45488a = new y();
        } else {
            f45488a = new x();
        }
        f45489b = new a(Float.class, "translationAlpha", 10);
        new a(Rect.class, "clipBounds", 11);
    }

    public static void a(View view, int i7, int i10, int i11, int i12) {
        f45488a.R(view, i7, i10, i11, i12);
    }
}
