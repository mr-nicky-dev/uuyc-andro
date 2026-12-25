package p187mf;

import Ce.i;
import ef.AbstractC1883x;
import p159kf.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends AbstractC1883x {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l f41909c = new l();

    @Override // ef.AbstractC1883x
    public final void k0(i iVar, Runnable runnable) {
        e.f41897d.f41899c.d(runnable, true, false);
    }

    @Override // ef.AbstractC1883x
    public final void l0(i iVar, Runnable runnable) {
        e.f41897d.f41899c.d(runnable, true, true);
    }

    @Override // ef.AbstractC1883x
    public final AbstractC1883x n0(int i10) {
        b.a(i10);
        return i10 >= k.f41906d ? this : super.n0(i10);
    }

    @Override // ef.AbstractC1883x
    public final String toString() {
        return "Dispatchers.IO";
    }
}
