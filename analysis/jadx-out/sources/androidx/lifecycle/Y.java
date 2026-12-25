package androidx.lifecycle;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final W2.b f19906a = new W2.b();

    public final void u(String str, AutoCloseable autoCloseable) {
        AutoCloseable autoCloseable2;
        W2.b bVar = this.f19906a;
        if (bVar != null) {
            if (bVar.f14822d) {
                W2.b.a(autoCloseable);
                return;
            }
            synchronized (bVar.f14819a) {
                autoCloseable2 = (AutoCloseable) bVar.f14820b.put(str, autoCloseable);
            }
            W2.b.a(autoCloseable2);
        }
    }

    public final void v() {
        W2.b bVar = this.f19906a;
        if (bVar != null && !bVar.f14822d) {
            bVar.f14822d = true;
            synchronized (bVar.f14819a) {
                try {
                    Iterator it = bVar.f14820b.values().iterator();
                    while (it.hasNext()) {
                        W2.b.a((AutoCloseable) it.next());
                    }
                    Iterator it2 = bVar.f14821c.iterator();
                    while (it2.hasNext()) {
                        W2.b.a((AutoCloseable) it2.next());
                    }
                    bVar.f14821c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        x();
    }

    public final AutoCloseable w(String str) {
        AutoCloseable autoCloseable;
        W2.b bVar = this.f19906a;
        if (bVar == null) {
            return null;
        }
        synchronized (bVar.f14819a) {
            autoCloseable = (AutoCloseable) bVar.f14820b.get(str);
        }
        return autoCloseable;
    }

    public void x() {
    }
}
