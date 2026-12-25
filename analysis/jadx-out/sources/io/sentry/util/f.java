package io.sentry.util;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f39240a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f39241b;

    static {
        try {
            f39240a = "The Android Project".equals(System.getProperty("java.vendor"));
        } catch (Throwable unused) {
            f39240a = false;
        }
        try {
            String property = System.getProperty("java.specification.version");
            if (property != null) {
                f39241b = Double.valueOf(property).doubleValue() >= 9.0d;
            } else {
                f39241b = false;
            }
        } catch (Throwable unused2) {
            f39241b = false;
        }
    }
}
