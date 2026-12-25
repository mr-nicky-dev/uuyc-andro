package K7;

import android.os.HandlerThread;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends HandlerThread {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static a f8226a;

    public static a a() {
        if (f8226a == null) {
            synchronized (a.class) {
                try {
                    if (f8226a == null) {
                        a aVar = new a("CommonHandlerThread");
                        aVar.start();
                        f8226a = aVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f8226a;
    }
}
