package p032c0;

import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f21257a = ViewConfiguration.getScrollFriction();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final double f21258b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final double f21259c;

    static {
        double dLog = Math.log(0.78d) / Math.log(0.9d);
        f21258b = dLog;
        f21259c = dLog - 1.0d;
    }
}
