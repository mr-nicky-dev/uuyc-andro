package g5;

import java.security.SecureRandom;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile SecureRandom f36402a;

    static {
        "0123456789ABCDEF".toCharArray();
    }

    public static SecureRandom a() {
        if (f36402a != null) {
            return f36402a;
        }
        synchronized (a.class) {
            try {
                if (f36402a == null) {
                    f36402a = new SecureRandom();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f36402a;
    }
}
