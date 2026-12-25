package S1;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends D5.h {
    @Override // D5.h
    public final void F(g gVar, g gVar2) {
        gVar.f12631b = gVar2;
    }

    @Override // D5.h
    public final void G(g gVar, Thread thread) {
        gVar.f12630a = thread;
    }

    @Override // D5.h
    public final boolean n(h hVar, d dVar, d dVar2) {
        synchronized (hVar) {
            try {
                if (hVar.f12637b != dVar) {
                    return false;
                }
                hVar.f12637b = dVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // D5.h
    public final boolean o(h hVar, Object obj, Object obj2) {
        synchronized (hVar) {
            try {
                if (hVar.f12636a != obj) {
                    return false;
                }
                hVar.f12636a = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // D5.h
    public final boolean p(h hVar, g gVar, g gVar2) {
        synchronized (hVar) {
            try {
                if (hVar.f12638c != gVar) {
                    return false;
                }
                hVar.f12638c = gVar2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
