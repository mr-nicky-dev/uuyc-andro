package androidx.appcompat.widget;

import android.view.View;
import android.widget.AbsListView;
import android.widget.AdapterView;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: androidx.appcompat.widget.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1086d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Method f18042a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Method f18043b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Method f18044c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f18045d;

    static {
        try {
            Class cls = Integer.TYPE;
            Class cls2 = Boolean.TYPE;
            Class cls3 = Float.TYPE;
            Method declaredMethod = AbsListView.class.getDeclaredMethod("positionSelector", cls, View.class, cls2, cls3, cls3);
            f18042a = declaredMethod;
            declaredMethod.setAccessible(true);
            Method declaredMethod2 = AdapterView.class.getDeclaredMethod("setSelectedPositionInt", cls);
            f18043b = declaredMethod2;
            declaredMethod2.setAccessible(true);
            Method declaredMethod3 = AdapterView.class.getDeclaredMethod("setNextSelectedPositionInt", cls);
            f18044c = declaredMethod3;
            declaredMethod3.setAccessible(true);
            f18045d = true;
        } catch (NoSuchMethodException e5) {
            e5.printStackTrace();
        }
    }
}
