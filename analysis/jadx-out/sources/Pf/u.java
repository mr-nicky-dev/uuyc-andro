package Pf;

import A0.AbstractC0055b;
import Wf.C0914f;
import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends C0914f {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ v f11378n;

    public u(v vVar) {
        this.f11378n = vVar;
    }

    @Override // Wf.C0914f
    public final void j() {
        this.f11378n.e(9);
        n nVar = this.f11378n.f11380b;
        synchronized (nVar) {
            long j = nVar.f11338n;
            long j10 = nVar.f11337m;
            if (j < j10) {
                return;
            }
            nVar.f11337m = j10 + 1;
            nVar.f11339o = System.nanoTime() + ((long) 1000000000);
            nVar.f11334h.c(new Lf.b(2, AbstractC0055b.o(new StringBuilder(), nVar.f11329c, " ping"), nVar), 0L);
        }
    }

    public final void k() {
        if (i()) {
            throw new SocketTimeoutException("timeout");
        }
    }
}
