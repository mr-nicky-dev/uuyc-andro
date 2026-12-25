package p210o8;

import java.util.Timer;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static c f42777f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f42778a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f42779b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f42780c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f42781d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f42782e;

    public static c a() {
        if (f42777f == null) {
            synchronized (c.class) {
                try {
                    if (f42777f == null) {
                        c cVar = new c();
                        cVar.f42778a = false;
                        cVar.f42779b = false;
                        cVar.f42780c = 0L;
                        cVar.f42782e = 1;
                        new Timer();
                        f42777f = cVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f42777f;
    }
}
