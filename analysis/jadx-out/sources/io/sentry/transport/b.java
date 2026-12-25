package io.sentry.transport;

import io.sentry.G;
import io.sentry.I1;
import io.sentry.U1;
import io.sentry.o2;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U3.l f39185a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G f39186b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.cache.d f39187c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r f39188d = new r(-1);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ c f39189e;

    public b(c cVar, U3.l lVar, G g10, io.sentry.cache.d dVar) {
        this.f39189e = cVar;
        p000a.a.y(lVar, "Envelope is required.");
        this.f39185a = lVar;
        this.f39186b = g10;
        p000a.a.y(dVar, "EnvelopeCache is required.");
        this.f39187c = dVar;
    }

    public static /* synthetic */ void a(b bVar, O4.c cVar, io.sentry.hints.j jVar) {
        bVar.f39189e.f39192c.getLogger().l(U1.DEBUG, "Marking envelope submission result: %s", Boolean.valueOf(cVar.o0()));
        jVar.b(cVar.o0());
    }

    public final O4.c b() {
        U3.l lVar = this.f39185a;
        ((I1) lVar.f13269b).f37846d = null;
        io.sentry.cache.d dVar = this.f39187c;
        G g10 = this.f39186b;
        dVar.j(lVar, g10);
        Object objT = Y4.b.t(g10);
        boolean zIsInstance = io.sentry.hints.c.class.isInstance(Y4.b.t(g10));
        c cVar = this.f39189e;
        if (zIsInstance && objT != null) {
            io.sentry.hints.c cVar2 = (io.sentry.hints.c) objT;
            o2 o2Var = cVar.f39192c;
            if (cVar2.f(((I1) lVar.f13269b).f37843a)) {
                cVar2.f38769a.countDown();
                o2Var.getLogger().l(U1.DEBUG, "Disk flush envelope fired", new Object[0]);
            } else {
                o2Var.getLogger().l(U1.DEBUG, "Not firing envelope flush as there's an ongoing transaction", new Object[0]);
            }
        }
        o2 o2Var2 = cVar.f39192c;
        if (!cVar.f39194e.isConnected()) {
            Object objT2 = Y4.b.t(g10);
            boolean zIsInstance2 = io.sentry.hints.g.class.isInstance(Y4.b.t(g10));
            r rVar = this.f39188d;
            if (zIsInstance2 && objT2 != null) {
                ((io.sentry.hints.g) objT2).c(true);
                return rVar;
            }
            Z4.b.u(io.sentry.hints.g.class, objT2, o2Var2.getLogger());
            o2Var2.getClientReportRecorder().e(io.sentry.clientreport.d.NETWORK_ERROR, lVar);
            return rVar;
        }
        U3.l lVarI = o2Var2.getClientReportRecorder().i(lVar);
        try {
            ((I1) lVarI.f13269b).f37846d = p179m5.d.o(Double.valueOf(o2Var2.getDateProvider().c().d() / 1000000.0d).longValue());
            O4.c cVarD = cVar.f39195f.d(lVarI);
            if (cVarD.o0()) {
                dVar.e(lVar);
                return cVarD;
            }
            String str = "The transport failed to send the envelope with response code " + cVarD.f0();
            o2Var2.getLogger().l(U1.ERROR, str, new Object[0]);
            if (cVarD.f0() >= 400 && cVarD.f0() != 429) {
                Object objT3 = Y4.b.t(g10);
                if (!io.sentry.hints.g.class.isInstance(Y4.b.t(g10)) || objT3 == null) {
                    o2Var2.getClientReportRecorder().e(io.sentry.clientreport.d.NETWORK_ERROR, lVarI);
                }
            }
            throw new IllegalStateException(str);
        } catch (IOException e5) {
            Object objT4 = Y4.b.t(g10);
            if (!io.sentry.hints.g.class.isInstance(Y4.b.t(g10)) || objT4 == null) {
                Z4.b.u(io.sentry.hints.g.class, objT4, o2Var2.getLogger());
                o2Var2.getClientReportRecorder().e(io.sentry.clientreport.d.NETWORK_ERROR, lVarI);
            } else {
                ((io.sentry.hints.g) objT4).c(true);
            }
            throw new IllegalStateException("Sending the event failed.", e5);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f39189e.f39196g = this;
        O4.c cVarB = this.f39188d;
        try {
            cVarB = b();
            this.f39189e.f39192c.getLogger().l(U1.DEBUG, "Envelope flushed", new Object[0]);
            G g10 = this.f39186b;
            Object objT = Y4.b.t(g10);
            if (io.sentry.hints.j.class.isInstance(Y4.b.t(g10)) && objT != null) {
                a(this, cVarB, (io.sentry.hints.j) objT);
            }
            this.f39189e.f39196g = null;
        } catch (Throwable th) {
            try {
                this.f39189e.f39192c.getLogger().f(U1.ERROR, th, "Envelope submission failed", new Object[0]);
                throw th;
            } catch (Throwable th2) {
                G g11 = this.f39186b;
                Object objT2 = Y4.b.t(g11);
                if (io.sentry.hints.j.class.isInstance(Y4.b.t(g11)) && objT2 != null) {
                    a(this, cVarB, (io.sentry.hints.j) objT2);
                }
                this.f39189e.f39196g = null;
                throw th2;
            }
        }
    }
}
