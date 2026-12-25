package S1;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f12639a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f12640b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public n f12641c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f12642d;

    public final void a(Runnable runnable, Executor executor) {
        n nVar = this.f12641c;
        if (nVar != null) {
            nVar.a(runnable, executor);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001d  */
    public final boolean b(Object obj) {
        boolean z = true;
        this.f12642d = true;
        l lVar = this.f12640b;
        if (lVar != null) {
            k kVar = lVar.f12645b;
            kVar.getClass();
            if (obj == null) {
                obj = h.f12635g;
            }
            if (h.f12634f.o(kVar, null, obj)) {
                h.c(kVar);
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (z) {
            this.f12639a = null;
            this.f12640b = null;
            this.f12641c = null;
        }
        return z;
    }

    public final boolean c(Throwable th) {
        this.f12642d = true;
        l lVar = this.f12640b;
        boolean z = lVar != null && lVar.f12645b.i(th);
        if (z) {
            this.f12639a = null;
            this.f12640b = null;
            this.f12641c = null;
        }
        return z;
    }

    public final void finalize() {
        n nVar;
        l lVar = this.f12640b;
        if (lVar != null) {
            k kVar = lVar.f12645b;
            if (!kVar.isDone()) {
                kVar.i(new b("The completer object was garbage collected - this future would otherwise never complete. The tag was: " + this.f12639a, 1));
            }
        }
        if (this.f12642d || (nVar = this.f12641c) == null) {
            return;
        }
        nVar.j(null);
    }
}
