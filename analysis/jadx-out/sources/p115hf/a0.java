package p115hf;

import java.util.concurrent.atomic.AtomicReference;
import p145jf.b;
import p145jf.c;
import p145jf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a0 extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f37124a = new AtomicReference(null);

    @Override // p145jf.d
    public final boolean a(b bVar) {
        AtomicReference atomicReference = this.f37124a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(N.f37090b);
        return true;
    }

    @Override // p145jf.d
    public final Ce.d[] b(b bVar) {
        this.f37124a.set(null);
        return c.f39762a;
    }
}
