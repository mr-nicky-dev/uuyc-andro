package p104gf;

import Ge.c;
import p189mf.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G0 extends q implements Runnable {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f36799e;

    public G0(long j, c cVar) {
        super(cVar, cVar.getContext());
        this.f36799e = j;
    }

    @Override // p104gf.r0
    public final String U() {
        return super.U() + "(timeMillis=" + this.f36799e + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        D.u(this.f36832c);
        u(new F0(this, "Timed out waiting for " + this.f36799e + " ms"));
    }
}
