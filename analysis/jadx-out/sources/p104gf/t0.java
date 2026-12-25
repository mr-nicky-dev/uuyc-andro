package p104gf;

import Ae.C;
import Ee.e;
import Ee.j;
import Pe.f;
import Ye.k;
import p189mf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class t0 extends z0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f36895d;

    public t0(j jVar, f fVar) {
        super(jVar, false);
        this.f36895d = k.k(this, this, fVar);
    }

    @Override // p104gf.r0
    public final void c0() throws Throwable {
        try {
            b.h(k.s(this.f36895d), C.f1672a);
        } catch (Throwable th) {
            th = th;
            if (th instanceof K) {
                th = ((K) th).f36807a;
            }
            resumeWith(Y4.b.s(th));
            throw th;
        }
    }
}
