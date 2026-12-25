package p032c0;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import p217of.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f22048a = new AtomicReference(null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f22049b = new c();

    public static final void a(a0 a0Var, Y y6) {
        AtomicReference atomicReference = a0Var.f22048a;
        while (true) {
            Y y10 = (Y) atomicReference.get();
            if (y10 != null && y6.f22035a.compareTo(y10.f22035a) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
            do {
                if (atomicReference.compareAndSet(y10, y6)) {
                    if (y10 != null) {
                        y10.f22036b.d(new X("Mutation interrupted", 1));
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == y10);
        }
    }
}
