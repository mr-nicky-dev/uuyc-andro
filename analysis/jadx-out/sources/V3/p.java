package V3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class p implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f14059a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U3.j f14060b;

    public p(q qVar, U3.j jVar) {
        this.f14059a = qVar;
        this.f14060b = jVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f14059a.f14065d) {
            try {
                if (((p) this.f14059a.f14063b.remove(this.f14060b)) != null) {
                    o oVar = (o) this.f14059a.f14064c.remove(this.f14060b);
                    if (oVar != null) {
                        U3.j jVar = this.f14060b;
                        O3.f fVar = (O3.f) oVar;
                        L3.q.d().a(O3.f.f10275o, "Exceeded time limits on execution for " + jVar);
                        fVar.f10283h.execute(new O3.e(fVar, 0));
                    }
                } else {
                    L3.q.d().a("WrkTimerRunnable", "Timer with " + this.f14060b + " is already marked as complete.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
