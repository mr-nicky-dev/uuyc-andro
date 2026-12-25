package androidx.appcompat.widget;

import android.os.Build;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f18046a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Method f18047b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f18048c;

    static {
        f18048c = Build.VERSION.SDK_INT >= 27;
    }
}
