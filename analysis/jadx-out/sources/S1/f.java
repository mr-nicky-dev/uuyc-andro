package S1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends p000a.a {
    @Override // p000a.a
    public final void K(g gVar, g gVar2) {
        gVar.f12678b = gVar2;
    }

    @Override // p000a.a
    public final void L(g gVar, Thread thread) {
        gVar.f12677a = thread;
    }

    @Override // p000a.a
    public final boolean u(h hVar, d dVar, d dVar2) {
        synchronized (hVar) {
            try {
                if (hVar.f12684b != dVar) {
                    return false;
                }
                hVar.f12684b = dVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000a.a
    public final boolean v(h hVar, Object obj, Object obj2) {
        synchronized (hVar) {
            try {
                if (hVar.f12683a != obj) {
                    return false;
                }
                hVar.f12683a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000a.a
    public final boolean w(h hVar, g gVar, g gVar2) {
        synchronized (hVar) {
            try {
                if (hVar.f12685c != gVar) {
                    return false;
                }
                hVar.f12685c = gVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
