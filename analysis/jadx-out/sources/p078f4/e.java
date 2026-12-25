package p078f4;

import Ce.i;
import ef.AbstractC1883x;
import ef.O;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC1883x {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f35515e = AtomicIntegerFieldUpdater.newUpdater(e.class, "d");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractC1883x f35516c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile /* synthetic */ int f35517d = 1;

    public e(AbstractC1883x abstractC1883x) {
        this.f35516c = abstractC1883x;
    }

    @Override // ef.AbstractC1883x
    public final void k0(i iVar, Runnable runnable) {
        o0().k0(iVar, runnable);
    }

    @Override // ef.AbstractC1883x
    public final void l0(i iVar, Runnable runnable) {
        o0().l0(iVar, runnable);
    }

    @Override // ef.AbstractC1883x
    public final boolean m0(i iVar) {
        return o0().m0(iVar);
    }

    @Override // ef.AbstractC1883x
    public final AbstractC1883x n0(int i10) {
        return o0().n0(i10);
    }

    public final AbstractC1883x o0() {
        return f35515e.get(this) == 1 ? O.f34833b : this.f35516c;
    }

    @Override // ef.AbstractC1883x
    public final String toString() {
        return "DeferredDispatchCoroutineDispatcher(delegate=" + this.f35516c + ")";
    }
}
