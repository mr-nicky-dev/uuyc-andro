package io.sentry;

import B.RunnableC0078c;
import androidx.leanback.widget.AbstractC1210f0;
import io.sentry.protocol.C2111g;
import java.io.Closeable;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: renamed from: io.sentry.u1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2125u1 implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X f39518a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X f39519b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final X f39520c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC2084k f39521d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p253r8.c f39522e;

    public C2125u1(X x10, X x11, X x12) {
        this.f39522e = new p253r8.c(x12, x11, x10);
        this.f39518a = x10;
        this.f39519b = x11;
        this.f39520c = x12;
        o2 o2VarH = h();
        p121i1.c.R(o2VarH, "SentryOptions is required.");
        if (o2VarH.getDsn() == null || o2VarH.getDsn().isEmpty()) {
            throw new IllegalArgumentException("Scopes requires a DSN to be instantiated. Considering using the NoOpScopes if no DSN is available.");
        }
        this.f39521d = o2VarH.getCompositePerformanceCollector();
    }

    @Override // io.sentry.Z
    public final Z A(String str) {
        return new C2125u1(this.f39518a.clone(), this.f39519b.clone(), this.f39520c);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t B(C2111g c2111g) {
        X x10 = this.f39522e;
        io.sentry.protocol.t tVar = io.sentry.protocol.t.f39336b;
        if (!isEnabled()) {
            h().getLogger().k(U1.WARNING, "Instance is disabled and this 'captureFeedback' call is a no-op.", new Object[0]);
            return tVar;
        }
        if (c2111g.f39259a.isEmpty()) {
            h().getLogger().k(U1.WARNING, "captureFeedback called with empty message.", new Object[0]);
            return tVar;
        }
        try {
            return x10.w().e(c2111g, x10);
        } catch (Throwable th) {
            h().getLogger().f(U1.ERROR, "Error while capturing feedback: " + c2111g.f39259a, th);
            return tVar;
        }
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t C(O1 o5, G g10) {
        X x10 = this.f39522e;
        io.sentry.protocol.t tVarG = io.sentry.protocol.t.f39336b;
        if (!isEnabled()) {
            h().getLogger().k(U1.WARNING, "Instance is disabled and this 'captureEvent' call is a no-op.", new Object[0]);
            return tVarG;
        }
        try {
            x10.B(o5);
            tVarG = x10.w().g(o5, x10, g10);
            x10.G(tVarG);
            return tVarG;
        } catch (Throwable th) {
            h().getLogger().f(U1.ERROR, "Error while capturing event with id: " + o5.f38081a, th);
            return tVarG;
        }
    }

    @Override // io.sentry.Z
    public final void a(boolean z) {
        if (!isEnabled()) {
            h().getLogger().k(U1.WARNING, "Instance is disabled and this 'close' call is a no-op.", new Object[0]);
            return;
        }
        try {
            for (InterfaceC2100o0 interfaceC2100o0 : h().getIntegrations()) {
                if (interfaceC2100o0 instanceof Closeable) {
                    try {
                        ((Closeable) interfaceC2100o0).close();
                    } catch (Throwable th) {
                        h().getLogger().k(U1.WARNING, "Failed to close the integration {}.", interfaceC2100o0, th);
                    }
                }
            }
            boolean zIsEnabled = isEnabled();
            p253r8.c cVar = this.f39522e;
            if (zIsEnabled) {
                try {
                    cVar.V(null).clear();
                } catch (Throwable th2) {
                    h().getLogger().f(U1.ERROR, "Error in the 'configureScope' callback.", th2);
                }
            } else {
                h().getLogger().k(U1.WARNING, "Instance is disabled and this 'configureScope' call is a no-op.", new Object[0]);
            }
            EnumC2122t1 enumC2122t1 = EnumC2122t1.ISOLATION;
            if (isEnabled()) {
                try {
                    cVar.V(enumC2122t1).clear();
                } catch (Throwable th3) {
                    h().getLogger().f(U1.ERROR, "Error in the 'configureScope' callback.", th3);
                }
            } else {
                h().getLogger().k(U1.WARNING, "Instance is disabled and this 'configureScope' call is a no-op.", new Object[0]);
            }
            h().getBackpressureMonitor().close();
            h().getTransactionProfiler().close();
            h().getContinuousProfiler().a(true);
            h().getCompositePerformanceCollector().close();
            InterfaceC2053c0 executorService = h().getExecutorService();
            if (z) {
                executorService.submit(new RunnableC0078c(27, this, executorService));
            } else {
                executorService.b(h().getShutdownTimeoutMillis());
            }
            EnumC2122t1 enumC2122t2 = EnumC2122t1.CURRENT;
            if (isEnabled()) {
                try {
                    cVar.V(enumC2122t2).w().a(z);
                } catch (Throwable th4) {
                    h().getLogger().f(U1.ERROR, "Error in the 'configureScope' callback.", th4);
                }
            } else {
                h().getLogger().k(U1.WARNING, "Instance is disabled and this 'configureScope' call is a no-op.", new Object[0]);
            }
            if (isEnabled()) {
                try {
                    cVar.V(enumC2122t1).w().a(z);
                } catch (Throwable th5) {
                    h().getLogger().f(U1.ERROR, "Error in the 'configureScope' callback.", th5);
                }
            } else {
                h().getLogger().k(U1.WARNING, "Instance is disabled and this 'configureScope' call is a no-op.", new Object[0]);
            }
            EnumC2122t1 enumC2122t3 = EnumC2122t1.GLOBAL;
            if (!isEnabled()) {
                h().getLogger().k(U1.WARNING, "Instance is disabled and this 'configureScope' call is a no-op.", new Object[0]);
                return;
            }
            try {
                cVar.V(enumC2122t3).w().a(z);
            } catch (Throwable th6) {
                h().getLogger().f(U1.ERROR, "Error in the 'configureScope' callback.", th6);
            }
        } catch (Throwable th7) {
            h().getLogger().f(U1.ERROR, "Error while closing the Scopes.", th7);
        }
    }

    @Override // io.sentry.Z
    public final InterfaceC2069g0 b() {
        if (isEnabled()) {
            return this.f39522e.b();
        }
        h().getLogger().k(U1.WARNING, "Instance is disabled and this 'getSpan' call is a no-op.", new Object[0]);
        return null;
    }

    @Override // io.sentry.Z
    public final void c(Throwable th, z2 z2Var, String str) {
        this.f39522e.c(th, z2Var, str);
    }

    @Override // io.sentry.Z
    public final void d(C2060e c2060e, G g10) {
        if (isEnabled()) {
            this.f39522e.d(c2060e, g10);
        } else {
            h().getLogger().k(U1.WARNING, "Instance is disabled and this 'addBreadcrumb' call is a no-op.", new Object[0]);
        }
    }

    @Override // io.sentry.Z
    public final X e() {
        return this.f39518a;
    }

    @Override // io.sentry.Z
    public final void f(long j) {
        if (!isEnabled()) {
            h().getLogger().k(U1.WARNING, "Instance is disabled and this 'flush' call is a no-op.", new Object[0]);
            return;
        }
        try {
            this.f39522e.w().f(j);
        } catch (Throwable th) {
            h().getLogger().f(U1.ERROR, "Error in the 'client.flush'.", th);
        }
    }

    @Override // io.sentry.Z
    public final o2 h() {
        return ((X) this.f39522e.f44865b).h();
    }

    @Override // io.sentry.Z
    public final boolean isEnabled() {
        return this.f39522e.w().isEnabled();
    }

    @Override // io.sentry.Z
    public final InterfaceC2077i0 j() {
        if (isEnabled()) {
            return this.f39522e.j();
        }
        h().getLogger().k(U1.WARNING, "Instance is disabled and this 'getTransaction' call is a no-op.", new Object[0]);
        return null;
    }

    @Override // io.sentry.Z
    public final void l() {
        if (!isEnabled()) {
            h().getLogger().k(U1.WARNING, "Instance is disabled and this 'endSession' call is a no-op.", new Object[0]);
            return;
        }
        p253r8.c cVar = this.f39522e;
        y2 y2VarL = cVar.l();
        if (y2VarL != null) {
            cVar.w().b(y2VarL, AbstractC1210f0.m(new io.sentry.hints.i()));
        }
    }

    @Override // io.sentry.Z
    public final void m() {
        if (!isEnabled()) {
            h().getLogger().k(U1.WARNING, "Instance is disabled and this 'startSession' call is a no-op.", new Object[0]);
            return;
        }
        p253r8.c cVar = this.f39522e;
        U3.c cVarM = cVar.m();
        if (cVarM == null) {
            h().getLogger().k(U1.WARNING, "Session could not be started.", new Object[0]);
            return;
        }
        y2 y2Var = (y2) cVarM.f13737b;
        if (y2Var != null) {
            cVar.w().b(y2Var, AbstractC1210f0.m(new io.sentry.hints.i()));
        }
        cVar.w().b((y2) cVarM.f13738c, AbstractC1210f0.m(new io.sentry.hints.i()));
    }

    @Override // io.sentry.Z
    public final io.sentry.transport.p n() {
        return this.f39522e.w().n();
    }

    @Override // io.sentry.Z
    public final boolean o() {
        return this.f39522e.w().o();
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t p(U3.e eVar, G g10) {
        io.sentry.protocol.t tVar = io.sentry.protocol.t.f39336b;
        if (!isEnabled()) {
            h().getLogger().k(U1.WARNING, "Instance is disabled and this 'captureEnvelope' call is a no-op.", new Object[0]);
            return tVar;
        }
        try {
            io.sentry.protocol.t tVarP = this.f39522e.w().p(eVar, g10);
            return tVarP != null ? tVarP : tVar;
        } catch (Throwable th) {
            h().getLogger().f(U1.ERROR, "Error while capturing envelope.", th);
            return tVar;
        }
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t q(C2058d1 c2058d1) {
        p121i1.c.R(c2058d1, "profilingContinuousData is required");
        io.sentry.protocol.t tVar = io.sentry.protocol.t.f39336b;
        if (!isEnabled()) {
            h().getLogger().k(U1.WARNING, "Instance is disabled and this 'captureTransaction' call is a no-op.", new Object[0]);
            return tVar;
        }
        try {
            return this.f39522e.w().q(c2058d1);
        } catch (Throwable th) {
            h().getLogger().f(U1.ERROR, "Error while capturing profile chunk with id: " + c2058d1.f38992c, th);
            return tVar;
        }
    }

    @Override // io.sentry.Z
    public final InterfaceC2077i0 s(J2 j10, K2 k10) {
        Double dValueOf;
        j10.f38023i = (String) k10.f6101d;
        boolean zIsEnabled = isEnabled();
        InterfaceC2077i0 interfaceC2077i0A = V0.f38241a;
        if (!zIsEnabled) {
            h().getLogger().k(U1.WARNING, "Instance is disabled and this 'startTransaction' returns a no-op.", new Object[0]);
        } else if (io.sentry.util.i.a(j10.f38023i, h().getIgnoredSpanOrigins())) {
            h().getLogger().k(U1.DEBUG, "Returning no-op for span origin %s as the SDK has been configured to ignore it", j10.f38023i);
        } else if (!h().getInstrumenter().equals(j10.f38024l)) {
            h().getLogger().k(U1.DEBUG, "Returning no-op for instrumenter %s as the SDK has been configured to use instrumenter %s", j10.f38024l, h().getInstrumenter());
        } else if (h().isTracingEnabled()) {
            C2052c c2052c = j10.f38025m;
            if (c2052c == null || (dValueOf = c2052c.f38921d) == null) {
                Double d9 = ((C2052c) this.f39522e.t().f13762d).f38921d;
                dValueOf = Double.valueOf(d9 == null ? 0.0d : d9.doubleValue());
            }
            p296u8.a aVarA = h().getInternalTracesSampler().a(new I7.g(j10, dValueOf));
            j10.a(aVarA);
            interfaceC2077i0A = h().getSpanFactory().a(j10, this, k10, this.f39521d);
            if (((Boolean) aVarA.f47154b).booleanValue()) {
                if (((Boolean) aVarA.f47157e).booleanValue()) {
                    InterfaceC2081j0 transactionProfiler = h().getTransactionProfiler();
                    if (!transactionProfiler.isRunning()) {
                        transactionProfiler.start();
                        transactionProfiler.h(interfaceC2077i0A);
                    } else if (k10.f38165e) {
                        transactionProfiler.h(interfaceC2077i0A);
                    }
                }
                if (h().isContinuousProfilingEnabled()) {
                    EnumC2066f1 profileLifecycle = h().getProfileLifecycle();
                    EnumC2066f1 enumC2066f1 = EnumC2066f1.TRACE;
                    if (profileLifecycle == enumC2066f1) {
                        h().getContinuousProfiler().l(enumC2066f1, h().getInternalTracesSampler());
                    }
                }
            }
        } else {
            h().getLogger().k(U1.INFO, "Tracing is disabled and this 'startTransaction' returns a no-op.", new Object[0]);
        }
        if (EnumC2114q1.ON == ((EnumC2114q1) k10.f6100c)) {
            interfaceC2077i0A.i();
        }
        return interfaceC2077i0A;
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t t(String str, U1 u10, B.C c10) {
        X xClone;
        io.sentry.protocol.t tVarG = io.sentry.protocol.t.f39336b;
        boolean zIsEnabled = isEnabled();
        p253r8.c cVar = this.f39522e;
        if (!zIsEnabled) {
            h().getLogger().k(U1.WARNING, "Instance is disabled and this 'captureMessage' call is a no-op.", new Object[0]);
        } else if (str == null) {
            h().getLogger().k(U1.WARNING, "captureMessage called with null parameter.", new Object[0]);
        } else {
            try {
                if (c10 != null) {
                    try {
                        xClone = cVar.clone();
                        c10.f(xClone);
                    } catch (Throwable th) {
                        h().getLogger().f(U1.ERROR, "Error in the 'ScopeCallback' callback.", th);
                        xClone = cVar;
                    }
                    InterfaceC2049b0 interfaceC2049b0W = cVar.w();
                    interfaceC2049b0W.getClass();
                    O1 o5 = new O1();
                    io.sentry.protocol.l lVar = new io.sentry.protocol.l();
                    lVar.f39292a = str;
                    o5.f38202q = lVar;
                    o5.f38206u = u10;
                    tVarG = interfaceC2049b0W.g(o5, xClone, null);
                } else {
                    xClone = cVar;
                    InterfaceC2049b0 interfaceC2049b0W2 = cVar.w();
                    interfaceC2049b0W2.getClass();
                    O1 o10 = new O1();
                    io.sentry.protocol.l lVar2 = new io.sentry.protocol.l();
                    lVar2.f39292a = str;
                    o10.f38202q = lVar2;
                    o10.f38206u = u10;
                    tVarG = interfaceC2049b0W2.g(o10, xClone, null);
                }
            } catch (Throwable th2) {
                h().getLogger().f(U1.ERROR, "Error while capturing message: ".concat(str), th2);
            }
        }
        cVar.G(tVarG);
        return tVarG;
    }

    @Override // io.sentry.Z
    public final void u(InterfaceC2116r1 interfaceC2116r1) {
        if (!isEnabled()) {
            h().getLogger().k(U1.WARNING, "Instance is disabled and this 'configureScope' call is a no-op.", new Object[0]);
            return;
        }
        try {
            interfaceC2116r1.f(this.f39522e.V(null));
        } catch (Throwable th) {
            h().getLogger().f(U1.ERROR, "Error in the 'configureScope' callback.", th);
        }
    }

    @Override // io.sentry.Z
    public final Boolean w() {
        F1 f10 = F1.f38103d;
        String cacheDirPath = h().getCacheDirPath();
        boolean zIsEnableAutoSessionTracking = h().isEnableAutoSessionTracking();
        C2112q c2112qA = f10.f38106c.a();
        try {
            if (f10.f38104a) {
                Boolean bool = f10.f38105b;
                c2112qA.close();
                return bool;
            }
            if (cacheDirPath == null) {
                c2112qA.close();
                return null;
            }
            boolean z = true;
            f10.f38104a = true;
            File file = new File(cacheDirPath, "last_crash");
            File file2 = new File(cacheDirPath, ".sentry-native/last_crash");
            try {
                try {
                    if (!file.exists()) {
                        if (!file2.exists()) {
                            z = false;
                        } else if (!zIsEnableAutoSessionTracking) {
                            file2.delete();
                        }
                        f10.f38105b = Boolean.valueOf(z);
                        c2112qA.close();
                        return f10.f38105b;
                    }
                    file.delete();
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
            }
            f10.f38105b = Boolean.valueOf(z);
            c2112qA.close();
            return f10.f38105b;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t y(q2 q2Var, G g10) {
        X x10 = this.f39522e;
        io.sentry.protocol.t tVar = io.sentry.protocol.t.f39336b;
        if (!isEnabled()) {
            h().getLogger().k(U1.WARNING, "Instance is disabled and this 'captureReplay' call is a no-op.", new Object[0]);
            return tVar;
        }
        try {
            return x10.w().c(q2Var, x10, g10);
        } catch (Throwable th) {
            h().getLogger().f(U1.ERROR, "Error while capturing replay", th);
            return tVar;
        }
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t z(io.sentry.protocol.A a10, H2 h5, G g10, C2070g1 c2070g1) {
        io.sentry.protocol.A a11;
        X x10 = this.f39522e;
        ArrayList arrayList = a10.f39179s;
        io.sentry.protocol.t tVar = io.sentry.protocol.t.f39336b;
        if (!isEnabled()) {
            h().getLogger().k(U1.WARNING, "Instance is disabled and this 'captureTransaction' call is a no-op.", new Object[0]);
            return tVar;
        }
        if (a10.f39178r == null) {
            h().getLogger().k(U1.WARNING, "Transaction: %s is not finished and this 'captureTransaction' call is a no-op.", a10.f38081a);
            return tVar;
        }
        Boolean bool = Boolean.TRUE;
        A2 a2H = a10.f38082b.h();
        p296u8.a aVar = a2H == null ? null : a2H.f38018d;
        if (!bool.equals(Boolean.valueOf(aVar != null ? ((Boolean) aVar.f47154b).booleanValue() : false))) {
            h().getLogger().k(U1.DEBUG, "Transaction %s was dropped due to sampling decision.", a10.f38081a);
            if (h().getBackpressureMonitor().a() > 0) {
                io.sentry.clientreport.f clientReportRecorder = h().getClientReportRecorder();
                io.sentry.clientreport.d dVar = io.sentry.clientreport.d.BACKPRESSURE;
                clientReportRecorder.d(dVar, EnumC2092m.Transaction);
                h().getClientReportRecorder().h(dVar, EnumC2092m.Span, arrayList.size() + 1);
                return tVar;
            }
            io.sentry.clientreport.f clientReportRecorder2 = h().getClientReportRecorder();
            io.sentry.clientreport.d dVar2 = io.sentry.clientreport.d.SAMPLE_RATE;
            clientReportRecorder2.d(dVar2, EnumC2092m.Transaction);
            h().getClientReportRecorder().h(dVar2, EnumC2092m.Span, arrayList.size() + 1);
            return tVar;
        }
        try {
            a11 = a10;
            try {
                return x10.w().d(a11, h5, x10, g10, c2070g1);
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                h().getLogger().f(U1.ERROR, "Error while capturing transaction with id: " + a11.f38081a, th2);
                return tVar;
            }
        } catch (Throwable th3) {
            th = th3;
            a11 = a10;
        }
    }

    @Override // io.sentry.Z
    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public final Q m885clone() {
        if (!isEnabled()) {
            h().getLogger().k(U1.WARNING, "Disabled Scopes cloned.", new Object[0]);
        }
        return new K((C2125u1) A("scopes clone"));
    }
}
