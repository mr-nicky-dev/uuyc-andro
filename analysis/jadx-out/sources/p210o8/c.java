package p210o8;

import java.util.Timer;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static c f43176f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f43177a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f43178b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f43179c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f43180d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f43181e;

    public static c a() {
        if (f43176f == null) {
            synchronized (c.class) {
                try {
                    if (f43176f == null) {
                        c cVar = new c();
                        cVar.f43177a = false;
                        cVar.f43178b = false;
                        cVar.f43179c = 0L;
                        cVar.f43181e = 1;
                        new Timer();
                        f43176f = cVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f43176f;
    }
}
