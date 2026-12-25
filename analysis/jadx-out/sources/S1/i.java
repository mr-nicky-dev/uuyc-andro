package S1;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f12686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f12687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public n f12688c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f12689d;

    public final void a(Runnable runnable, Executor executor) {
        n nVar = this.f12688c;
        if (nVar != null) {
            nVar.a(runnable, executor);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001d  */
    public final boolean b(Object obj) {
        boolean z = true;
        this.f12689d = true;
        l lVar = this.f12687b;
        if (lVar != null) {
            k kVar = lVar.f12692b;
            kVar.getClass();
            if (obj == null) {
                obj = h.f12682g;
            }
            if (h.f12681f.v(kVar, null, obj)) {
                h.c(kVar);
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (z) {
            this.f12686a = null;
            this.f12687b = null;
            this.f12688c = null;
        }
        return z;
    }

    public final boolean c(Throwable th) {
        this.f12689d = true;
        l lVar = this.f12687b;
        boolean z = lVar != null && lVar.f12692b.i(th);
        if (z) {
            this.f12686a = null;
            this.f12687b = null;
            this.f12688c = null;
        }
        return z;
    }

    public final void finalize() {
        n nVar;
        l lVar = this.f12687b;
        if (lVar != null) {
            k kVar = lVar.f12692b;
            if (!kVar.isDone()) {
                kVar.i(new b("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.f12686a, 1));
            }
        }
        if (this.f12689d || (nVar = this.f12688c) == null) {
            return;
        }
        nVar.j(null);
    }
}
