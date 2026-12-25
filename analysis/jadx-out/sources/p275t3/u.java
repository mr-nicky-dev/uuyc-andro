package p275t3;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f46247a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f46248b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f46249c;

    static {
        int i10 = Build.VERSION.SDK_INT;
        f46247a = true;
        f46248b = true;
        f46249c = i10 >= 28;
    }
}
