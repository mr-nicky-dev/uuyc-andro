package p104gf;

import Ef.F;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: gf.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1935c extends AbstractC1952k0 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f36835h = AtomicReferenceFieldUpdater.newUpdater(C1935c.class, Object.class, "_disposer$volatile");
    private volatile /* synthetic */ Object _disposer$volatile;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1955m f36836e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Q f36837f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ C1939e f36838g;

    public C1935c(C1939e c1939e, C1955m c1955m) {
        this.f36838g = c1939e;
        this.f36836e = c1955m;
    }

    @Override // p104gf.AbstractC1952k0
    public final boolean k() {
        return false;
    }

    @Override // p104gf.AbstractC1952k0
    public final void l(Throwable th) throws K {
        C1955m c1955m = this.f36836e;
        if (th != null) {
            c1955m.getClass();
            F F10 = c1955m.F(new C1964v(th, false), null);
            if (F10 != null) {
                c1955m.r(F10);
                C1937d c1937d = (C1937d) f36835h.get(this);
                if (c1937d != null) {
                    c1937d.b();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C1939e.f36842b;
        C1939e c1939e = this.f36838g;
        if (atomicIntegerFieldUpdater.decrementAndGet(c1939e) == 0) {
            G[] gArr = c1939e.f36843a;
            ArrayList arrayList = new ArrayList(gArr.length);
            for (G g10 : gArr) {
                arrayList.add(g10.g());
            }
            c1955m.resumeWith(arrayList);
        }
    }
}
