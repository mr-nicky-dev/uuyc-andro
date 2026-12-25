package V3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f14435a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U3.j f14436b;

    public p(q qVar, U3.j jVar) {
        this.f14435a = qVar;
        this.f14436b = jVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f14435a.f14441d) {
            try {
                if (((p) this.f14435a.f14439b.remove(this.f14436b)) != null) {
                    o oVar = (o) this.f14435a.f14440c.remove(this.f14436b);
                    if (oVar != null) {
                        U3.j jVar = this.f14436b;
                        O3.f fVar = (O3.f) oVar;
                        L3.q.d().a(O3.f.f10193o, "Exceeded time limits on execution for " + jVar);
                        fVar.f10201h.execute(new O3.e(fVar, 0));
                    }
                } else {
                    L3.q.d().a("WrkTimerRunnable", "Timer with " + this.f14436b + " is already marked as complete.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
