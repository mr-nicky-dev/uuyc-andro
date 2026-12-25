package Nf;

import A0.AbstractC0055b;
import Uf.C0881f;
import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends C0881f {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ v f10132n;

    public u(v vVar) {
        this.f10132n = vVar;
    }

    @Override // Uf.C0881f
    public final void j() {
        this.f10132n.e(9);
        n nVar = this.f10132n.f10134b;
        synchronized (nVar) {
            long j = nVar.f10092n;
            long j10 = nVar.f10091m;
            if (j < j10) {
                return;
            }
            nVar.f10091m = j10 + 1;
            nVar.f10093o = System.nanoTime() + ((long) 1000000000);
            nVar.f10088h.c(new Jf.b(2, AbstractC0055b.o(new StringBuilder(), nVar.f10083c, " ping"), nVar), 0L);
        }
    }

    public final void k() {
        if (i()) {
            throw new SocketTimeoutException("timeout");
        }
    }
}
