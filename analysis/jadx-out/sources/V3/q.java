package V3;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f14061e = L3.q.f("WorkTimer");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j8.c f14062a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f14063b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f14064c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f14065d = new Object();

    public q(j8.c cVar) {
        this.f14062a = cVar;
    }

    public final void a(U3.j jVar) {
        synchronized (this.f14065d) {
            try {
                if (((p) this.f14063b.remove(jVar)) != null) {
                    L3.q.d().a(f14061e, "Stopping timer for " + jVar);
                    this.f14064c.remove(jVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
