package p032c0;

import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f21964a = ViewConfiguration.getScrollFriction();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final double f21965b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final double f21966c;

    static {
        double dLog = Math.log(0.78d) / Math.log(0.9d);
        f21965b = dLog;
        f21966c = dLog - 1.0d;
    }
}
