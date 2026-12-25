package S1;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements V6.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f12644a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f12645b = new k(this);

    public l(i iVar) {
        this.f12644a = new WeakReference(iVar);
    }

    @Override // V6.a
    public final void a(Runnable runnable, Executor executor) {
        this.f12645b.a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        i iVar = (i) this.f12644a.get();
        boolean zCancel = this.f12645b.cancel(z);
        if (zCancel && iVar != null) {
            iVar.f12639a = null;
            iVar.f12640b = null;
            iVar.f12641c.j(null);
        }
        return zCancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f12645b.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f12645b.f12636a instanceof a;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f12645b.isDone();
    }

    public final String toString() {
        return this.f12645b.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f12645b.get(j, timeUnit);
    }
}
