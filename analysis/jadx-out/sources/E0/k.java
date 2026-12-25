package E0;

import A0.C;
import B.C0110d;
import B.RunnableC0109c;
import B1.T;
import D.M;
import D9.P;
import Gf.z;
import H9.o0;
import Nf.C0654a;
import X.C0907q;
import X.F;
import Z.AbstractC0978a;
import Z0.ComponentCallbacks2C1006d;
import android.content.Context;
import androidx.compose.ui.platform.AndroidComposeView;
import com.netease.ntunisdk.base.ConstProp;
import ef.D;
import io.sentry.A2;
import io.sentry.B;
import io.sentry.C2016a;
import io.sentry.C2049c;
import io.sentry.C2055d1;
import io.sentry.C2067g1;
import io.sentry.C2087l1;
import io.sentry.C2132y;
import io.sentry.D1;
import io.sentry.E;
import io.sentry.E1;
import io.sentry.E2;
import io.sentry.EnumC2089m;
import io.sentry.G;
import io.sentry.H2;
import io.sentry.I0;
import io.sentry.I1;
import io.sentry.InterfaceC2046b0;
import io.sentry.InterfaceC2058e0;
import io.sentry.InterfaceC2060e2;
import io.sentry.InterfaceC2066g0;
import io.sentry.InterfaceC2074i0;
import io.sentry.InterfaceC2082k0;
import io.sentry.J1;
import io.sentry.J2;
import io.sentry.K1;
import io.sentry.M1;
import io.sentry.N1;
import io.sentry.O1;
import io.sentry.S;
import io.sentry.S1;
import io.sentry.SpotlightIntegration;
import io.sentry.T1;
import io.sentry.U1;
import io.sentry.W0;
import io.sentry.X;
import io.sentry.X1;
import io.sentry.android.core.C2041w;
import io.sentry.android.core.K;
import io.sentry.o2;
import io.sentry.protocol.A;
import io.sentry.protocol.C2104c;
import io.sentry.protocol.C2105d;
import io.sentry.protocol.C2108g;
import io.sentry.protocol.n;
import io.sentry.protocol.r;
import io.sentry.protocol.t;
import io.sentry.q2;
import io.sentry.x2;
import io.sentry.y2;
import java.io.BufferedWriter;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.lang.ref.WeakReference;
import java.net.URI;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.regex.Pattern;
import k1.C2149d;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1040w;
import p001a0.C1020b;
import p001a0.m0;
import p236q1.H;
import p236q1.J;
import p296u9.m;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements InterfaceC2046b0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static k f4956f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f4957a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f4958b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f4959c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f4960d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f4961e;

    public k(o2 o2Var) {
        this.f4960d = new E1();
        this.f4958b = o2Var;
        this.f4957a = true;
        InterfaceC2082k0 transportFactory = o2Var.getTransportFactory();
        if (transportFactory instanceof W0) {
            transportFactory = new I0();
            o2Var.setTransportFactory(transportFactory);
        }
        C2132y c2132yRetrieveParsedDsn = o2Var.retrieveParsedDsn();
        String sentryClientName = o2Var.getSentryClientName();
        URI uri = c2132yRetrieveParsedDsn.f39309c;
        String string = uri.resolve(uri.getPath() + "/envelope/").toString();
        String str = c2132yRetrieveParsedDsn.f39308b;
        String str2 = c2132yRetrieveParsedDsn.f39307a;
        StringBuilder sb2 = new StringBuilder("Sentry sentry_version=7,sentry_client=");
        sb2.append(sentryClientName);
        sb2.append(",sentry_key=");
        sb2.append(str);
        sb2.append((str2 == null || str2.length() <= 0) ? "" : ",sentry_secret=".concat(str2));
        String string2 = sb2.toString();
        HashMap map = new HashMap();
        map.put("User-Agent", sentryClientName);
        map.put("X-Sentry-Auth", string2);
        this.f4959c = transportFactory.o(o2Var, new I7.g(string, map));
        if (o2Var.getLogs().f38827a) {
            this.f4961e = new io.sentry.logger.b(o2Var, this);
        } else {
            this.f4961e = io.sentry.logger.c.f38845a;
        }
    }

    public static ArrayList t(G g10) {
        ArrayList arrayList = new ArrayList(g10.f37819b);
        C2016a c2016a = g10.f37821d;
        if (c2016a != null) {
            arrayList.add(c2016a);
        }
        C2016a c2016a2 = g10.f37822e;
        if (c2016a2 != null) {
            arrayList.add(c2016a2);
        }
        C2016a c2016a3 = g10.f37823f;
        if (c2016a3 != null) {
            arrayList.add(c2016a3);
        }
        return arrayList;
    }

    public static k u() {
        if (f4956f == null) {
            k kVar = new k();
            kVar.f4958b = Executors.newSingleThreadExecutor();
            new ArrayList();
            kVar.f4959c = new ArrayBlockingQueue(2000);
            kVar.f4960d = null;
            kVar.f4961e = null;
            kVar.f4957a = false;
            f4956f = kVar;
        }
        return f4956f;
    }

    public A A(A a10, G g10, List list) {
        o2 o2Var = (o2) this.f4958b;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            B b4 = (B) it.next();
            int size = a10.f38890s.size();
            try {
                a10 = b4.e(a10, g10);
            } catch (Throwable th) {
                o2Var.getLogger().f(U1.ERROR, th, "An exception occurred while processing transaction by processor: %s", b4.getClass().getName());
            }
            int size2 = a10 == null ? 0 : a10.f38890s.size();
            if (a10 == null) {
                o2Var.getLogger().l(U1.DEBUG, "Transaction was dropped by a processor: %s", b4.getClass().getName());
                io.sentry.clientreport.f clientReportRecorder = o2Var.getClientReportRecorder();
                io.sentry.clientreport.d dVar = io.sentry.clientreport.d.EVENT_PROCESSOR;
                clientReportRecorder.b(dVar, EnumC2089m.Transaction);
                o2Var.getClientReportRecorder().g(dVar, EnumC2089m.Span, size + 1);
                break;
            }
            if (size2 < size) {
                int i10 = size - size2;
                o2Var.getLogger().l(U1.DEBUG, "%d spans were dropped by a processor: %s", Integer.valueOf(i10), b4.getClass().getName());
                o2Var.getClientReportRecorder().g(io.sentry.clientreport.d.EVENT_PROCESSOR, EnumC2089m.Span, i10);
            }
        }
        return a10;
    }

    public z B(boolean z) throws IOException {
        try {
            z responseHeaders = ((Lf.d) this.f4960d).readResponseHeaders(z);
            if (responseHeaders == null) {
                return responseHeaders;
            }
            responseHeaders.f6841m = this;
            return responseHeaders;
        } catch (IOException e5) {
            F(e5);
            throw e5;
        }
    }

    public t C(U3.l lVar, G g10) {
        io.sentry.transport.g gVar = (io.sentry.transport.g) this.f4959c;
        o2 o2Var = (o2) this.f4958b;
        InterfaceC2060e2 beforeEnvelopeCallback = o2Var.getBeforeEnvelopeCallback();
        if (beforeEnvelopeCallback != null) {
            try {
                SpotlightIntegration spotlightIntegration = (SpotlightIntegration) beforeEnvelopeCallback;
                try {
                    spotlightIntegration.f37941c.submit(new RunnableC0109c(28, spotlightIntegration, lVar));
                } catch (RejectedExecutionException e5) {
                    spotlightIntegration.f37940b.h(U1.WARNING, "Spotlight envelope submission rejected.", e5);
                }
            } catch (Throwable th) {
                o2Var.getLogger().h(U1.ERROR, "The BeforeEnvelope callback threw an exception.", th);
            }
        }
        S1.d().c(o2Var.getLogger());
        if (g10 == null) {
            gVar.getClass();
            gVar.z(lVar, new G());
        } else {
            gVar.z(lVar, g10);
        }
        t tVar = ((I1) lVar.f13269b).f37843a;
        return tVar != null ? tVar : t.f39047b;
    }

    public boolean D(D1 d9, G g10) {
        if (Y4.b.K(g10)) {
            return true;
        }
        ((o2) this.f4958b).getLogger().l(U1.DEBUG, "Event was cached so not applying scope: %s", d9.f37789a);
        return false;
    }

    public synchronized void E() {
        try {
            if (this.f4957a) {
                return;
            }
            this.f4957a = true;
            Context context = (Context) this.f4961e;
            if (context != null) {
                ((p350y4.a) this.f4959c).b(context);
                context.unregisterComponentCallbacks((ComponentCallbacks2C1006d) this.f4960d);
            }
            ((WeakReference) this.f4958b).clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    public void F(IOException iOException) {
        this.f4957a = true;
        ((Kf.e) this.f4959c).f(iOException);
        Kf.l lVarD = ((Lf.d) this.f4960d).d();
        Kf.i iVar = (Kf.i) this.f4958b;
        synchronized (lVarD) {
            try {
                if (!(iOException instanceof Nf.A)) {
                    if (!(lVarD.f8608g != null) || (iOException instanceof C0654a)) {
                        lVarD.j = true;
                        if (lVarD.f8612m == 0) {
                            Kf.l.d(iVar.f8585a, lVarD.f8603b, iOException);
                            lVarD.f8611l++;
                        }
                    }
                } else if (((Nf.A) iOException).f10032a == 8) {
                    int i10 = lVarD.f8613n + 1;
                    lVarD.f8613n = i10;
                    if (i10 > 1) {
                        lVarD.j = true;
                        lVarD.f8611l++;
                    }
                } else if (((Nf.A) iOException).f10032a != 9 || !iVar.f8595m) {
                    lVarD.j = true;
                    lVarD.f8611l++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // io.sentry.InterfaceC2046b0
    public void a(boolean z) {
        long shutdownTimeoutMillis;
        o2 o2Var = (o2) this.f4958b;
        o2Var.getLogger().l(U1.INFO, "Closing SentryClient.", new Object[0]);
        if (z) {
            shutdownTimeoutMillis = 0;
        } else {
            try {
                shutdownTimeoutMillis = o2Var.getShutdownTimeoutMillis();
            } catch (IOException e5) {
                o2Var.getLogger().h(U1.WARNING, "Failed to close the connection to the Sentry Server.", e5);
            }
        }
        f(shutdownTimeoutMillis);
        ((io.sentry.logger.a) this.f4961e).a(z);
        ((io.sentry.transport.g) this.f4959c).a(z);
        for (B b4 : o2Var.getEventProcessors()) {
            if (b4 instanceof Closeable) {
                try {
                    ((Closeable) b4).close();
                } catch (IOException e8) {
                    o2Var.getLogger().l(U1.WARNING, "Failed to close the event processor {}.", b4, e8);
                }
            }
        }
        this.f4957a = false;
    }

    @Override // io.sentry.InterfaceC2046b0
    public void b(y2 y2Var, G g10) {
        o2 o2Var = (o2) this.f4958b;
        p000a.a.y(y2Var, "Session is required.");
        String str = y2Var.f39323m;
        if (str == null || str.isEmpty()) {
            o2Var.getLogger().l(U1.WARNING, "Sessions can't be captured without setting a release.", new Object[0]);
            return;
        }
        try {
            InterfaceC2058e0 serializer = o2Var.getSerializer();
            r sdkVersion = o2Var.getSdkVersion();
            p000a.a.y(serializer, "Serializer is required.");
            p(new U3.l((t) null, sdkVersion, M1.d(serializer, y2Var)), g10);
        } catch (IOException e5) {
            o2Var.getLogger().h(U1.ERROR, "Failed to capture session.", e5);
        }
    }

    @Override // io.sentry.InterfaceC2046b0
    public t c(q2 q2Var, X x10, G g10) {
        o2 o2Var = (o2) this.f4958b;
        if (D(q2Var, g10)) {
            n nVar = q2Var.f37792d;
            C2104c c2104c = q2Var.f37790b;
            if (nVar == null) {
                q2Var.f37792d = x10.n();
            }
            if (q2Var.f37797i == null) {
                q2Var.f37797i = x10.K();
            }
            if (q2Var.f37793e == null) {
                q2Var.c(new HashMap(x10.x()));
            } else {
                for (Map.Entry entry : x10.x().entrySet()) {
                    if (!q2Var.f37793e.containsKey(entry.getKey())) {
                        q2Var.f37793e.put((String) entry.getKey(), (String) entry.getValue());
                    }
                }
            }
            for (Map.Entry entry2 : new C2104c(x10.C()).f38933a.entrySet()) {
                if (!c2104c.a(entry2.getKey())) {
                    c2104c.j(entry2.getValue(), (String) entry2.getKey());
                }
            }
            InterfaceC2066g0 interfaceC2066g0B = x10.b();
            if (c2104c.h() == null) {
                if (interfaceC2066g0B == null) {
                    c2104c.t(J2.b(x10.t()));
                } else {
                    c2104c.t(interfaceC2066g0B.r());
                }
            }
        }
        o2Var.getLogger().l(U1.DEBUG, "Capturing session replay: %s", q2Var.f37789a);
        t tVar = t.f39047b;
        t tVar2 = q2Var.f37789a;
        if (tVar2 != null) {
            tVar = tVar2;
        }
        for (B b4 : o2Var.getEventProcessors()) {
            try {
                q2Var = b4.c(q2Var, g10);
            } catch (Throwable th) {
                o2Var.getLogger().f(U1.ERROR, th, "An exception occurred while processing replay event by processor: %s", b4.getClass().getName());
            }
            if (q2Var == null) {
                o2Var.getLogger().l(U1.DEBUG, "Replay event was dropped by a processor: %s", b4.getClass().getName());
                o2Var.getClientReportRecorder().b(io.sentry.clientreport.d.EVENT_PROCESSOR, EnumC2089m.Replay);
                break;
            }
        }
        if (q2Var != null) {
            o2Var.getBeforeSendReplay();
        }
        if (q2Var == null) {
            return t.f39047b;
        }
        try {
            U3.l lVarR = r(q2Var, g10.f37824g, v(x10, g10, q2Var, null), io.sentry.hints.b.class.isInstance(Y4.b.t(g10)));
            g10.a();
            ((io.sentry.transport.g) this.f4959c).z(lVarR, g10);
            return tVar;
        } catch (IOException e5) {
            o2Var.getLogger().f(U1.WARNING, e5, "Capturing event %s failed.", tVar);
            return t.f39047b;
        }
    }

    @Override // io.sentry.InterfaceC2046b0
    public t d(A a10, H2 h5, X x10, G g10, C2067g1 c2067g1) {
        Throwable th;
        o2 o2Var = (o2) this.f4958b;
        if (g10 == null) {
            g10 = new G();
        }
        if (D(a10, g10)) {
            g10.f37819b.addAll(x10.z());
        }
        o2Var.getLogger().l(U1.DEBUG, "Capturing transaction: %s", a10.f37789a);
        List<E> ignoredTransactions = o2Var.getIgnoredTransactions();
        String str = a10.f38887p;
        if (str != null && ignoredTransactions != null && !ignoredTransactions.isEmpty()) {
            Iterator<E> it = ignoredTransactions.iterator();
            while (it.hasNext()) {
                if (it.next().f37804a.equalsIgnoreCase(str)) {
                    o2Var.getLogger().l(U1.DEBUG, "Transaction was dropped as transaction name %s is ignored", a10.f38887p);
                    io.sentry.clientreport.f clientReportRecorder = o2Var.getClientReportRecorder();
                    io.sentry.clientreport.d dVar = io.sentry.clientreport.d.EVENT_PROCESSOR;
                    clientReportRecorder.b(dVar, EnumC2089m.Transaction);
                    o2Var.getClientReportRecorder().g(dVar, EnumC2089m.Span, a10.f38890s.size() + 1);
                    return t.f39047b;
                }
            }
            Iterator<E> it2 = ignoredTransactions.iterator();
            while (it2.hasNext()) {
                Pattern pattern = it2.next().f37805b;
                if (pattern == null ? false : pattern.matcher(str).matches()) {
                    o2Var.getLogger().l(U1.DEBUG, "Transaction was dropped as transaction name %s is ignored", a10.f38887p);
                    io.sentry.clientreport.f clientReportRecorder2 = o2Var.getClientReportRecorder();
                    io.sentry.clientreport.d dVar2 = io.sentry.clientreport.d.EVENT_PROCESSOR;
                    clientReportRecorder2.b(dVar2, EnumC2089m.Transaction);
                    o2Var.getClientReportRecorder().g(dVar2, EnumC2089m.Span, a10.f38890s.size() + 1);
                    return t.f39047b;
                }
            }
        }
        t tVar = t.f39047b;
        t tVar2 = a10.f37789a;
        if (tVar2 == null) {
            tVar2 = tVar;
        }
        if (D(a10, g10)) {
            j(a10, x10);
            a10 = A(a10, g10, x10.L());
            if (a10 == null) {
                o2Var.getLogger().l(U1.DEBUG, "Transaction was dropped by applyScope", new Object[0]);
            }
        }
        if (a10 != null) {
            a10 = A(a10, g10, o2Var.getEventProcessors());
        }
        A a11 = a10;
        if (a11 == null) {
            o2Var.getLogger().l(U1.DEBUG, "Transaction was dropped by Event processors.", new Object[0]);
            return tVar;
        }
        ArrayList arrayList = a11.f38890s;
        int size = arrayList.size();
        o2Var.getBeforeSendTransaction();
        int size2 = arrayList.size();
        if (size2 < size) {
            int i10 = size - size2;
            o2Var.getLogger().l(U1.DEBUG, "%d spans were dropped by beforeSendTransaction.", Integer.valueOf(i10));
            o2Var.getClientReportRecorder().g(io.sentry.clientreport.d.BEFORE_SEND, EnumC2089m.Span, i10);
        }
        try {
            ArrayList arrayListT = t(g10);
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayListT.iterator();
            while (it3.hasNext()) {
                try {
                    try {
                        ((C2016a) it3.next()).getClass();
                    } catch (io.sentry.exception.b e5) {
                        e = e5;
                        th = e;
                        o2Var.getLogger().f(U1.WARNING, th, "Capturing transaction %s failed.", tVar2);
                        return t.f39047b;
                    } catch (IOException e8) {
                        e = e8;
                        th = e;
                        o2Var.getLogger().f(U1.WARNING, th, "Capturing transaction %s failed.", tVar2);
                        return t.f39047b;
                    }
                } catch (io.sentry.exception.b e10) {
                    e = e10;
                } catch (IOException e11) {
                    e = e11;
                }
            }
            try {
                U3.l lVarL = l(a11, arrayList2, null, h5, c2067g1);
                g10.a();
                return lVarL != null ? C(lVarL, g10) : tVar2;
            } catch (io.sentry.exception.b e12) {
                e = e12;
                th = e;
                o2Var.getLogger().f(U1.WARNING, th, "Capturing transaction %s failed.", tVar2);
                return t.f39047b;
            } catch (IOException e13) {
                e = e13;
                th = e;
                o2Var.getLogger().f(U1.WARNING, th, "Capturing transaction %s failed.", tVar2);
                return t.f39047b;
            }
        } catch (io.sentry.exception.b | IOException e14) {
            e = e14;
        }
    }

    @Override // io.sentry.InterfaceC2046b0
    public t e(C2108g c2108g, X x10) {
        o2 o2Var = (o2) this.f4958b;
        O1 o5 = new O1();
        C2104c c2104c = o5.f37790b;
        c2104c.j(c2108g, "feedback");
        G g10 = new G();
        if (c2108g.f38975f == null) {
            c2108g.f38975f = x10.E();
        }
        o2Var.getLogger().l(U1.DEBUG, "Capturing feedback: %s", o5.f37789a);
        if (D(o5, g10)) {
            if (o5.f37797i == null) {
                o5.f37797i = x10.K();
            }
            if (o5.f37793e == null) {
                o5.c(new HashMap(x10.x()));
            } else {
                for (Map.Entry entry : x10.x().entrySet()) {
                    if (!o5.f37793e.containsKey(entry.getKey())) {
                        o5.f37793e.put((String) entry.getKey(), (String) entry.getValue());
                    }
                }
            }
            for (Map.Entry entry2 : new C2104c(x10.C()).f38933a.entrySet()) {
                if (!c2104c.a(entry2.getKey())) {
                    c2104c.j(entry2.getValue(), (String) entry2.getKey());
                }
            }
            InterfaceC2066g0 interfaceC2066g0B = x10.b();
            if (c2104c.h() == null) {
                if (interfaceC2066g0B == null) {
                    c2104c.t(J2.b(x10.t()));
                } else {
                    c2104c.t(interfaceC2066g0B.r());
                }
            }
            o5 = z(o5, g10, x10.L());
            if (o5 == null) {
                o2Var.getLogger().l(U1.DEBUG, "Feedback was dropped by applyScope", new Object[0]);
                return t.f39047b;
            }
        }
        O1 o1Z = z(o5, g10, o2Var.getEventProcessors());
        if (o1Z != null) {
            o2Var.getBeforeSendFeedback();
        }
        if (o1Z == null) {
            return t.f39047b;
        }
        t tVar = t.f39047b;
        t tVar2 = o1Z.f37789a;
        if (tVar2 == null) {
            tVar2 = tVar;
        }
        if (c2108g.f38974e == null) {
            o2Var.getReplayController().c(Boolean.FALSE);
            t tVarE = x10.e();
            if (!tVarE.equals(tVar)) {
                c2108g.f38974e = tVarE;
            }
        }
        try {
            try {
                U3.l lVarL = l(o1Z, t(g10), null, v(x10, g10, o1Z, o1Z.f37915v), null);
                g10.a();
                return lVarL != null ? C(lVarL, g10) : tVar2;
            } catch (io.sentry.exception.b e5) {
                e = e5;
                o2Var.getLogger().f(U1.WARNING, e, "Capturing feedback %s failed.", tVar2);
                return t.f39047b;
            } catch (IOException e8) {
                e = e8;
                o2Var.getLogger().f(U1.WARNING, e, "Capturing feedback %s failed.", tVar2);
                return t.f39047b;
            }
        } catch (io.sentry.exception.b | IOException e10) {
            e = e10;
        }
    }

    @Override // io.sentry.InterfaceC2046b0
    public void f(long j) {
        ((io.sentry.logger.a) this.f4961e).f(j);
        ((io.sentry.transport.g) this.f4959c).f(j);
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0206  */
    /* JADX WARN: Code duplicated, block: B:151:0x0281  */
    /* JADX WARN: Code duplicated, block: B:154:0x028c  */
    /* JADX WARN: Code duplicated, block: B:184:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:185:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:93:0x019e  */
    /* JADX WARN: Code duplicated, block: B:95:0x01a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:97:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:98:0x01be  */
    @Override // io.sentry.InterfaceC2046b0
    public t g(O1 o5, X x10, G g10) {
        y2 y2VarU;
        y2 y2Var;
        O1 o10;
        boolean z;
        String str;
        InterfaceC2074i0 interfaceC2074i0J;
        Object objT;
        t tVar;
        o2 o2Var = (o2) this.f4958b;
        if (g10 == null) {
            g10 = new G();
        }
        if (D(o5, g10) && x10 != null) {
            g10.f37819b.addAll(x10.z());
        }
        S logger = o2Var.getLogger();
        U1 u10 = U1.DEBUG;
        logger.l(u10, "Capturing event: %s", o5.f37789a);
        Throwable thA = o5.a();
        if (thA != null && o2Var.getIgnoredExceptionsForType().contains(thA.getClass())) {
            o2Var.getLogger().l(u10, "Event was dropped as the exception %s is ignored", thA.getClass());
            o2Var.getClientReportRecorder().b(io.sentry.clientreport.d.EVENT_PROCESSOR, EnumC2089m.Error);
            return t.f39047b;
        }
        List<E> ignoredErrors = o2Var.getIgnoredErrors();
        if (ignoredErrors != null && !ignoredErrors.isEmpty()) {
            HashSet<String> hashSet = new HashSet();
            io.sentry.protocol.l lVar = o5.f37910q;
            if (lVar != null) {
                String str2 = lVar.f39004b;
                if (str2 != null) {
                    hashSet.add(str2);
                }
                String str3 = lVar.f39003a;
                if (str3 != null) {
                    hashSet.add(str3);
                }
            }
            Throwable thA2 = o5.a();
            if (thA2 != null) {
                hashSet.add(thA2.toString());
            }
            Iterator<E> it = ignoredErrors.iterator();
            while (it.hasNext()) {
                if (hashSet.contains(it.next().f37804a)) {
                    o2Var.getLogger().l(U1.DEBUG, "Event was dropped as it matched a string/pattern in ignoredErrors", o5.f37910q);
                    o2Var.getClientReportRecorder().b(io.sentry.clientreport.d.EVENT_PROCESSOR, EnumC2089m.Error);
                    return t.f39047b;
                }
            }
            for (E e5 : ignoredErrors) {
                for (String str4 : hashSet) {
                    Pattern pattern = e5.f37805b;
                    if (pattern == null ? false : pattern.matcher(str4).matches()) {
                        o2Var.getLogger().l(U1.DEBUG, "Event was dropped as it matched a string/pattern in ignoredErrors", o5.f37910q);
                        o2Var.getClientReportRecorder().b(io.sentry.clientreport.d.EVENT_PROCESSOR, EnumC2089m.Error);
                        return t.f39047b;
                    }
                }
            }
        }
        if (D(o5, g10)) {
            if (x10 != null) {
                j(o5, x10);
                String str5 = o5.f37915v;
                C2104c c2104c = o5.f37790b;
                if (str5 == null) {
                    o5.f37915v = x10.M();
                }
                if (o5.f37916w == null) {
                    List listI = x10.I();
                    o5.f37916w = listI != null ? new ArrayList(listI) : null;
                }
                if (x10.s() != null) {
                    o5.f37914u = x10.s();
                }
                InterfaceC2066g0 interfaceC2066g0B = x10.b();
                if (c2104c.h() == null) {
                    if (interfaceC2066g0B == null) {
                        c2104c.t(J2.b(x10.t()));
                    } else {
                        c2104c.t(interfaceC2066g0B.r());
                    }
                }
                o5 = y(o5, g10, x10.L());
            }
            if (o5 == null) {
                o2Var.getLogger().l(U1.DEBUG, "Event was dropped by applyScope", new Object[0]);
                return t.f39047b;
            }
        }
        O1 o1Y = y(o5, g10, o2Var.getEventProcessors());
        if (o1Y != null) {
            o2Var.getBeforeSend();
        }
        if (o1Y == null) {
            return t.f39047b;
        }
        y2 y2VarU2 = x10 != null ? x10.u(new T(27)) : null;
        if (y2VarU2 == null) {
            if (!Y4.b.K(g10)) {
                y2VarU = null;
            } else if (x10 != null) {
                y2VarU = x10.u(new M(this, o1Y, g10, 6));
            } else {
                o2Var.getLogger().l(U1.INFO, "Scope is null on client.captureEvent", new Object[0]);
                y2VarU = null;
            }
            y2Var = y2VarU;
        } else if (y2VarU2.f39319g != x2.Ok) {
            y2Var = null;
        } else {
            if (!Y4.b.K(g10)) {
                y2VarU = null;
            } else if (x10 != null) {
                y2VarU = x10.u(new M(this, o1Y, g10, 6));
            } else {
                o2Var.getLogger().l(U1.INFO, "Scope is null on client.captureEvent", new Object[0]);
                y2VarU = null;
            }
            y2Var = y2VarU;
        }
        io.sentry.util.g gVarA = o2Var.getSampleRate() == null ? null : io.sentry.util.h.a();
        if (o2Var.getSampleRate() == null || gVarA == null || o2Var.getSampleRate().doubleValue() >= gVarA.c()) {
            o10 = o1Y;
        } else {
            o2Var.getLogger().l(U1.DEBUG, "Event %s was dropped due to sampling decision.", o1Y.f37789a);
            o2Var.getClientReportRecorder().b(io.sentry.clientreport.d.SAMPLE_RATE, EnumC2089m.Error);
            o10 = null;
        }
        if (y2Var != null) {
            if (y2VarU2 != null) {
                x2 x2Var = y2Var.f39319g;
                x2 x2Var2 = x2.Crashed;
                z = (x2Var == x2Var2 && y2VarU2.f39319g != x2Var2) || (y2Var.f39315c.get() > 0 && y2VarU2.f39315c.get() <= 0);
            }
        }
        if (o10 == null && !z) {
            o2Var.getLogger().l(U1.DEBUG, "Not sending session update for dropped event as it did not cause the session health to change.", new Object[0]);
            return t.f39047b;
        }
        t tVarC = t.f39047b;
        if (o10 != null && (tVar = o10.f37789a) != null) {
            tVarC = tVar;
        }
        boolean zIsInstance = io.sentry.hints.b.class.isInstance(Y4.b.t(g10));
        boolean z2 = io.sentry.hints.d.class.isInstance(Y4.b.t(g10)) && !K.class.isInstance(Y4.b.t(g10));
        if (o10 != null && !zIsInstance && !z2) {
            if (o10.e()) {
                o2Var.getReplayController().c(Boolean.valueOf(o10.d() != null));
            } else if (o10.d() != null) {
                o2Var.getReplayController().c(Boolean.valueOf(o10.d() != null));
            }
        }
        if (o10 != null) {
            try {
                str = o10.f37915v;
            } catch (io.sentry.exception.b | IOException e8) {
                e = e8;
                o2Var.getLogger().f(U1.WARNING, e, "Capturing event %s failed.", tVarC);
                tVarC = t.f39047b;
                if (x10 != null) {
                    objT = Y4.b.t(g10);
                    if (objT instanceof io.sentry.hints.c) {
                        ((io.sentry.hints.c) objT).g(interfaceC2074i0J.m());
                        interfaceC2074i0J.e(E2.ABORTED, false, g10);
                    } else {
                        interfaceC2074i0J.e(E2.ABORTED, false, null);
                    }
                }
                return tVarC;
            }
        } else {
            str = null;
        }
        try {
            U3.l lVarL = l(o10, o10 != null ? t(g10) : null, y2Var, v(x10, g10, o10, str), null);
            g10.a();
            if (lVarL != null) {
                tVarC = C(lVarL, g10);
            }
        } catch (io.sentry.exception.b e10) {
            e = e10;
            o2Var.getLogger().f(U1.WARNING, e, "Capturing event %s failed.", tVarC);
            tVarC = t.f39047b;
        } catch (IOException e11) {
            e = e11;
            o2Var.getLogger().f(U1.WARNING, e, "Capturing event %s failed.", tVarC);
            tVarC = t.f39047b;
        }
        if (x10 != null && (interfaceC2074i0J = x10.j()) != null && io.sentry.hints.k.class.isInstance(Y4.b.t(g10))) {
            objT = Y4.b.t(g10);
            if (objT instanceof io.sentry.hints.c) {
                ((io.sentry.hints.c) objT).g(interfaceC2074i0J.m());
                interfaceC2074i0J.e(E2.ABORTED, false, g10);
            } else {
                interfaceC2074i0J.e(E2.ABORTED, false, null);
            }
        }
        return tVarC;
    }

    public void h(String str) {
        try {
            ArrayBlockingQueue arrayBlockingQueue = (ArrayBlockingQueue) this.f4959c;
            if (arrayBlockingQueue != null) {
                arrayBlockingQueue.put(str);
            }
        } catch (InterruptedException e5) {
            e5.printStackTrace();
        }
    }

    public void i(int i10, String str) {
        F f10 = (F) this.f4959c;
        F f11 = (F) this.f4960d;
        Oe.k.e(str, "vkId");
        f11.remove(str);
        if (i10 != 0) {
            f10.put(str, Integer.valueOf(i10));
        } else {
            f10.remove(str);
        }
        if (f10.f15132a.i() && f11.f15132a.i()) {
            return;
        }
        this.f4957a = true;
        p pVar = p111ha.c.f36988a;
        p111ha.c.a().post(new o0(16, (m) this.f4961e));
    }

    @Override // io.sentry.InterfaceC2046b0
    public boolean isEnabled() {
        return this.f4957a;
    }

    public void j(D1 d9, X x10) {
        if (x10 != null) {
            if (d9.f37792d == null) {
                d9.f37792d = x10.n();
            }
            if (d9.f37797i == null) {
                d9.f37797i = x10.K();
            }
            if (d9.f37793e == null) {
                d9.c(new HashMap(x10.x()));
            } else {
                for (Map.Entry entry : x10.x().entrySet()) {
                    if (!d9.f37793e.containsKey(entry.getKey())) {
                        d9.f37793e.put((String) entry.getKey(), (String) entry.getValue());
                    }
                }
            }
            if (d9.f37799m == null) {
                d9.f37799m = new ArrayList(new ArrayList(x10.r()));
            } else {
                Queue queueR = x10.r();
                List list = d9.f37799m;
                if (list != null && !queueR.isEmpty()) {
                    list.addAll(queueR);
                    Collections.sort(list, (E1) this.f4960d);
                }
            }
            if (d9.f37801o == null) {
                d9.f37801o = new HashMap(new HashMap(x10.getExtras()));
            } else {
                for (Map.Entry entry2 : x10.getExtras().entrySet()) {
                    if (!d9.f37801o.containsKey(entry2.getKey())) {
                        d9.f37801o.put((String) entry2.getKey(), entry2.getValue());
                    }
                }
            }
            C2104c c2104c = d9.f37790b;
            for (Map.Entry entry3 : new C2104c(x10.C()).f38933a.entrySet()) {
                if (!c2104c.a(entry3.getKey())) {
                    c2104c.j(entry3.getValue(), (String) entry3.getKey());
                }
            }
        }
    }

    public IOException k(boolean z, boolean z2, IOException iOException) {
        Kf.i iVar = (Kf.i) this.f4958b;
        if (iOException != null) {
            F(iOException);
        }
        return iVar.h(this, z2, z, iOException);
    }

    public U3.l l(D1 d9, ArrayList arrayList, y2 y2Var, H2 h5, C2067g1 c2067g1) {
        t tVar;
        o2 o2Var = (o2) this.f4958b;
        ArrayList arrayList2 = new ArrayList();
        if (d9 != null) {
            InterfaceC2058e0 serializer = o2Var.getSerializer();
            Charset charset = M1.f37888d;
            p000a.a.y(serializer, "ISerializer is required.");
            p037c5.a aVar = new p037c5.a(new M3.E(4, serializer, d9));
            arrayList2.add(new M1(new N1(T1.resolve(d9), new K1(aVar, 0), "application/json", null, null), new K1(aVar, 1)));
            tVar = d9.f37789a;
        } else {
            tVar = null;
        }
        if (y2Var != null) {
            arrayList2.add(M1.d(o2Var.getSerializer(), y2Var));
        }
        if (c2067g1 != null) {
            long maxTraceFileSize = o2Var.getMaxTraceFileSize();
            InterfaceC2058e0 serializer2 = o2Var.getSerializer();
            Charset charset2 = M1.f37888d;
            File file = c2067g1.f38737a;
            p037c5.a aVar2 = new p037c5.a(new J1(file, maxTraceFileSize, c2067g1, serializer2));
            arrayList2.add(new M1(new N1(T1.Profile, new K1(aVar2, 12), "application-json", file.getName(), null), new K1(aVar2, 13)));
            if (tVar == null) {
                tVar = new t(c2067g1.f38757w);
            }
        }
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C2016a c2016a = (C2016a) it.next();
                InterfaceC2058e0 serializer3 = o2Var.getSerializer();
                S logger = o2Var.getLogger();
                long maxAttachmentSize = o2Var.getMaxAttachmentSize();
                Charset charset3 = M1.f37888d;
                p037c5.a aVar3 = new p037c5.a(new J1(c2016a, maxAttachmentSize, serializer3, logger));
                arrayList2.add(new M1(new N1(T1.Attachment, new K1(aVar3, 7), c2016a.f37979f, c2016a.f37978e, c2016a.f37980g), new K1(aVar3, 11)));
            }
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        return new U3.l(new I1(tVar, o2Var.getSdkVersion(), h5), arrayList2);
    }

    public U3.l m(X1 x10) {
        ArrayList arrayList = new ArrayList();
        o2 o2Var = (o2) this.f4958b;
        InterfaceC2058e0 serializer = o2Var.getSerializer();
        Charset charset = M1.f37888d;
        p000a.a.y(serializer, "ISerializer is required.");
        p037c5.a aVar = new p037c5.a(new M3.E(1, serializer, x10));
        arrayList.add(new M1(new N1(T1.Log, new K1(aVar, 4), "application/vnd.sentry.items.log+json", (String) null, (String) null, (String) null, Integer.valueOf(((List) x10.f37966b).size())), new K1(aVar, 5)));
        return new U3.l(new I1(null, o2Var.getSdkVersion(), null), arrayList);
    }

    @Override // io.sentry.InterfaceC2046b0
    public io.sentry.transport.p n() {
        return ((io.sentry.transport.g) this.f4959c).n();
    }

    @Override // io.sentry.InterfaceC2046b0
    public boolean o() {
        return ((io.sentry.transport.g) this.f4959c).o();
    }

    @Override // io.sentry.InterfaceC2046b0
    public t p(U3.l lVar, G g10) {
        try {
            g10.a();
            return C(lVar, g10);
        } catch (IOException e5) {
            ((o2) this.f4958b).getLogger().h(U1.ERROR, "Failed to capture envelope.", e5);
            return t.f39047b;
        }
    }

    @Override // io.sentry.InterfaceC2046b0
    public t q(C2055d1 c2055d1) {
        p000a.a.y(c2055d1, "profileChunk is required.");
        o2 o2Var = (o2) this.f4958b;
        o2Var.getLogger().l(U1.DEBUG, "Capturing profile chunk: %s", c2055d1.f38701c);
        t tVar = c2055d1.f38701c;
        C2105d c2105dA = C2105d.a(c2055d1.f38699a, o2Var);
        if (c2105dA != null) {
            c2055d1.f38699a = c2105dA;
        }
        try {
            return C(new U3.l(new I1(tVar, o2Var.getSdkVersion(), null), Collections.singletonList(M1.c(c2055d1, o2Var.getSerializer()))), null);
        } catch (io.sentry.exception.b | IOException e5) {
            o2Var.getLogger().f(U1.WARNING, e5, "Capturing profile chunk %s failed.", tVar);
            return t.f39047b;
        }
    }

    public U3.l r(final q2 q2Var, final C2087l1 c2087l1, H2 h5, final boolean z) {
        ArrayList arrayList = new ArrayList();
        o2 o2Var = (o2) this.f4958b;
        final InterfaceC2058e0 serializer = o2Var.getSerializer();
        final S logger = o2Var.getLogger();
        Charset charset = M1.f37888d;
        final File file = q2Var.f39101p;
        p037c5.a aVar = new p037c5.a(new Callable() { // from class: io.sentry.L1
            @Override // java.util.concurrent.Callable
            public final Object call() {
                InterfaceC2058e0 interfaceC2058e0 = serializer;
                q2 q2Var2 = q2Var;
                File file2 = file;
                S s10 = logger;
                boolean z2 = z;
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(byteArrayOutputStream, M1.f37888d));
                        try {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            interfaceC2058e0.e(q2Var2, bufferedWriter);
                            linkedHashMap.put(T1.ReplayEvent.getItemType(), byteArrayOutputStream.toByteArray());
                            byteArrayOutputStream.reset();
                            C2087l1 c2087l2 = c2087l1;
                            if (c2087l2 != null) {
                                interfaceC2058e0.e(c2087l2, bufferedWriter);
                                linkedHashMap.put(T1.ReplayRecording.getItemType(), byteArrayOutputStream.toByteArray());
                                byteArrayOutputStream.reset();
                            }
                            if (file2 != null && file2.exists()) {
                                byte[] bArrA0 = U3.f.a0(10485760L, file2.getPath());
                                if (bArrA0.length > 0) {
                                    linkedHashMap.put(T1.ReplayVideo.getItemType(), bArrA0);
                                }
                            }
                            byte[] bArrH = M1.h(linkedHashMap);
                            bufferedWriter.close();
                            byteArrayOutputStream.close();
                            if (file2 != null) {
                                if (z2) {
                                    U3.f.I(file2.getParentFile());
                                    return bArrH;
                                }
                                file2.delete();
                            }
                            return bArrH;
                        } catch (Throwable th) {
                            try {
                                bufferedWriter.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        try {
                            byteArrayOutputStream.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                        throw th3;
                    }
                } catch (Throwable th5) {
                    try {
                        s10.h(U1.ERROR, "Could not serialize replay recording", th5);
                        return null;
                    } finally {
                        if (file2 != null) {
                            if (z2) {
                                U3.f.I(file2.getParentFile());
                            } else {
                                file2.delete();
                            }
                        }
                    }
                }
            }
        });
        arrayList.add(new M1(new N1(T1.ReplayVideo, new K1(aVar, 9), null, null, null), new K1(aVar, 10)));
        return new U3.l(new I1(q2Var.f37789a, o2Var.getSessionReplay().k, h5), arrayList);
    }

    public void s(J j, float f10, long j10) {
        p017b1.b bVar = j.f43215a;
        float fFloatValue = ((Number) ((C1020b) this.f4959c).d()).floatValue();
        if (fFloatValue > 0.0f) {
            long jB = Z0.r.b(fFloatValue, j10);
            if (!this.f4957a) {
                p017b1.d.p0(j, jB, f10, 0L, null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
                return;
            }
            float fD = Y0.e.d(bVar.d());
            float fB = Y0.e.b(bVar.d());
            p239q5.d dVar = bVar.f20307b;
            long jP = dVar.p();
            dVar.k().d();
            try {
                ((p239q5.d) ((I4.c) dVar.f43496b).f7439b).k().m(0.0f, 0.0f, fD, fB, 1);
                p017b1.d.p0(j, jB, f10, 0L, null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
            } finally {
                AbstractC0978a.x(dVar, jP);
            }
        }
    }

    public H2 v(X x10, G g10, D1 d9, String str) {
        o2 o2Var = (o2) this.f4958b;
        if (io.sentry.hints.b.class.isInstance(Y4.b.t(g10))) {
            if (d9 != null) {
                o2Var.getLogger();
                C2049c c2049c = new C2049c();
                C2104c c2104c = d9.f37790b;
                A2 a2H = c2104c.h();
                c2049c.b("sentry-trace_id", a2H != null ? a2H.f37723a.toString() : null);
                c2049c.b("sentry-public_key", o2Var.retrieveParsedDsn().f39308b);
                c2049c.b("sentry-release", d9.f37794f);
                c2049c.b("sentry-environment", d9.f37795g);
                c2049c.b("sentry-transaction", str);
                if (c2049c.f38630e) {
                    c2049c.f38628c = null;
                }
                c2049c.b("sentry-sampled", null);
                if (c2049c.f38630e) {
                    c2049c.f38629d = null;
                }
                Object objC = c2104c.c("replay_id");
                if (objC != null && !objC.toString().equals(t.f39047b.toString())) {
                    c2049c.b("sentry-replay_id", objC.toString());
                    c2104c.f38933a.remove("replay_id");
                }
                c2049c.f38630e = false;
                return c2049c.d();
            }
        } else if (x10 != null) {
            InterfaceC2074i0 interfaceC2074i0J = x10.j();
            return interfaceC2074i0J != null ? interfaceC2074i0J.b() : ((C2049c) x10.D(new A.f(24, x10, o2Var)).f43498d).d();
        }
        return null;
    }

    public void w(p090g0.h hVar, ef.B b4) {
        k kVar;
        float f10;
        ArrayList arrayList = (ArrayList) this.f4960d;
        if (hVar instanceof p090g0.f) {
            arrayList.add(hVar);
        } else if (hVar instanceof p090g0.g) {
            arrayList.remove(((p090g0.g) hVar).f36067a);
        } else if (hVar instanceof p090g0.d) {
            arrayList.add(hVar);
        } else if (hVar instanceof p090g0.e) {
            arrayList.remove(((p090g0.e) hVar).f36066a);
        } else if (hVar instanceof p090g0.b) {
            arrayList.add(hVar);
        } else {
            if (!(hVar instanceof p090g0.c)) {
                if (hVar instanceof p090g0.a) {
                    arrayList.remove(((p090g0.a) hVar).f36064a);
                }
            }
            arrayList.remove(((p090g0.c) hVar).f36065a);
        }
        p090g0.h hVar2 = (p090g0.h) p370ze.l.x0(arrayList);
        if (!Oe.k.a((p090g0.h) this.f4961e, hVar2)) {
            Ce.d dVar = null;
            if (hVar2 != null) {
                e eVar = (e) ((Ne.a) this.f4958b).invoke();
                boolean z = hVar2 instanceof p090g0.f;
                if (z) {
                    f10 = eVar.f4944c;
                } else if (hVar2 instanceof p090g0.d) {
                    f10 = eVar.f4943b;
                } else {
                    f10 = hVar2 instanceof p090g0.b ? eVar.f4942a : 0.0f;
                }
                float f11 = f10;
                m0 m0Var = h.f4947a;
                if (!z && ((hVar2 instanceof p090g0.d) || (hVar2 instanceof p090g0.b))) {
                    m0Var = new m0(45, 0, AbstractC1040w.f16900c);
                }
                kVar = this;
                D.F(b4, null, null, new j(kVar, f11, m0Var, dVar, 0), 3);
            } else {
                kVar = this;
                p090g0.h hVar3 = (p090g0.h) kVar.f4961e;
                m0 m0Var2 = h.f4947a;
                if (!(hVar3 instanceof p090g0.f) && !(hVar3 instanceof p090g0.d) && (hVar3 instanceof p090g0.b)) {
                    m0Var2 = new m0(150, 0, AbstractC1040w.f16900c);
                }
                D.F(b4, null, null, new P(this, m0Var2, dVar, 6), 3);
            }
            kVar.f4961e = hVar2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int x(io.sentry.internal.debugmeta.c cVar, AndroidComposeView androidComposeView, boolean z) {
        int i10;
        Object[] objArr;
        int i11;
        int i12;
        C2149d c2149d = (C2149d) this.f4959c;
        p236q1.r rVar = (p236q1.r) this.f4961e;
        if (this.f4957a) {
            return 0;
        }
        try {
            this.f4957a = true;
            C0110d c0110dY = ((C) this.f4960d).y(cVar, androidComposeView);
            C0907q c0907q = (C0907q) c0110dY.f1795c;
            int iH = c0907q.h();
            while (true) {
                if (i10 >= iH) {
                    objArr = true;
                    break;
                }
                k1.t tVar = (k1.t) c0907q.i(i10);
                i10 = (tVar.f40019d || tVar.f40023h) ? 0 : i10 + 1;
                objArr = false;
                break;
            }
            int iH2 = c0907q.h();
            for (int i13 = 0; i13 < iH2; i13++) {
                k1.t tVar2 = (k1.t) c0907q.i(i13);
                if (objArr != false || k1.r.a(tVar2)) {
                    ((H) this.f4958b).M(tVar2.f40018c, (p236q1.r) this.f4961e, tVar2.f40024i, true);
                    if (!rVar.f43419a.g()) {
                        c2149d.a(tVar2.f40016a, rVar, k1.r.a(tVar2));
                        rVar.clear();
                    }
                }
            }
            boolean zB = c2149d.b(c0110dY, z);
            if (c0110dY.f1794b) {
                i11 = 0;
                break;
            }
            int iH3 = c0907q.h();
            int i14 = 0;
            while (true) {
                if (i14 >= iH3) {
                    i11 = 0;
                    break;
                }
                k1.t tVar3 = (k1.t) c0907q.i(i14);
                if (!Y0.b.c(k1.r.f(tVar3, true), 0L) && tVar3.b()) {
                    i11 = 1;
                    break;
                }
                i14++;
            }
            int iH4 = c0907q.h();
            for (int i15 = 0; i15 < iH4; i15++) {
                if (((k1.t) c0907q.i(i15)).b()) {
                    i12 = 1;
                    return (zB ? 1 : 0) | (i11 << 1) | (i12 << 2);
                }
            }
            i12 = 0;
            return (zB ? 1 : 0) | (i11 << 1) | (i12 << 2);
        } finally {
            this.f4957a = false;
        }
    }

    public O1 y(O1 o5, G g10, List list) {
        o2 o2Var = (o2) this.f4958b;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            B b4 = (B) it.next();
            try {
                boolean z = b4 instanceof C2041w;
                boolean zIsInstance = io.sentry.hints.b.class.isInstance(Y4.b.t(g10));
                if (zIsInstance && z) {
                    ((C2041w) b4).d(o5, g10);
                } else if (!zIsInstance && !z) {
                    o5 = b4.d(o5, g10);
                }
            } catch (Throwable th) {
                o2Var.getLogger().f(U1.ERROR, th, "An exception occurred while processing event by processor: %s", b4.getClass().getName());
            }
            if (o5 == null) {
                o2Var.getLogger().l(U1.DEBUG, "Event was dropped by a processor: %s", b4.getClass().getName());
                o2Var.getClientReportRecorder().b(io.sentry.clientreport.d.EVENT_PROCESSOR, EnumC2089m.Error);
                break;
            }
        }
        return o5;
    }

    public O1 z(O1 o5, G g10, List list) {
        o2 o2Var = (o2) this.f4958b;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            B b4 = (B) it.next();
            try {
                o5 = b4.d(o5, g10);
            } catch (Throwable th) {
                o2Var.getLogger().f(U1.ERROR, th, "An exception occurred while processing feedback event by processor: %s", b4.getClass().getName());
            }
            if (o5 == null) {
                o2Var.getLogger().l(U1.DEBUG, "Feedback event was dropped by a processor: %s", b4.getClass().getName());
                o2Var.getClientReportRecorder().b(io.sentry.clientreport.d.EVENT_PROCESSOR, EnumC2089m.Feedback);
                break;
            }
        }
        return o5;
    }

    public k(boolean z, Ne.a aVar) {
        this.f4957a = z;
        this.f4958b = aVar;
        this.f4959c = AbstractC1021c.a(0.0f);
        this.f4960d = new ArrayList();
    }
}
