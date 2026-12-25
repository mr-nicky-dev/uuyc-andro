package g5;

import java.security.SecureRandom;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile SecureRandom f36181a;

    static {
        "0123456789ABCDEF".toCharArray();
    }

    public static SecureRandom a() {
        if (f36181a != null) {
            return f36181a;
        }
        synchronized (a.class) {
            try {
                if (f36181a == null) {
                    f36181a = new SecureRandom();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f36181a;
    }
}
