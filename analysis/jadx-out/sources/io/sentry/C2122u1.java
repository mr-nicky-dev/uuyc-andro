package io.sentry;

import B.RunnableC0109c;
import io.sentry.protocol.C2108g;
import java.io.Closeable;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: renamed from: io.sentry.u1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2122u1 implements Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final X f39227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final X f39228b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final X f39229c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC2081k f39230d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final U3.r f39231e;

    public C2122u1(X x10, X x11, X x12) {
        this.f39231e = new U3.r(x12, x11, x10, 11);
        this.f39227a = x10;
        this.f39228b = x11;
        this.f39229c = x12;
        o2 o2VarH = h();
        p000a.a.y(o2VarH, "SentryOptions is required.");
        if (o2VarH.getDsn() == null || o2VarH.getDsn().isEmpty()) {
            throw new IllegalArgumentException("Scopes requires a DSN to be instantiated. Considering using the NoOpScopes if no DSN is available.");
        }
        this.f39230d = o2VarH.getCompositePerformanceCollector();
    }

    @Override // io.sentry.Z
    public final Z A(String str) {
        return new C2122u1(this.f39227a.clone(), this.f39228b.clone(), this.f39229c);
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t B(C2108g c2108g) {
        X x10 = this.f39231e;
        io.sentry.protocol.t tVar = io.sentry.protocol.t.f39047b;
        if (!isEnabled()) {
            h().getLogger().l(U1.WARNING, "Instance is disabled and this 'captureFeedback' call is a no-op.", new Object[0]);
            return tVar;
        }
        if (c2108g.f38970a.isEmpty()) {
            h().getLogger().l(U1.WARNING, "captureFeedback called with empty message.", new Object[0]);
            return tVar;
        }
        try {
            return x10.w().e(c2108g, x10);
        } catch (Throwable th) {
            h().getLogger().h(U1.ERROR, "Error while capturing feedback: " + c2108g.f38970a, th);
            return tVar;
        }
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t C(O1 o5, G g10) {
        X x10 = this.f39231e;
        io.sentry.protocol.t tVarG = io.sentry.protocol.t.f39047b;
        if (!isEnabled()) {
            h().getLogger().l(U1.WARNING, "Instance is disabled and this 'captureEvent' call is a no-op.", new Object[0]);
            return tVarG;
        }
        try {
            x10.B(o5);
            tVarG = x10.w().g(o5, x10, g10);
            x10.G(tVarG);
            return tVarG;
        } catch (Throwable th) {
            h().getLogger().h(U1.ERROR, "Error while capturing event with id: " + o5.f37789a, th);
            return tVarG;
        }
    }

    @Override // io.sentry.Z
    public final void a(boolean z) {
        if (!isEnabled()) {
            h().getLogger().l(U1.WARNING, "Instance is disabled and this 'close' call is a no-op.", new Object[0]);
            return;
        }
        try {
            for (InterfaceC2097o0 interfaceC2097o0 : h().getIntegrations()) {
                if (interfaceC2097o0 instanceof Closeable) {
                    try {
                        ((Closeable) interfaceC2097o0).close();
                    } catch (Throwable th) {
                        h().getLogger().l(U1.WARNING, "Failed to close the integration {}.", interfaceC2097o0, th);
                    }
                }
            }
            boolean zIsEnabled = isEnabled();
            U3.r rVar = this.f39231e;
            if (zIsEnabled) {
                try {
                    rVar.U(null).clear();
                } catch (Throwable th2) {
                    h().getLogger().h(U1.ERROR, "Error in the 'configureScope' callback.", th2);
                }
            } else {
                h().getLogger().l(U1.WARNING, "Instance is disabled and this 'configureScope' call is a no-op.", new Object[0]);
            }
            EnumC2119t1 enumC2119t1 = EnumC2119t1.ISOLATION;
            if (isEnabled()) {
                try {
                    rVar.U(enumC2119t1).clear();
                } catch (Throwable th3) {
                    h().getLogger().h(U1.ERROR, "Error in the 'configureScope' callback.", th3);
                }
            } else {
                h().getLogger().l(U1.WARNING, "Instance is disabled and this 'configureScope' call is a no-op.", new Object[0]);
            }
            h().getBackpressureMonitor().close();
            h().getTransactionProfiler().close();
            h().getContinuousProfiler().a(true);
            h().getCompositePerformanceCollector().close();
            InterfaceC2050c0 executorService = h().getExecutorService();
            if (z) {
                executorService.submit(new RunnableC0109c(27, this, executorService));
            } else {
                executorService.b(h().getShutdownTimeoutMillis());
            }
            EnumC2119t1 enumC2119t2 = EnumC2119t1.CURRENT;
            if (isEnabled()) {
                try {
                    rVar.U(enumC2119t2).w().a(z);
                } catch (Throwable th4) {
                    h().getLogger().h(U1.ERROR, "Error in the 'configureScope' callback.", th4);
                }
            } else {
                h().getLogger().l(U1.WARNING, "Instance is disabled and this 'configureScope' call is a no-op.", new Object[0]);
            }
            if (isEnabled()) {
                try {
                    rVar.U(enumC2119t1).w().a(z);
                } catch (Throwable th5) {
                    h().getLogger().h(U1.ERROR, "Error in the 'configureScope' callback.", th5);
                }
            } else {
                h().getLogger().l(U1.WARNING, "Instance is disabled and this 'configureScope' call is a no-op.", new Object[0]);
            }
            EnumC2119t1 enumC2119t3 = EnumC2119t1.GLOBAL;
            if (!isEnabled()) {
                h().getLogger().l(U1.WARNING, "Instance is disabled and this 'configureScope' call is a no-op.", new Object[0]);
                return;
            }
            try {
                rVar.U(enumC2119t3).w().a(z);
            } catch (Throwable th6) {
                h().getLogger().h(U1.ERROR, "Error in the 'configureScope' callback.", th6);
            }
        } catch (Throwable th7) {
            h().getLogger().h(U1.ERROR, "Error while closing the Scopes.", th7);
        }
    }

    @Override // io.sentry.Z
    public final InterfaceC2066g0 b() {
        if (isEnabled()) {
            return this.f39231e.b();
        }
        h().getLogger().l(U1.WARNING, "Instance is disabled and this 'getSpan' call is a no-op.", new Object[0]);
        return null;
    }

    @Override // io.sentry.Z
    public final void c(Throwable th, z2 z2Var, String str) {
        this.f39231e.c(th, z2Var, str);
    }

    @Override // io.sentry.Z
    public final void d(C2057e c2057e, G g10) {
        if (isEnabled()) {
            this.f39231e.d(c2057e, g10);
        } else {
            h().getLogger().l(U1.WARNING, "Instance is disabled and this 'addBreadcrumb' call is a no-op.", new Object[0]);
        }
    }

    @Override // io.sentry.Z
    public final X e() {
        return this.f39227a;
    }

    @Override // io.sentry.Z
    public final void f(long j) {
        if (!isEnabled()) {
            h().getLogger().l(U1.WARNING, "Instance is disabled and this 'flush' call is a no-op.", new Object[0]);
            return;
        }
        try {
            this.f39231e.w().f(j);
        } catch (Throwable th) {
            h().getLogger().h(U1.ERROR, "Error in the 'client.flush'.", th);
        }
    }

    @Override // io.sentry.Z
    public final o2 h() {
        return ((X) this.f39231e.f13317b).h();
    }

    @Override // io.sentry.Z
    public final boolean isEnabled() {
        return this.f39231e.w().isEnabled();
    }

    @Override // io.sentry.Z
    public final InterfaceC2074i0 j() {
        if (isEnabled()) {
            return this.f39231e.j();
        }
        h().getLogger().l(U1.WARNING, "Instance is disabled and this 'getTransaction' call is a no-op.", new Object[0]);
        return null;
    }

    @Override // io.sentry.Z
    public final void l() {
        if (!isEnabled()) {
            h().getLogger().l(U1.WARNING, "Instance is disabled and this 'endSession' call is a no-op.", new Object[0]);
            return;
        }
        U3.r rVar = this.f39231e;
        y2 y2VarL = rVar.l();
        if (y2VarL != null) {
            rVar.w().b(y2VarL, Y4.b.m(new io.sentry.hints.i(28)));
        }
    }

    @Override // io.sentry.Z
    public final void m() {
        if (!isEnabled()) {
            h().getLogger().l(U1.WARNING, "Instance is disabled and this 'startSession' call is a no-op.", new Object[0]);
            return;
        }
        U3.r rVar = this.f39231e;
        U3.e eVarM = rVar.m();
        if (eVarM == null) {
            h().getLogger().l(U1.WARNING, "Session could not be started.", new Object[0]);
            return;
        }
        y2 y2Var = (y2) eVarM.f13248b;
        if (y2Var != null) {
            rVar.w().b(y2Var, Y4.b.m(new io.sentry.hints.i(28)));
        }
        rVar.w().b((y2) eVarM.f13249c, Y4.b.m(new io.sentry.hints.i(0)));
    }

    @Override // io.sentry.Z
    public final io.sentry.transport.p n() {
        return this.f39231e.w().n();
    }

    @Override // io.sentry.Z
    public final boolean o() {
        return this.f39231e.w().o();
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t p(U3.l lVar, G g10) {
        io.sentry.protocol.t tVar = io.sentry.protocol.t.f39047b;
        if (!isEnabled()) {
            h().getLogger().l(U1.WARNING, "Instance is disabled and this 'captureEnvelope' call is a no-op.", new Object[0]);
            return tVar;
        }
        try {
            io.sentry.protocol.t tVarP = this.f39231e.w().p(lVar, g10);
            return tVarP != null ? tVarP : tVar;
        } catch (Throwable th) {
            h().getLogger().h(U1.ERROR, "Error while capturing envelope.", th);
            return tVar;
        }
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t q(C2055d1 c2055d1) {
        p000a.a.y(c2055d1, "profilingContinuousData is required");
        io.sentry.protocol.t tVar = io.sentry.protocol.t.f39047b;
        if (!isEnabled()) {
            h().getLogger().l(U1.WARNING, "Instance is disabled and this 'captureTransaction' call is a no-op.", new Object[0]);
            return tVar;
        }
        try {
            return this.f39231e.w().q(c2055d1);
        } catch (Throwable th) {
            h().getLogger().h(U1.ERROR, "Error while capturing profile chunk with id: " + c2055d1.f38701c, th);
            return tVar;
        }
    }

    @Override // io.sentry.Z
    public final InterfaceC2074i0 s(J2 j10, K2 k10) {
        Double dValueOf;
        j10.f37731i = (String) k10.f5419d;
        boolean zIsEnabled = isEnabled();
        InterfaceC2074i0 interfaceC2074i0A = V0.f37949a;
        if (!zIsEnabled) {
            h().getLogger().l(U1.WARNING, "Instance is disabled and this 'startTransaction' returns a no-op.", new Object[0]);
        } else if (io.sentry.util.i.a(j10.f37731i, h().getIgnoredSpanOrigins())) {
            h().getLogger().l(U1.DEBUG, "Returning no-op for span origin %s as the SDK has been configured to ignore it", j10.f37731i);
        } else if (!h().getInstrumenter().equals(j10.f37732l)) {
            h().getLogger().l(U1.DEBUG, "Returning no-op for instrumenter %s as the SDK has been configured to use instrumenter %s", j10.f37732l, h().getInstrumenter());
        } else if (h().isTracingEnabled()) {
            C2049c c2049c = j10.f37733m;
            if (c2049c == null || (dValueOf = c2049c.f38629d) == null) {
                Double d9 = ((C2049c) this.f39231e.t().f43498d).f38629d;
                dValueOf = Double.valueOf(d9 == null ? 0.0d : d9.doubleValue());
            }
            p295u8.a aVarA = h().getInternalTracesSampler().a(new U3.c(j10, dValueOf));
            j10.a(aVarA);
            interfaceC2074i0A = h().getSpanFactory().a(j10, this, k10, this.f39230d);
            if (((Boolean) aVarA.f46996b).booleanValue()) {
                if (((Boolean) aVarA.f46999e).booleanValue()) {
                    InterfaceC2078j0 transactionProfiler = h().getTransactionProfiler();
                    if (!transactionProfiler.isRunning()) {
                        transactionProfiler.start();
                        transactionProfiler.d(interfaceC2074i0A);
                    } else if (k10.f37873e) {
                        transactionProfiler.d(interfaceC2074i0A);
                    }
                }
                if (h().isContinuousProfilingEnabled()) {
                    EnumC2063f1 profileLifecycle = h().getProfileLifecycle();
                    EnumC2063f1 enumC2063f1 = EnumC2063f1.TRACE;
                    if (profileLifecycle == enumC2063f1) {
                        h().getContinuousProfiler().k(enumC2063f1, h().getInternalTracesSampler());
                    }
                }
            }
        } else {
            h().getLogger().l(U1.INFO, "Tracing is disabled and this 'startTransaction' returns a no-op.", new Object[0]);
        }
        if (EnumC2111q1.ON == ((EnumC2111q1) k10.f5418c)) {
            interfaceC2074i0A.i();
        }
        return interfaceC2074i0A;
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t t(String str, U1 u10, B.C c10) {
        X xClone;
        io.sentry.protocol.t tVarG = io.sentry.protocol.t.f39047b;
        boolean zIsEnabled = isEnabled();
        U3.r rVar = this.f39231e;
        if (!zIsEnabled) {
            h().getLogger().l(U1.WARNING, "Instance is disabled and this 'captureMessage' call is a no-op.", new Object[0]);
        } else if (str == null) {
            h().getLogger().l(U1.WARNING, "captureMessage called with null parameter.", new Object[0]);
        } else {
            try {
                if (c10 != null) {
                    try {
                        xClone = rVar.clone();
                        c10.g(xClone);
                    } catch (Throwable th) {
                        h().getLogger().h(U1.ERROR, "Error in the 'ScopeCallback' callback.", th);
                        xClone = rVar;
                    }
                    InterfaceC2046b0 interfaceC2046b0W = rVar.w();
                    interfaceC2046b0W.getClass();
                    O1 o5 = new O1();
                    io.sentry.protocol.l lVar = new io.sentry.protocol.l();
                    lVar.f39003a = str;
                    o5.f37910q = lVar;
                    o5.f37914u = u10;
                    tVarG = interfaceC2046b0W.g(o5, xClone, null);
                } else {
                    xClone = rVar;
                    InterfaceC2046b0 interfaceC2046b0W2 = rVar.w();
                    interfaceC2046b0W2.getClass();
                    O1 o10 = new O1();
                    io.sentry.protocol.l lVar2 = new io.sentry.protocol.l();
                    lVar2.f39003a = str;
                    o10.f37910q = lVar2;
                    o10.f37914u = u10;
                    tVarG = interfaceC2046b0W2.g(o10, xClone, null);
                }
            } catch (Throwable th2) {
                h().getLogger().h(U1.ERROR, "Error while capturing message: ".concat(str), th2);
            }
        }
        rVar.G(tVarG);
        return tVarG;
    }

    @Override // io.sentry.Z
    public final void u(InterfaceC2113r1 interfaceC2113r1) {
        if (!isEnabled()) {
            h().getLogger().l(U1.WARNING, "Instance is disabled and this 'configureScope' call is a no-op.", new Object[0]);
            return;
        }
        try {
            interfaceC2113r1.g(this.f39231e.U(null));
        } catch (Throwable th) {
            h().getLogger().h(U1.ERROR, "Error in the 'configureScope' callback.", th);
        }
    }

    @Override // io.sentry.Z
    public final Boolean w() {
        F1 f10 = F1.f37811d;
        String cacheDirPath = h().getCacheDirPath();
        boolean zIsEnableAutoSessionTracking = h().isEnableAutoSessionTracking();
        C2109q c2109qA = f10.f37814c.a();
        try {
            if (f10.f37812a) {
                Boolean bool = f10.f37813b;
                c2109qA.close();
                return bool;
            }
            if (cacheDirPath == null) {
                c2109qA.close();
                return null;
            }
            boolean z = true;
            f10.f37812a = true;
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
                        f10.f37813b = Boolean.valueOf(z);
                        c2109qA.close();
                        return f10.f37813b;
                    }
                    file.delete();
                } catch (Throwable unused) {
                }
            } catch (Throwable unused2) {
            }
            f10.f37813b = Boolean.valueOf(z);
            c2109qA.close();
            return f10.f37813b;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t y(q2 q2Var, G g10) {
        X x10 = this.f39231e;
        io.sentry.protocol.t tVar = io.sentry.protocol.t.f39047b;
        if (!isEnabled()) {
            h().getLogger().l(U1.WARNING, "Instance is disabled and this 'captureReplay' call is a no-op.", new Object[0]);
            return tVar;
        }
        try {
            return x10.w().c(q2Var, x10, g10);
        } catch (Throwable th) {
            h().getLogger().h(U1.ERROR, "Error while capturing replay", th);
            return tVar;
        }
    }

    @Override // io.sentry.Z
    public final io.sentry.protocol.t z(io.sentry.protocol.A a10, H2 h5, G g10, C2067g1 c2067g1) {
        io.sentry.protocol.A a11;
        X x10 = this.f39231e;
        ArrayList arrayList = a10.f38890s;
        io.sentry.protocol.t tVar = io.sentry.protocol.t.f39047b;
        if (!isEnabled()) {
            h().getLogger().l(U1.WARNING, "Instance is disabled and this 'captureTransaction' call is a no-op.", new Object[0]);
            return tVar;
        }
        if (a10.f38889r == null) {
            h().getLogger().l(U1.WARNING, "Transaction: %s is not finished and this 'captureTransaction' call is a no-op.", a10.f37789a);
            return tVar;
        }
        Boolean bool = Boolean.TRUE;
        A2 a2H = a10.f37790b.h();
        p295u8.a aVar = a2H == null ? null : a2H.f37726d;
        if (!bool.equals(Boolean.valueOf(aVar != null ? ((Boolean) aVar.f46996b).booleanValue() : false))) {
            h().getLogger().l(U1.DEBUG, "Transaction %s was dropped due to sampling decision.", a10.f37789a);
            if (h().getBackpressureMonitor().a() > 0) {
                io.sentry.clientreport.f clientReportRecorder = h().getClientReportRecorder();
                io.sentry.clientreport.d dVar = io.sentry.clientreport.d.BACKPRESSURE;
                clientReportRecorder.b(dVar, EnumC2089m.Transaction);
                h().getClientReportRecorder().g(dVar, EnumC2089m.Span, arrayList.size() + 1);
                return tVar;
            }
            io.sentry.clientreport.f clientReportRecorder2 = h().getClientReportRecorder();
            io.sentry.clientreport.d dVar2 = io.sentry.clientreport.d.SAMPLE_RATE;
            clientReportRecorder2.b(dVar2, EnumC2089m.Transaction);
            h().getClientReportRecorder().g(dVar2, EnumC2089m.Span, arrayList.size() + 1);
            return tVar;
        }
        try {
            a11 = a10;
            try {
                return x10.w().d(a11, h5, x10, g10, c2067g1);
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                h().getLogger().h(U1.ERROR, "Error while capturing transaction with id: " + a11.f37789a, th2);
                return tVar;
            }
        } catch (Throwable th3) {
            th = th3;
            a11 = a10;
        }
    }

    @Override // io.sentry.Z
    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public final Q m886clone() {
        if (!isEnabled()) {
            h().getLogger().l(U1.WARNING, "Disabled Scopes cloned.", new Object[0]);
        }
        return new K((C2122u1) A("scopes clone"));
    }
}
