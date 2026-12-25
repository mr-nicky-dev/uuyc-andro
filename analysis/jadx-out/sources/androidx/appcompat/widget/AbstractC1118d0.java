package androidx.appcompat.widget;

import android.view.View;
import android.widget.AbsListView;
import android.widget.AdapterView;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: androidx.appcompat.widget.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1118d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Method f18581a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Method f18582b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Method f18583c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f18584d;

    static {
        try {
            Class cls = Integer.TYPE;
            Class cls2 = Boolean.TYPE;
            Class cls3 = Float.TYPE;
            Method declaredMethod = AbsListView.class.getDeclaredMethod("positionSelector", cls, View.class, cls2, cls3, cls3);
            f18581a = declaredMethod;
            declaredMethod.setAccessible(true);
            Method declaredMethod2 = AdapterView.class.getDeclaredMethod("setSelectedPositionInt", cls);
            f18582b = declaredMethod2;
            declaredMethod2.setAccessible(true);
            Method declaredMethod3 = AdapterView.class.getDeclaredMethod("setNextSelectedPositionInt", cls);
            f18583c = declaredMethod3;
            declaredMethod3.setAccessible(true);
            f18584d = true;
        } catch (NoSuchMethodException e5) {
            e5.printStackTrace();
        }
    }
}
