package io.sentry.util;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f39531a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f39532b;

    static {
        try {
            f39531a = "The Android Project".equals(System.getProperty("java.vendor"));
        } catch (Throwable unused) {
            f39531a = false;
        }
        try {
            String property = System.getProperty("java.specification.version");
            if (property != null) {
                f39532b = Double.valueOf(property).doubleValue() >= 9.0d;
            } else {
                f39532b = false;
            }
        } catch (Throwable unused2) {
            f39532b = false;
        }
    }
}
