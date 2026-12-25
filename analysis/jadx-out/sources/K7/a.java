package K7;

import android.os.HandlerThread;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends HandlerThread {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static a f8730a;

    public static a a() {
        if (f8730a == null) {
            synchronized (a.class) {
                try {
                    if (f8730a == null) {
                        a aVar = new a("CommonHandlerThread");
                        aVar.start();
                        f8730a = aVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f8730a;
    }
}
