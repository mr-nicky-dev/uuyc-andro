package p145jf;

import Ce.d;
import Ce.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class w implements d, Ee.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f39806a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f39807b;

    public w(d dVar, i iVar) {
        this.f39806a = dVar;
        this.f39807b = iVar;
    }

    @Override // Ee.d
    public final Ee.d getCallerFrame() {
        d dVar = this.f39806a;
        if (dVar instanceof Ee.d) {
            return (Ee.d) dVar;
        }
        return null;
    }

    @Override // Ce.d
    public final i getContext() {
        return this.f39807b;
    }

    @Override // Ce.d
    public final void resumeWith(Object obj) {
        this.f39806a.resumeWith(obj);
    }
}
