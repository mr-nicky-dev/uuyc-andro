package B;

import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class O extends A {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f1750d = 1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1751e;

    public O(X x10) {
        super(x10);
        this.f1751e = new AtomicBoolean(false);
    }

    @Override // B.A, java.lang.AutoCloseable
    public void close() {
        switch (this.f1750d) {
            case 1:
                if (!((AtomicBoolean) this.f1751e).getAndSet(true)) {
                    super.close();
                }
                break;
            default:
                super.close();
                break;
        }
    }

    public O(X x10, P p10) {
        super(x10);
        this.f1751e = new WeakReference(p10);
        c(new N(0, this));
    }
}
