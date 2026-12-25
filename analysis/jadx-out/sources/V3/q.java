package V3;

import M3.C0594b;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f14437e = L3.q.f("WorkTimer");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0594b f14438a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f14439b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f14440c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f14441d = new Object();

    public q(C0594b c0594b) {
        this.f14438a = c0594b;
    }

    public final void a(U3.j jVar) {
        synchronized (this.f14441d) {
            try {
                if (((p) this.f14439b.remove(jVar)) != null) {
                    L3.q.d().a(f14437e, "Stopping timer for " + jVar);
                    this.f14440c.remove(jVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
