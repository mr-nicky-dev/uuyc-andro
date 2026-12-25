package p277t3;

import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f45482a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f45483b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f45484c;

    static {
        int i7 = Build.VERSION.SDK_INT;
        f45482a = true;
        f45483b = true;
        f45484c = i7 >= 28;
    }
}
