package p032c0;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import p246qf.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f21330a = new AtomicReference(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f21331b = new c();

    public static final void a(Z z, Y y6) {
        AtomicReference atomicReference = z.f21330a;
        while (true) {
            Y y10 = (Y) atomicReference.get();
            if (y10 != null && y6.f21328a.compareTo(y10.f21328a) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
            do {
                if (atomicReference.compareAndSet(y10, y6)) {
                    if (y10 != null) {
                        y10.f21329b.d(new X("Mutation interrupted", 1));
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == y10);
        }
    }
}
