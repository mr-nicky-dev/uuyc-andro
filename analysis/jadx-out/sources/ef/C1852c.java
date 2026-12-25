package ef;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: ef.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1852c extends AbstractC1869k0 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f34854h = AtomicReferenceFieldUpdater.newUpdater(C1852c.class, Object.class, "_disposer$volatile");
    private volatile /* synthetic */ Object _disposer$volatile;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1872m f34855e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Q f34856f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C1856e f34857g;

    public C1852c(C1856e c1856e, C1872m c1872m) {
        this.f34857g = c1856e;
        this.f34855e = c1872m;
    }

    @Override // ef.AbstractC1869k0
    public final boolean k() {
        return false;
    }

    @Override // ef.AbstractC1869k0
    public final void l(Throwable th) throws K {
        C1872m c1872m = this.f34855e;
        if (th != null) {
            c1872m.getClass();
            p182m8.b bVarF = c1872m.F(new C1881v(th, false), null);
            if (bVarF != null) {
                c1872m.q(bVarF);
                C1854d c1854d = (C1854d) f34854h.get(this);
                if (c1854d != null) {
                    c1854d.a();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C1856e.f34861b;
        C1856e c1856e = this.f34857g;
        if (atomicIntegerFieldUpdater.decrementAndGet(c1856e) == 0) {
            G[] gArr = c1856e.f34862a;
            ArrayList arrayList = new ArrayList(gArr.length);
            for (G g10 : gArr) {
                arrayList.add(g10.j());
            }
            c1872m.resumeWith(arrayList);
        }
    }
}
