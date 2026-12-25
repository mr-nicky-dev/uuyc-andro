package p158kf;

import Ee.e;
import java.util.concurrent.atomic.AtomicReference;
import p173lf.b;
import p173lf.c;
import p173lf.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a0 extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f40472a = new AtomicReference(null);

    @Override // p173lf.d
    public final boolean a(b bVar) {
        AtomicReference atomicReference = this.f40472a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(N.f40438b);
        return true;
    }

    @Override // p173lf.d
    public final e[] b(b bVar) {
        this.f40472a.set(null);
        return c.f41070a;
    }
}
