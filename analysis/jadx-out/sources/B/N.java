package B;

import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class N extends A {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1796d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1797e;

    public N(W w4) {
        super(w4);
        this.f1797e = new AtomicBoolean(false);
    }

    @Override // B.A, java.lang.AutoCloseable
    public void close() {
        switch (this.f1796d) {
            case 1:
                if (!((AtomicBoolean) this.f1797e).getAndSet(true)) {
                    super.close();
                }
                break;
            default:
                super.close();
                break;
        }
    }

    public N(W w4, O o5) {
        super(w4);
        this.f1797e = new WeakReference(o5);
        c(new M(0, this));
    }
}
