package io.sentry.transport;

import B.AbstractC0080e;
import androidx.leanback.widget.AbstractC1210f0;
import io.sentry.G;
import io.sentry.I1;
import io.sentry.U1;
import io.sentry.o2;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U3.e f39474a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G f39475b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.cache.d f39476c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r f39477d = new r(-1);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ c f39478e;

    public b(c cVar, U3.e eVar, G g10, io.sentry.cache.d dVar) {
        this.f39478e = cVar;
        p121i1.c.R(eVar, "Envelope is required.");
        this.f39474a = eVar;
        this.f39475b = g10;
        p121i1.c.R(dVar, "EnvelopeCache is required.");
        this.f39476c = dVar;
    }

    public static /* synthetic */ void a(b bVar, Z4.a aVar, io.sentry.hints.j jVar) {
        bVar.f39478e.f39481c.getLogger().k(U1.DEBUG, "Marking envelope submission result: %s", Boolean.valueOf(aVar.t()));
        jVar.b(aVar.t());
    }

    public final Z4.a b() {
        U3.e eVar = this.f39474a;
        ((I1) eVar.f13741a).f38138d = null;
        io.sentry.cache.d dVar = this.f39476c;
        G g10 = this.f39475b;
        dVar.e(eVar, g10);
        Object objU = AbstractC1210f0.u(g10);
        boolean zIsInstance = io.sentry.hints.c.class.isInstance(AbstractC1210f0.u(g10));
        c cVar = this.f39478e;
        if (zIsInstance && objU != null) {
            io.sentry.hints.c cVar2 = (io.sentry.hints.c) objU;
            o2 o2Var = cVar.f39481c;
            if (cVar2.f(((I1) eVar.f13741a).f38135a)) {
                cVar2.f39060a.countDown();
                o2Var.getLogger().k(U1.DEBUG, "Disk flush envelope fired", new Object[0]);
            } else {
                o2Var.getLogger().k(U1.DEBUG, "Not firing envelope flush as there's an ongoing transaction", new Object[0]);
            }
        }
        o2 o2Var2 = cVar.f39481c;
        if (!cVar.f39483e.isConnected()) {
            Object objU2 = AbstractC1210f0.u(g10);
            boolean zIsInstance2 = io.sentry.hints.g.class.isInstance(AbstractC1210f0.u(g10));
            r rVar = this.f39477d;
            if (zIsInstance2 && objU2 != null) {
                ((io.sentry.hints.g) objU2).c(true);
                return rVar;
            }
            p086fb.b.N(io.sentry.hints.g.class, objU2, o2Var2.getLogger());
            o2Var2.getClientReportRecorder().f(io.sentry.clientreport.d.NETWORK_ERROR, eVar);
            return rVar;
        }
        U3.e eVarG = o2Var2.getClientReportRecorder().g(eVar);
        try {
            ((I1) eVarG.f13741a).f38138d = AbstractC0080e.K(Double.valueOf(o2Var2.getDateProvider().b().d() / 1000000.0d).longValue());
            Z4.a aVarD = cVar.f39484f.d(eVarG);
            if (aVarD.t()) {
                dVar.x(eVar);
                return aVarD;
            }
            String str = "The transport failed to send the envelope with response code " + aVarD.r();
            o2Var2.getLogger().k(U1.ERROR, str, new Object[0]);
            if (aVarD.r() >= 400 && aVarD.r() != 429) {
                Object objU3 = AbstractC1210f0.u(g10);
                if (!io.sentry.hints.g.class.isInstance(AbstractC1210f0.u(g10)) || objU3 == null) {
                    o2Var2.getClientReportRecorder().f(io.sentry.clientreport.d.NETWORK_ERROR, eVarG);
                }
            }
            throw new IllegalStateException(str);
        } catch (IOException e5) {
            Object objU4 = AbstractC1210f0.u(g10);
            if (!io.sentry.hints.g.class.isInstance(AbstractC1210f0.u(g10)) || objU4 == null) {
                p086fb.b.N(io.sentry.hints.g.class, objU4, o2Var2.getLogger());
                o2Var2.getClientReportRecorder().f(io.sentry.clientreport.d.NETWORK_ERROR, eVarG);
            } else {
                ((io.sentry.hints.g) objU4).c(true);
            }
            throw new IllegalStateException("Sending the event failed.", e5);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f39478e.f39485g = this;
        Z4.a aVarB = this.f39477d;
        try {
            aVarB = b();
            this.f39478e.f39481c.getLogger().k(U1.DEBUG, "Envelope flushed", new Object[0]);
            G g10 = this.f39475b;
            Object objU = AbstractC1210f0.u(g10);
            if (io.sentry.hints.j.class.isInstance(AbstractC1210f0.u(g10)) && objU != null) {
                a(this, aVarB, (io.sentry.hints.j) objU);
            }
            this.f39478e.f39485g = null;
        } catch (Throwable th) {
            try {
                this.f39478e.f39481c.getLogger().d(U1.ERROR, th, "Envelope submission failed", new Object[0]);
                throw th;
            } catch (Throwable th2) {
                G g11 = this.f39475b;
                Object objU2 = AbstractC1210f0.u(g11);
                if (io.sentry.hints.j.class.isInstance(AbstractC1210f0.u(g11)) && objU2 != null) {
                    a(this, aVarB, (io.sentry.hints.j) objU2);
                }
                this.f39478e.f39485g = null;
                throw th2;
            }
        }
    }
}
