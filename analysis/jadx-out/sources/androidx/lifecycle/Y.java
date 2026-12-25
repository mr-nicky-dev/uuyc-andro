package androidx.lifecycle;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final W2.b f20456a = new W2.b();

    public final void u(String str, AutoCloseable autoCloseable) {
        AutoCloseable autoCloseable2;
        W2.b bVar = this.f20456a;
        if (bVar != null) {
            if (bVar.f14221d) {
                W2.b.a(autoCloseable);
                return;
            }
            synchronized (bVar.f14218a) {
                autoCloseable2 = (AutoCloseable) bVar.f14219b.put(str, autoCloseable);
            }
            W2.b.a(autoCloseable2);
        }
    }

    public final void v() {
        W2.b bVar = this.f20456a;
        if (bVar != null && !bVar.f14221d) {
            bVar.f14221d = true;
            synchronized (bVar.f14218a) {
                try {
                    Iterator it = bVar.f14219b.values().iterator();
                    while (it.hasNext()) {
                        W2.b.a((AutoCloseable) it.next());
                    }
                    Iterator it2 = bVar.f14220c.iterator();
                    while (it2.hasNext()) {
                        W2.b.a((AutoCloseable) it2.next());
                    }
                    bVar.f14220c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        x();
    }

    public final AutoCloseable w(String str) {
        AutoCloseable autoCloseable;
        W2.b bVar = this.f20456a;
        if (bVar == null) {
            return null;
        }
        synchronized (bVar.f14218a) {
            autoCloseable = (AutoCloseable) bVar.f14219b.get(str);
        }
        return autoCloseable;
    }

    public void x() {
    }
}
