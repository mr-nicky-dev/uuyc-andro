package E0;

import A0.w;
import Ae.q;
import B.C0079d;
import B.RunnableC0078c;
import Be.m;
import C9.T0;
import D.M;
import If.z;
import J9.r0;
import M3.D;
import Pf.C0709a;
import X.C0935q;
import X.F;
import Z.AbstractC0945a;
import Z0.ComponentCallbacks2C0973d;
import android.content.Context;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.leanback.widget.AbstractC1210f0;
import com.netease.ntunisdk.base.ConstProp;
import io.sentry.A2;
import io.sentry.B;
import io.sentry.C2019a;
import io.sentry.C2052c;
import io.sentry.C2058d1;
import io.sentry.C2070g1;
import io.sentry.C2090l1;
import io.sentry.C2135y;
import io.sentry.D1;
import io.sentry.E;
import io.sentry.E1;
import io.sentry.E2;
import io.sentry.EnumC2092m;
import io.sentry.G;
import io.sentry.H2;
import io.sentry.I0;
import io.sentry.I1;
import io.sentry.InterfaceC2049b0;
import io.sentry.InterfaceC2061e0;
import io.sentry.InterfaceC2063e2;
import io.sentry.InterfaceC2069g0;
import io.sentry.InterfaceC2077i0;
import io.sentry.InterfaceC2085k0;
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
import io.sentry.android.core.C2044w;
import io.sentry.android.core.K;
import io.sentry.o2;
import io.sentry.protocol.A;
import io.sentry.protocol.C2107c;
import io.sentry.protocol.C2108d;
import io.sentry.protocol.C2111g;
import io.sentry.protocol.n;
import io.sentry.protocol.r;
import io.sentry.protocol.t;
import io.sentry.q2;
import io.sentry.transport.p;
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
import k1.C2144d;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1057w;
import p001a0.C1037b;
import p001a0.l0;
import p234q1.H;
import p234q1.J;
import p297u9.C2573l;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k implements InterfaceC2049b0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static k f4899f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f4900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f4901b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f4902c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f4903d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f4904e;

    public k(o2 o2Var) {
        this.f4903d = new E1();
        this.f4901b = o2Var;
        this.f4900a = true;
        InterfaceC2085k0 transportFactory = o2Var.getTransportFactory();
        if (transportFactory instanceof W0) {
            transportFactory = new I0();
            o2Var.setTransportFactory(transportFactory);
        }
        C2135y c2135yRetrieveParsedDsn = o2Var.retrieveParsedDsn();
        String sentryClientName = o2Var.getSentryClientName();
        URI uri = c2135yRetrieveParsedDsn.f39600c;
        String string = uri.resolve(uri.getPath() + "/envelope/").toString();
        String str = c2135yRetrieveParsedDsn.f39599b;
        String str2 = c2135yRetrieveParsedDsn.f39598a;
        StringBuilder sb2 = new StringBuilder("Sentry sentry_version=7,sentry_client=");
        sb2.append(sentryClientName);
        sb2.append(",sentry_key=");
        sb2.append(str);
        sb2.append((str2 == null || str2.length() <= 0) ? "" : ",sentry_secret=".concat(str2));
        String string2 = sb2.toString();
        HashMap map = new HashMap();
        map.put("User-Agent", sentryClientName);
        map.put("X-Sentry-Auth", string2);
        this.f4902c = transportFactory.m(o2Var, new w(string, map));
        if (o2Var.getLogs().f39116a) {
            this.f4904e = new io.sentry.logger.b(o2Var, this);
        } else {
            this.f4904e = io.sentry.logger.c.f39134a;
        }
    }

    public static ArrayList t(G g10) {
        ArrayList arrayList = new ArrayList(g10.f38111b);
        C2019a c2019a = g10.f38113d;
        if (c2019a != null) {
            arrayList.add(c2019a);
        }
        C2019a c2019a2 = g10.f38114e;
        if (c2019a2 != null) {
            arrayList.add(c2019a2);
        }
        C2019a c2019a3 = g10.f38115f;
        if (c2019a3 != null) {
            arrayList.add(c2019a3);
        }
        return arrayList;
    }

    public static k u() {
        if (f4899f == null) {
            k kVar = new k();
            kVar.f4901b = Executors.newSingleThreadExecutor();
            new ArrayList();
            kVar.f4902c = new ArrayBlockingQueue(2000);
            kVar.f4903d = null;
            kVar.f4904e = null;
            kVar.f4900a = false;
            f4899f = kVar;
        }
        return f4899f;
    }

    public A A(A a10, G g10, List list) {
        o2 o2Var = (o2) this.f4901b;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            B b4 = (B) it.next();
            int size = a10.f39179s.size();
            try {
                a10 = b4.e(a10, g10);
            } catch (Throwable th) {
                o2Var.getLogger().d(U1.ERROR, th, "An exception occurred while processing transaction by processor: %s", b4.getClass().getName());
            }
            int size2 = a10 == null ? 0 : a10.f39179s.size();
            if (a10 == null) {
                o2Var.getLogger().k(U1.DEBUG, "Transaction was dropped by a processor: %s", b4.getClass().getName());
                io.sentry.clientreport.f clientReportRecorder = o2Var.getClientReportRecorder();
                io.sentry.clientreport.d dVar = io.sentry.clientreport.d.EVENT_PROCESSOR;
                clientReportRecorder.d(dVar, EnumC2092m.Transaction);
                o2Var.getClientReportRecorder().h(dVar, EnumC2092m.Span, size + 1);
                break;
            }
            if (size2 < size) {
                int i7 = size - size2;
                o2Var.getLogger().k(U1.DEBUG, "%d spans were dropped by a processor: %s", Integer.valueOf(i7), b4.getClass().getName());
                o2Var.getClientReportRecorder().h(io.sentry.clientreport.d.EVENT_PROCESSOR, EnumC2092m.Span, i7);
            }
        }
        return a10;
    }

    public z B(boolean z) throws IOException {
        try {
            z responseHeaders = ((Nf.d) this.f4903d).readResponseHeaders(z);
            if (responseHeaders == null) {
                return responseHeaders;
            }
            responseHeaders.f8089m = this;
            return responseHeaders;
        } catch (IOException e5) {
            F(e5);
            throw e5;
        }
    }

    public t C(U3.e eVar, G g10) {
        io.sentry.transport.g gVar = (io.sentry.transport.g) this.f4902c;
        o2 o2Var = (o2) this.f4901b;
        InterfaceC2063e2 beforeEnvelopeCallback = o2Var.getBeforeEnvelopeCallback();
        if (beforeEnvelopeCallback != null) {
            try {
                SpotlightIntegration spotlightIntegration = (SpotlightIntegration) beforeEnvelopeCallback;
                try {
                    spotlightIntegration.f38233c.submit(new RunnableC0078c(28, spotlightIntegration, eVar));
                } catch (RejectedExecutionException e5) {
                    spotlightIntegration.f38232b.f(U1.WARNING, "Spotlight envelope submission rejected.", e5);
                }
            } catch (Throwable th) {
                o2Var.getLogger().f(U1.ERROR, "The BeforeEnvelope callback threw an exception.", th);
            }
        }
        S1.d().c(o2Var.getLogger());
        if (g10 == null) {
            gVar.getClass();
            gVar.v(eVar, new G());
        } else {
            gVar.v(eVar, g10);
        }
        t tVar = ((I1) eVar.f13741a).f38135a;
        return tVar != null ? tVar : t.f39336b;
    }

    public boolean D(D1 d9, G g10) {
        if (AbstractC1210f0.R(g10)) {
            return true;
        }
        ((o2) this.f4901b).getLogger().k(U1.DEBUG, "Event was cached so not applying scope: %s", d9.f38081a);
        return false;
    }

    public synchronized void E() {
        try {
            if (this.f4900a) {
                return;
            }
            this.f4900a = true;
            Context context = (Context) this.f4904e;
            if (context != null) {
                ((p351y4.a) this.f4902c).b(context);
                context.unregisterComponentCallbacks((ComponentCallbacks2C0973d) this.f4903d);
            }
            ((WeakReference) this.f4901b).clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    public void F(IOException iOException) {
        this.f4900a = true;
        ((Mf.e) this.f4902c).f(iOException);
        Mf.k kVarA = ((Nf.d) this.f4903d).a();
        Mf.i iVar = (Mf.i) this.f4901b;
        synchronized (kVarA) {
            try {
                if (!(iOException instanceof Pf.A)) {
                    if (!(kVarA.f9855g != null) || (iOException instanceof C0709a)) {
                        kVarA.j = true;
                        if (kVarA.f9859m == 0) {
                            Mf.k.d(iVar.f9836a, kVarA.f9850b, iOException);
                            kVarA.f9858l++;
                        }
                    }
                } else if (((Pf.A) iOException).f11278a == 8) {
                    int i7 = kVarA.f9860n + 1;
                    kVarA.f9860n = i7;
                    if (i7 > 1) {
                        kVarA.j = true;
                        kVarA.f9858l++;
                    }
                } else if (((Pf.A) iOException).f11278a != 9 || !iVar.f9846m) {
                    kVarA.j = true;
                    kVarA.f9858l++;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // io.sentry.InterfaceC2049b0
    public void a(boolean z) {
        long shutdownTimeoutMillis;
        o2 o2Var = (o2) this.f4901b;
        o2Var.getLogger().k(U1.INFO, "Closing SentryClient.", new Object[0]);
        if (z) {
            shutdownTimeoutMillis = 0;
        } else {
            try {
                shutdownTimeoutMillis = o2Var.getShutdownTimeoutMillis();
            } catch (IOException e5) {
                o2Var.getLogger().f(U1.WARNING, "Failed to close the connection to the Sentry Server.", e5);
            }
        }
        f(shutdownTimeoutMillis);
        ((io.sentry.logger.a) this.f4904e).a(z);
        ((io.sentry.transport.g) this.f4902c).a(z);
        for (B b4 : o2Var.getEventProcessors()) {
            if (b4 instanceof Closeable) {
                try {
                    ((Closeable) b4).close();
                } catch (IOException e8) {
                    o2Var.getLogger().k(U1.WARNING, "Failed to close the event processor {}.", b4, e8);
                }
            }
        }
        this.f4900a = false;
    }

    @Override // io.sentry.InterfaceC2049b0
    public void b(y2 y2Var, G g10) {
        o2 o2Var = (o2) this.f4901b;
        p121i1.c.R(y2Var, "Session is required.");
        String str = y2Var.f39614m;
        if (str == null || str.isEmpty()) {
            o2Var.getLogger().k(U1.WARNING, "Sessions can't be captured without setting a release.", new Object[0]);
            return;
        }
        try {
            InterfaceC2061e0 serializer = o2Var.getSerializer();
            r sdkVersion = o2Var.getSdkVersion();
            p121i1.c.R(serializer, "Serializer is required.");
            p(new U3.e(null, sdkVersion, M1.d(serializer, y2Var)), g10);
        } catch (IOException e5) {
            o2Var.getLogger().f(U1.ERROR, "Failed to capture session.", e5);
        }
    }

    @Override // io.sentry.InterfaceC2049b0
    public t c(q2 q2Var, X x10, G g10) {
        o2 o2Var = (o2) this.f4901b;
        if (D(q2Var, g10)) {
            n nVar = q2Var.f38084d;
            C2107c c2107c = q2Var.f38082b;
            if (nVar == null) {
                q2Var.f38084d = x10.n();
            }
            if (q2Var.f38089i == null) {
                q2Var.f38089i = x10.K();
            }
            if (q2Var.f38085e == null) {
                q2Var.c(new HashMap(x10.x()));
            } else {
                for (Map.Entry entry : x10.x().entrySet()) {
                    if (!q2Var.f38085e.containsKey(entry.getKey())) {
                        q2Var.f38085e.put((String) entry.getKey(), (String) entry.getValue());
                    }
                }
            }
            for (Map.Entry entry2 : new C2107c(x10.C()).f39222a.entrySet()) {
                if (!c2107c.a(entry2.getKey())) {
                    c2107c.j(entry2.getValue(), (String) entry2.getKey());
                }
            }
            InterfaceC2069g0 interfaceC2069g0B = x10.b();
            if (c2107c.h() == null) {
                if (interfaceC2069g0B == null) {
                    c2107c.t(J2.b(x10.t()));
                } else {
                    c2107c.t(interfaceC2069g0B.r());
                }
            }
        }
        o2Var.getLogger().k(U1.DEBUG, "Capturing session replay: %s", q2Var.f38081a);
        t tVar = t.f39336b;
        t tVar2 = q2Var.f38081a;
        if (tVar2 != null) {
            tVar = tVar2;
        }
        for (B b4 : o2Var.getEventProcessors()) {
            try {
                q2Var = b4.c(q2Var, g10);
            } catch (Throwable th) {
                o2Var.getLogger().d(U1.ERROR, th, "An exception occurred while processing replay event by processor: %s", b4.getClass().getName());
            }
            if (q2Var == null) {
                o2Var.getLogger().k(U1.DEBUG, "Replay event was dropped by a processor: %s", b4.getClass().getName());
                o2Var.getClientReportRecorder().d(io.sentry.clientreport.d.EVENT_PROCESSOR, EnumC2092m.Replay);
                break;
            }
        }
        if (q2Var != null) {
            o2Var.getBeforeSendReplay();
        }
        if (q2Var == null) {
            return t.f39336b;
        }
        try {
            U3.e eVarR = r(q2Var, g10.f38116g, v(x10, g10, q2Var, null), io.sentry.hints.b.class.isInstance(AbstractC1210f0.u(g10)));
            g10.a();
            ((io.sentry.transport.g) this.f4902c).v(eVarR, g10);
            return tVar;
        } catch (IOException e5) {
            o2Var.getLogger().d(U1.WARNING, e5, "Capturing event %s failed.", tVar);
            return t.f39336b;
        }
    }

    @Override // io.sentry.InterfaceC2049b0
    public t d(A a10, H2 h5, X x10, G g10, C2070g1 c2070g1) {
        Throwable th;
        o2 o2Var = (o2) this.f4901b;
        if (g10 == null) {
            g10 = new G();
        }
        if (D(a10, g10)) {
            g10.f38111b.addAll(x10.z());
        }
        o2Var.getLogger().k(U1.DEBUG, "Capturing transaction: %s", a10.f38081a);
        List<E> ignoredTransactions = o2Var.getIgnoredTransactions();
        String str = a10.f39176p;
        if (str != null && ignoredTransactions != null && !ignoredTransactions.isEmpty()) {
            Iterator<E> it = ignoredTransactions.iterator();
            while (it.hasNext()) {
                if (it.next().f38096a.equalsIgnoreCase(str)) {
                    o2Var.getLogger().k(U1.DEBUG, "Transaction was dropped as transaction name %s is ignored", a10.f39176p);
                    io.sentry.clientreport.f clientReportRecorder = o2Var.getClientReportRecorder();
                    io.sentry.clientreport.d dVar = io.sentry.clientreport.d.EVENT_PROCESSOR;
                    clientReportRecorder.d(dVar, EnumC2092m.Transaction);
                    o2Var.getClientReportRecorder().h(dVar, EnumC2092m.Span, a10.f39179s.size() + 1);
                    return t.f39336b;
                }
            }
            Iterator<E> it2 = ignoredTransactions.iterator();
            while (it2.hasNext()) {
                Pattern pattern = it2.next().f38097b;
                if (pattern == null ? false : pattern.matcher(str).matches()) {
                    o2Var.getLogger().k(U1.DEBUG, "Transaction was dropped as transaction name %s is ignored", a10.f39176p);
                    io.sentry.clientreport.f clientReportRecorder2 = o2Var.getClientReportRecorder();
                    io.sentry.clientreport.d dVar2 = io.sentry.clientreport.d.EVENT_PROCESSOR;
                    clientReportRecorder2.d(dVar2, EnumC2092m.Transaction);
                    o2Var.getClientReportRecorder().h(dVar2, EnumC2092m.Span, a10.f39179s.size() + 1);
                    return t.f39336b;
                }
            }
        }
        t tVar = t.f39336b;
        t tVar2 = a10.f38081a;
        if (tVar2 == null) {
            tVar2 = tVar;
        }
        if (D(a10, g10)) {
            j(a10, x10);
            a10 = A(a10, g10, x10.L());
            if (a10 == null) {
                o2Var.getLogger().k(U1.DEBUG, "Transaction was dropped by applyScope", new Object[0]);
            }
        }
        if (a10 != null) {
            a10 = A(a10, g10, o2Var.getEventProcessors());
        }
        A a11 = a10;
        if (a11 == null) {
            o2Var.getLogger().k(U1.DEBUG, "Transaction was dropped by Event processors.", new Object[0]);
            return tVar;
        }
        ArrayList arrayList = a11.f39179s;
        int size = arrayList.size();
        o2Var.getBeforeSendTransaction();
        int size2 = arrayList.size();
        if (size2 < size) {
            int i7 = size - size2;
            o2Var.getLogger().k(U1.DEBUG, "%d spans were dropped by beforeSendTransaction.", Integer.valueOf(i7));
            o2Var.getClientReportRecorder().h(io.sentry.clientreport.d.BEFORE_SEND, EnumC2092m.Span, i7);
        }
        try {
            ArrayList arrayListT = t(g10);
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayListT.iterator();
            while (it3.hasNext()) {
                try {
                    try {
                        ((C2019a) it3.next()).getClass();
                    } catch (io.sentry.exception.b e5) {
                        e = e5;
                        th = e;
                        o2Var.getLogger().d(U1.WARNING, th, "Capturing transaction %s failed.", tVar2);
                        return t.f39336b;
                    } catch (IOException e8) {
                        e = e8;
                        th = e;
                        o2Var.getLogger().d(U1.WARNING, th, "Capturing transaction %s failed.", tVar2);
                        return t.f39336b;
                    }
                } catch (io.sentry.exception.b e10) {
                    e = e10;
                } catch (IOException e11) {
                    e = e11;
                }
            }
            try {
                U3.e eVarL = l(a11, arrayList2, null, h5, c2070g1);
                g10.a();
                return eVarL != null ? C(eVarL, g10) : tVar2;
            } catch (io.sentry.exception.b e12) {
                e = e12;
                th = e;
                o2Var.getLogger().d(U1.WARNING, th, "Capturing transaction %s failed.", tVar2);
                return t.f39336b;
            } catch (IOException e13) {
                e = e13;
                th = e;
                o2Var.getLogger().d(U1.WARNING, th, "Capturing transaction %s failed.", tVar2);
                return t.f39336b;
            }
        } catch (io.sentry.exception.b | IOException e14) {
            e = e14;
        }
    }

    @Override // io.sentry.InterfaceC2049b0
    public t e(C2111g c2111g, X x10) {
        o2 o2Var = (o2) this.f4901b;
        O1 o5 = new O1();
        C2107c c2107c = o5.f38082b;
        c2107c.j(c2111g, "feedback");
        G g10 = new G();
        if (c2111g.f39264f == null) {
            c2111g.f39264f = x10.E();
        }
        o2Var.getLogger().k(U1.DEBUG, "Capturing feedback: %s", o5.f38081a);
        if (D(o5, g10)) {
            if (o5.f38089i == null) {
                o5.f38089i = x10.K();
            }
            if (o5.f38085e == null) {
                o5.c(new HashMap(x10.x()));
            } else {
                for (Map.Entry entry : x10.x().entrySet()) {
                    if (!o5.f38085e.containsKey(entry.getKey())) {
                        o5.f38085e.put((String) entry.getKey(), (String) entry.getValue());
                    }
                }
            }
            for (Map.Entry entry2 : new C2107c(x10.C()).f39222a.entrySet()) {
                if (!c2107c.a(entry2.getKey())) {
                    c2107c.j(entry2.getValue(), (String) entry2.getKey());
                }
            }
            InterfaceC2069g0 interfaceC2069g0B = x10.b();
            if (c2107c.h() == null) {
                if (interfaceC2069g0B == null) {
                    c2107c.t(J2.b(x10.t()));
                } else {
                    c2107c.t(interfaceC2069g0B.r());
                }
            }
            o5 = z(o5, g10, x10.L());
            if (o5 == null) {
                o2Var.getLogger().k(U1.DEBUG, "Feedback was dropped by applyScope", new Object[0]);
                return t.f39336b;
            }
        }
        O1 o1Z = z(o5, g10, o2Var.getEventProcessors());
        if (o1Z != null) {
            o2Var.getBeforeSendFeedback();
        }
        if (o1Z == null) {
            return t.f39336b;
        }
        t tVar = t.f39336b;
        t tVar2 = o1Z.f38081a;
        if (tVar2 == null) {
            tVar2 = tVar;
        }
        if (c2111g.f39263e == null) {
            o2Var.getReplayController().c(Boolean.FALSE);
            t tVarE = x10.e();
            if (!tVarE.equals(tVar)) {
                c2111g.f39263e = tVarE;
            }
        }
        try {
            try {
                U3.e eVarL = l(o1Z, t(g10), null, v(x10, g10, o1Z, o1Z.f38207v), null);
                g10.a();
                return eVarL != null ? C(eVarL, g10) : tVar2;
            } catch (io.sentry.exception.b e5) {
                e = e5;
                o2Var.getLogger().d(U1.WARNING, e, "Capturing feedback %s failed.", tVar2);
                return t.f39336b;
            } catch (IOException e8) {
                e = e8;
                o2Var.getLogger().d(U1.WARNING, e, "Capturing feedback %s failed.", tVar2);
                return t.f39336b;
            }
        } catch (io.sentry.exception.b | IOException e10) {
            e = e10;
        }
    }

    @Override // io.sentry.InterfaceC2049b0
    public void f(long j) {
        ((io.sentry.logger.a) this.f4904e).f(j);
        ((io.sentry.transport.g) this.f4902c).f(j);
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
    @Override // io.sentry.InterfaceC2049b0
    public t g(O1 o5, X x10, G g10) {
        y2 y2VarU;
        y2 y2Var;
        O1 o10;
        boolean z;
        String str;
        InterfaceC2077i0 interfaceC2077i0J;
        Object objU;
        t tVar;
        o2 o2Var = (o2) this.f4901b;
        if (g10 == null) {
            g10 = new G();
        }
        if (D(o5, g10) && x10 != null) {
            g10.f38111b.addAll(x10.z());
        }
        S logger = o2Var.getLogger();
        U1 u10 = U1.DEBUG;
        logger.k(u10, "Capturing event: %s", o5.f38081a);
        Throwable thA = o5.a();
        if (thA != null && o2Var.getIgnoredExceptionsForType().contains(thA.getClass())) {
            o2Var.getLogger().k(u10, "Event was dropped as the exception %s is ignored", thA.getClass());
            o2Var.getClientReportRecorder().d(io.sentry.clientreport.d.EVENT_PROCESSOR, EnumC2092m.Error);
            return t.f39336b;
        }
        List<E> ignoredErrors = o2Var.getIgnoredErrors();
        if (ignoredErrors != null && !ignoredErrors.isEmpty()) {
            HashSet<String> hashSet = new HashSet();
            io.sentry.protocol.l lVar = o5.f38202q;
            if (lVar != null) {
                String str2 = lVar.f39293b;
                if (str2 != null) {
                    hashSet.add(str2);
                }
                String str3 = lVar.f39292a;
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
                if (hashSet.contains(it.next().f38096a)) {
                    o2Var.getLogger().k(U1.DEBUG, "Event was dropped as it matched a string/pattern in ignoredErrors", o5.f38202q);
                    o2Var.getClientReportRecorder().d(io.sentry.clientreport.d.EVENT_PROCESSOR, EnumC2092m.Error);
                    return t.f39336b;
                }
            }
            for (E e5 : ignoredErrors) {
                for (String str4 : hashSet) {
                    Pattern pattern = e5.f38097b;
                    if (pattern == null ? false : pattern.matcher(str4).matches()) {
                        o2Var.getLogger().k(U1.DEBUG, "Event was dropped as it matched a string/pattern in ignoredErrors", o5.f38202q);
                        o2Var.getClientReportRecorder().d(io.sentry.clientreport.d.EVENT_PROCESSOR, EnumC2092m.Error);
                        return t.f39336b;
                    }
                }
            }
        }
        if (D(o5, g10)) {
            if (x10 != null) {
                j(o5, x10);
                String str5 = o5.f38207v;
                C2107c c2107c = o5.f38082b;
                if (str5 == null) {
                    o5.f38207v = x10.M();
                }
                if (o5.f38208w == null) {
                    List listI = x10.I();
                    o5.f38208w = listI != null ? new ArrayList(listI) : null;
                }
                if (x10.s() != null) {
                    o5.f38206u = x10.s();
                }
                InterfaceC2069g0 interfaceC2069g0B = x10.b();
                if (c2107c.h() == null) {
                    if (interfaceC2069g0B == null) {
                        c2107c.t(J2.b(x10.t()));
                    } else {
                        c2107c.t(interfaceC2069g0B.r());
                    }
                }
                o5 = y(o5, g10, x10.L());
            }
            if (o5 == null) {
                o2Var.getLogger().k(U1.DEBUG, "Event was dropped by applyScope", new Object[0]);
                return t.f39336b;
            }
        }
        O1 o1Y = y(o5, g10, o2Var.getEventProcessors());
        if (o1Y != null) {
            o2Var.getBeforeSend();
        }
        if (o1Y == null) {
            return t.f39336b;
        }
        y2 y2VarU2 = x10 != null ? x10.u(new B1.S(27)) : null;
        if (y2VarU2 == null) {
            if (!AbstractC1210f0.R(g10)) {
                y2VarU = null;
            } else if (x10 != null) {
                y2VarU = x10.u(new M(this, o1Y, g10, 6));
            } else {
                o2Var.getLogger().k(U1.INFO, "Scope is null on client.captureEvent", new Object[0]);
                y2VarU = null;
            }
            y2Var = y2VarU;
        } else if (y2VarU2.f39610g != x2.Ok) {
            y2Var = null;
        } else {
            if (!AbstractC1210f0.R(g10)) {
                y2VarU = null;
            } else if (x10 != null) {
                y2VarU = x10.u(new M(this, o1Y, g10, 6));
            } else {
                o2Var.getLogger().k(U1.INFO, "Scope is null on client.captureEvent", new Object[0]);
                y2VarU = null;
            }
            y2Var = y2VarU;
        }
        io.sentry.util.g gVarA = o2Var.getSampleRate() == null ? null : io.sentry.util.h.a();
        if (o2Var.getSampleRate() == null || gVarA == null || o2Var.getSampleRate().doubleValue() >= gVarA.c()) {
            o10 = o1Y;
        } else {
            o2Var.getLogger().k(U1.DEBUG, "Event %s was dropped due to sampling decision.", o1Y.f38081a);
            o2Var.getClientReportRecorder().d(io.sentry.clientreport.d.SAMPLE_RATE, EnumC2092m.Error);
            o10 = null;
        }
        if (y2Var != null) {
            if (y2VarU2 != null) {
                x2 x2Var = y2Var.f39610g;
                x2 x2Var2 = x2.Crashed;
                z = (x2Var == x2Var2 && y2VarU2.f39610g != x2Var2) || (y2Var.f39606c.get() > 0 && y2VarU2.f39606c.get() <= 0);
            }
        }
        if (o10 == null && !z) {
            o2Var.getLogger().k(U1.DEBUG, "Not sending session update for dropped event as it did not cause the session health to change.", new Object[0]);
            return t.f39336b;
        }
        t tVarC = t.f39336b;
        if (o10 != null && (tVar = o10.f38081a) != null) {
            tVarC = tVar;
        }
        boolean zIsInstance = io.sentry.hints.b.class.isInstance(AbstractC1210f0.u(g10));
        boolean z2 = io.sentry.hints.d.class.isInstance(AbstractC1210f0.u(g10)) && !K.class.isInstance(AbstractC1210f0.u(g10));
        if (o10 != null && !zIsInstance && !z2) {
            if (o10.e()) {
                o2Var.getReplayController().c(Boolean.valueOf(o10.d() != null));
            } else if (o10.d() != null) {
                o2Var.getReplayController().c(Boolean.valueOf(o10.d() != null));
            }
        }
        if (o10 != null) {
            try {
                str = o10.f38207v;
            } catch (io.sentry.exception.b | IOException e8) {
                e = e8;
                o2Var.getLogger().d(U1.WARNING, e, "Capturing event %s failed.", tVarC);
                tVarC = t.f39336b;
                if (x10 != null) {
                    objU = AbstractC1210f0.u(g10);
                    if (objU instanceof io.sentry.hints.c) {
                        ((io.sentry.hints.c) objU).g(interfaceC2077i0J.m());
                        interfaceC2077i0J.e(E2.ABORTED, false, g10);
                    } else {
                        interfaceC2077i0J.e(E2.ABORTED, false, null);
                    }
                }
                return tVarC;
            }
        } else {
            str = null;
        }
        try {
            U3.e eVarL = l(o10, o10 != null ? t(g10) : null, y2Var, v(x10, g10, o10, str), null);
            g10.a();
            if (eVarL != null) {
                tVarC = C(eVarL, g10);
            }
        } catch (io.sentry.exception.b e10) {
            e = e10;
            o2Var.getLogger().d(U1.WARNING, e, "Capturing event %s failed.", tVarC);
            tVarC = t.f39336b;
        } catch (IOException e11) {
            e = e11;
            o2Var.getLogger().d(U1.WARNING, e, "Capturing event %s failed.", tVarC);
            tVarC = t.f39336b;
        }
        if (x10 != null && (interfaceC2077i0J = x10.j()) != null && io.sentry.hints.k.class.isInstance(AbstractC1210f0.u(g10))) {
            objU = AbstractC1210f0.u(g10);
            if (objU instanceof io.sentry.hints.c) {
                ((io.sentry.hints.c) objU).g(interfaceC2077i0J.m());
                interfaceC2077i0J.e(E2.ABORTED, false, g10);
            } else {
                interfaceC2077i0J.e(E2.ABORTED, false, null);
            }
        }
        return tVarC;
    }

    public void h(String str) {
        try {
            ArrayBlockingQueue arrayBlockingQueue = (ArrayBlockingQueue) this.f4902c;
            if (arrayBlockingQueue != null) {
                arrayBlockingQueue.put(str);
            }
        } catch (InterruptedException e5) {
            e5.printStackTrace();
        }
    }

    public void i(int i7, String str) {
        F f10 = (F) this.f4902c;
        F f11 = (F) this.f4903d;
        Qe.k.e(str, "vkId");
        f11.remove(str);
        if (i7 != 0) {
            f10.put(str, Integer.valueOf(i7));
        } else {
            f10.remove(str);
        }
        if (f10.f15391a.i() && f11.f15391a.i()) {
            return;
        }
        this.f4900a = true;
        q qVar = p140ja.c.f39812a;
        p140ja.c.a().post(new r0(16, (C2573l) this.f4904e));
    }

    @Override // io.sentry.InterfaceC2049b0
    public boolean isEnabled() {
        return this.f4900a;
    }

    public void j(D1 d9, X x10) {
        if (x10 != null) {
            if (d9.f38084d == null) {
                d9.f38084d = x10.n();
            }
            if (d9.f38089i == null) {
                d9.f38089i = x10.K();
            }
            if (d9.f38085e == null) {
                d9.c(new HashMap(x10.x()));
            } else {
                for (Map.Entry entry : x10.x().entrySet()) {
                    if (!d9.f38085e.containsKey(entry.getKey())) {
                        d9.f38085e.put((String) entry.getKey(), (String) entry.getValue());
                    }
                }
            }
            if (d9.f38091m == null) {
                d9.f38091m = new ArrayList(new ArrayList(x10.r()));
            } else {
                Queue queueR = x10.r();
                List list = d9.f38091m;
                if (list != null && !queueR.isEmpty()) {
                    list.addAll(queueR);
                    Collections.sort(list, (E1) this.f4903d);
                }
            }
            if (d9.f38093o == null) {
                d9.f38093o = new HashMap(new HashMap(x10.getExtras()));
            } else {
                for (Map.Entry entry2 : x10.getExtras().entrySet()) {
                    if (!d9.f38093o.containsKey(entry2.getKey())) {
                        d9.f38093o.put((String) entry2.getKey(), entry2.getValue());
                    }
                }
            }
            C2107c c2107c = d9.f38082b;
            for (Map.Entry entry3 : new C2107c(x10.C()).f39222a.entrySet()) {
                if (!c2107c.a(entry3.getKey())) {
                    c2107c.j(entry3.getValue(), (String) entry3.getKey());
                }
            }
        }
    }

    public IOException k(boolean z, boolean z2, IOException iOException) {
        Mf.i iVar = (Mf.i) this.f4901b;
        if (iOException != null) {
            F(iOException);
        }
        return iVar.h(this, z2, z, iOException);
    }

    public U3.e l(D1 d9, ArrayList arrayList, y2 y2Var, H2 h5, C2070g1 c2070g1) {
        t tVar;
        o2 o2Var = (o2) this.f4901b;
        ArrayList arrayList2 = new ArrayList();
        if (d9 != null) {
            InterfaceC2061e0 serializer = o2Var.getSerializer();
            Charset charset = M1.f38180d;
            p121i1.c.R(serializer, "ISerializer is required.");
            U3.l lVar = new U3.l(new D(4, serializer, d9));
            arrayList2.add(new M1(new N1(T1.resolve(d9), new K1(lVar, 0), "application/json", null, null), new K1(lVar, 1)));
            tVar = d9.f38081a;
        } else {
            tVar = null;
        }
        if (y2Var != null) {
            arrayList2.add(M1.d(o2Var.getSerializer(), y2Var));
        }
        if (c2070g1 != null) {
            long maxTraceFileSize = o2Var.getMaxTraceFileSize();
            InterfaceC2061e0 serializer2 = o2Var.getSerializer();
            Charset charset2 = M1.f38180d;
            File file = c2070g1.f39028a;
            U3.l lVar2 = new U3.l(new J1(file, maxTraceFileSize, c2070g1, serializer2));
            arrayList2.add(new M1(new N1(T1.Profile, new K1(lVar2, 12), "application-json", file.getName(), null), new K1(lVar2, 13)));
            if (tVar == null) {
                tVar = new t(c2070g1.f39048w);
            }
        }
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C2019a c2019a = (C2019a) it.next();
                InterfaceC2061e0 serializer3 = o2Var.getSerializer();
                S logger = o2Var.getLogger();
                long maxAttachmentSize = o2Var.getMaxAttachmentSize();
                Charset charset3 = M1.f38180d;
                U3.l lVar3 = new U3.l(new J1(c2019a, maxAttachmentSize, serializer3, logger));
                arrayList2.add(new M1(new N1(T1.Attachment, new K1(lVar3, 7), c2019a.f38271f, c2019a.f38270e, c2019a.f38272g), new K1(lVar3, 11)));
            }
        }
        if (arrayList2.isEmpty()) {
            return null;
        }
        return new U3.e(new I1(tVar, o2Var.getSdkVersion(), h5), (List) arrayList2);
    }

    public U3.e m(X1 x10) {
        ArrayList arrayList = new ArrayList();
        o2 o2Var = (o2) this.f4901b;
        InterfaceC2061e0 serializer = o2Var.getSerializer();
        Charset charset = M1.f38180d;
        p121i1.c.R(serializer, "ISerializer is required.");
        U3.l lVar = new U3.l(new D(1, serializer, x10));
        arrayList.add(new M1(new N1(T1.Log, new K1(lVar, 4), "application/vnd.sentry.items.log+json", (String) null, (String) null, (String) null, Integer.valueOf(((List) x10.f38258b).size())), new K1(lVar, 5)));
        return new U3.e(new I1(null, o2Var.getSdkVersion(), null), (List) arrayList);
    }

    @Override // io.sentry.InterfaceC2049b0
    public p n() {
        return ((io.sentry.transport.g) this.f4902c).n();
    }

    @Override // io.sentry.InterfaceC2049b0
    public boolean o() {
        return ((io.sentry.transport.g) this.f4902c).o();
    }

    @Override // io.sentry.InterfaceC2049b0
    public t p(U3.e eVar, G g10) {
        try {
            g10.a();
            return C(eVar, g10);
        } catch (IOException e5) {
            ((o2) this.f4901b).getLogger().f(U1.ERROR, "Failed to capture envelope.", e5);
            return t.f39336b;
        }
    }

    @Override // io.sentry.InterfaceC2049b0
    public t q(C2058d1 c2058d1) {
        p121i1.c.R(c2058d1, "profileChunk is required.");
        o2 o2Var = (o2) this.f4901b;
        o2Var.getLogger().k(U1.DEBUG, "Capturing profile chunk: %s", c2058d1.f38992c);
        t tVar = c2058d1.f38992c;
        C2108d c2108dA = C2108d.a(c2058d1.f38990a, o2Var);
        if (c2108dA != null) {
            c2058d1.f38990a = c2108dA;
        }
        try {
            return C(new U3.e(new I1(tVar, o2Var.getSdkVersion(), null), Collections.singletonList(M1.c(c2058d1, o2Var.getSerializer()))), null);
        } catch (io.sentry.exception.b | IOException e5) {
            o2Var.getLogger().d(U1.WARNING, e5, "Capturing profile chunk %s failed.", tVar);
            return t.f39336b;
        }
    }

    public U3.e r(final q2 q2Var, final C2090l1 c2090l1, H2 h5, final boolean z) {
        ArrayList arrayList = new ArrayList();
        o2 o2Var = (o2) this.f4901b;
        final InterfaceC2061e0 serializer = o2Var.getSerializer();
        final S logger = o2Var.getLogger();
        Charset charset = M1.f38180d;
        final File file = q2Var.f39390p;
        U3.l lVar = new U3.l(new Callable() { // from class: io.sentry.L1
            @Override // java.util.concurrent.Callable
            public final Object call() {
                InterfaceC2061e0 interfaceC2061e0 = serializer;
                q2 q2Var2 = q2Var;
                File file2 = file;
                S s10 = logger;
                boolean z2 = z;
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(byteArrayOutputStream, M1.f38180d));
                        try {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            interfaceC2061e0.e(q2Var2, bufferedWriter);
                            linkedHashMap.put(T1.ReplayEvent.getItemType(), byteArrayOutputStream.toByteArray());
                            byteArrayOutputStream.reset();
                            C2090l1 c2090l2 = c2090l1;
                            if (c2090l2 != null) {
                                interfaceC2061e0.e(c2090l2, bufferedWriter);
                                linkedHashMap.put(T1.ReplayRecording.getItemType(), byteArrayOutputStream.toByteArray());
                                byteArrayOutputStream.reset();
                            }
                            if (file2 != null && file2.exists()) {
                                byte[] bArrY0 = android.support.v4.media.session.f.y0(10485760L, file2.getPath());
                                if (bArrY0.length > 0) {
                                    linkedHashMap.put(T1.ReplayVideo.getItemType(), bArrY0);
                                }
                            }
                            byte[] bArrH = M1.h(linkedHashMap);
                            bufferedWriter.close();
                            byteArrayOutputStream.close();
                            if (file2 != null) {
                                if (z2) {
                                    android.support.v4.media.session.f.x(file2.getParentFile());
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
                        s10.f(U1.ERROR, "Could not serialize replay recording", th5);
                        return null;
                    } finally {
                        if (file2 != null) {
                            if (z2) {
                                android.support.v4.media.session.f.x(file2.getParentFile());
                            } else {
                                file2.delete();
                            }
                        }
                    }
                }
            }
        });
        arrayList.add(new M1(new N1(T1.ReplayVideo, new K1(lVar, 9), null, null, null), new K1(lVar, 10)));
        return new U3.e(new I1(q2Var.f38081a, o2Var.getSessionReplay().k, h5), (List) arrayList);
    }

    public void s(J j, float f10, long j10) {
        p018b1.b bVar = j.f43688a;
        float fFloatValue = ((Number) ((C1037b) this.f4902c).d()).floatValue();
        if (fFloatValue > 0.0f) {
            long jB = Z0.r.b(fFloatValue, j10);
            if (!this.f4900a) {
                p018b1.d.p0(j, jB, f10, 0L, null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
                return;
            }
            float fD = Y0.e.d(bVar.d());
            float fB = Y0.e.b(bVar.d());
            p237q5.d dVar = bVar.f20858b;
            long jO = dVar.o();
            dVar.j().b();
            try {
                ((p237q5.d) ((U7.e) dVar.f43968a).f13835a).j().m(0.0f, 0.0f, fD, fB, 1);
                p018b1.d.p0(j, jB, f10, 0L, null, ConstProp.NT_SHARE_TYPE_GODLIKE_TIMELINE);
            } finally {
                AbstractC0945a.w(dVar, jO);
            }
        }
    }

    public H2 v(X x10, G g10, D1 d9, String str) {
        o2 o2Var = (o2) this.f4901b;
        if (io.sentry.hints.b.class.isInstance(AbstractC1210f0.u(g10))) {
            if (d9 != null) {
                o2Var.getLogger();
                C2052c c2052c = new C2052c();
                C2107c c2107c = d9.f38082b;
                A2 a2H = c2107c.h();
                c2052c.b("sentry-trace_id", a2H != null ? a2H.f38015a.toString() : null);
                c2052c.b("sentry-public_key", o2Var.retrieveParsedDsn().f39599b);
                c2052c.b("sentry-release", d9.f38086f);
                c2052c.b("sentry-environment", d9.f38087g);
                c2052c.b("sentry-transaction", str);
                if (c2052c.f38922e) {
                    c2052c.f38920c = null;
                }
                c2052c.b("sentry-sampled", null);
                if (c2052c.f38922e) {
                    c2052c.f38921d = null;
                }
                Object objC = c2107c.c("replay_id");
                if (objC != null && !objC.toString().equals(t.f39336b.toString())) {
                    c2052c.b("sentry-replay_id", objC.toString());
                    c2107c.f39222a.remove("replay_id");
                }
                c2052c.f38922e = false;
                return c2052c.d();
            }
        } else if (x10 != null) {
            InterfaceC2077i0 interfaceC2077i0J = x10.j();
            return interfaceC2077i0J != null ? interfaceC2077i0J.b() : ((C2052c) x10.D(new A.f(24, x10, o2Var)).f13762d).d();
        }
        return null;
    }

    public void w(p091g0.h hVar, p104gf.B b4) {
        k kVar;
        float f10;
        ArrayList arrayList = (ArrayList) this.f4903d;
        if (hVar instanceof p091g0.f) {
            arrayList.add(hVar);
        } else if (hVar instanceof p091g0.g) {
            arrayList.remove(((p091g0.g) hVar).f36282a);
        } else if (hVar instanceof p091g0.d) {
            arrayList.add(hVar);
        } else if (hVar instanceof p091g0.e) {
            arrayList.remove(((p091g0.e) hVar).f36281a);
        } else if (hVar instanceof p091g0.b) {
            arrayList.add(hVar);
        } else {
            if (!(hVar instanceof p091g0.c)) {
                if (hVar instanceof p091g0.a) {
                    arrayList.remove(((p091g0.a) hVar).f36279a);
                }
            }
            arrayList.remove(((p091g0.c) hVar).f36280a);
        }
        p091g0.h hVar2 = (p091g0.h) m.G0(arrayList);
        if (!Qe.k.a((p091g0.h) this.f4904e, hVar2)) {
            Ee.e eVar = null;
            if (hVar2 != null) {
                e eVar2 = (e) ((Pe.a) this.f4901b).invoke();
                boolean z = hVar2 instanceof p091g0.f;
                if (z) {
                    f10 = eVar2.f4887c;
                } else if (hVar2 instanceof p091g0.d) {
                    f10 = eVar2.f4886b;
                } else {
                    f10 = hVar2 instanceof p091g0.b ? eVar2.f4885a : 0.0f;
                }
                float f11 = f10;
                l0 l0Var = h.f4890a;
                if (!z && ((hVar2 instanceof p091g0.d) || (hVar2 instanceof p091g0.b))) {
                    l0Var = new l0(45, 0, AbstractC1057w.f17400c);
                }
                kVar = this;
                p104gf.D.F(b4, null, null, new j(kVar, f11, l0Var, eVar, 0), 3);
            } else {
                kVar = this;
                p091g0.h hVar3 = (p091g0.h) kVar.f4904e;
                l0 l0Var2 = h.f4890a;
                if (!(hVar3 instanceof p091g0.f) && !(hVar3 instanceof p091g0.d) && (hVar3 instanceof p091g0.b)) {
                    l0Var2 = new l0(150, 0, AbstractC1057w.f17400c);
                }
                p104gf.D.F(b4, null, null, new T0(this, l0Var2, eVar, 19), 3);
            }
            kVar.f4904e = hVar2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int x(io.sentry.internal.debugmeta.c cVar, AndroidComposeView androidComposeView, boolean z) {
        int i7;
        Object[] objArr;
        int i10;
        int i11;
        C2144d c2144d = (C2144d) this.f4902c;
        p234q1.r rVar = (p234q1.r) this.f4904e;
        if (this.f4900a) {
            return 0;
        }
        try {
            this.f4900a = true;
            C0079d c0079dJ = ((p182m8.b) this.f4903d).J(cVar, androidComposeView);
            C0935q c0935q = (C0935q) c0079dJ.f1841c;
            int iH = c0935q.h();
            while (true) {
                if (i7 >= iH) {
                    objArr = true;
                    break;
                }
                k1.t tVar = (k1.t) c0935q.i(i7);
                i7 = (tVar.f40136d || tVar.f40140h) ? 0 : i7 + 1;
                objArr = false;
                break;
            }
            int iH2 = c0935q.h();
            for (int i12 = 0; i12 < iH2; i12++) {
                k1.t tVar2 = (k1.t) c0935q.i(i12);
                if (objArr != false || k1.r.a(tVar2)) {
                    ((H) this.f4901b).M(tVar2.f40135c, (p234q1.r) this.f4904e, tVar2.f40141i, true);
                    if (!rVar.f43892a.g()) {
                        c2144d.a(tVar2.f40133a, rVar, k1.r.a(tVar2));
                        rVar.clear();
                    }
                }
            }
            boolean zB = c2144d.b(c0079dJ, z);
            if (c0079dJ.f1840b) {
                i10 = 0;
                break;
            }
            int iH3 = c0935q.h();
            int i13 = 0;
            while (true) {
                if (i13 >= iH3) {
                    i10 = 0;
                    break;
                }
                k1.t tVar3 = (k1.t) c0935q.i(i13);
                if (!Y0.b.c(k1.r.f(tVar3, true), 0L) && tVar3.b()) {
                    i10 = 1;
                    break;
                }
                i13++;
            }
            int iH4 = c0935q.h();
            for (int i14 = 0; i14 < iH4; i14++) {
                if (((k1.t) c0935q.i(i14)).b()) {
                    i11 = 1;
                    return (zB ? 1 : 0) | (i10 << 1) | (i11 << 2);
                }
            }
            i11 = 0;
            return (zB ? 1 : 0) | (i10 << 1) | (i11 << 2);
        } finally {
            this.f4900a = false;
        }
    }

    public O1 y(O1 o5, G g10, List list) {
        o2 o2Var = (o2) this.f4901b;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            B b4 = (B) it.next();
            try {
                boolean z = b4 instanceof C2044w;
                boolean zIsInstance = io.sentry.hints.b.class.isInstance(AbstractC1210f0.u(g10));
                if (zIsInstance && z) {
                    ((C2044w) b4).d(o5, g10);
                } else if (!zIsInstance && !z) {
                    o5 = b4.d(o5, g10);
                }
            } catch (Throwable th) {
                o2Var.getLogger().d(U1.ERROR, th, "An exception occurred while processing event by processor: %s", b4.getClass().getName());
            }
            if (o5 == null) {
                o2Var.getLogger().k(U1.DEBUG, "Event was dropped by a processor: %s", b4.getClass().getName());
                o2Var.getClientReportRecorder().d(io.sentry.clientreport.d.EVENT_PROCESSOR, EnumC2092m.Error);
                break;
            }
        }
        return o5;
    }

    public O1 z(O1 o5, G g10, List list) {
        o2 o2Var = (o2) this.f4901b;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            B b4 = (B) it.next();
            try {
                o5 = b4.d(o5, g10);
            } catch (Throwable th) {
                o2Var.getLogger().d(U1.ERROR, th, "An exception occurred while processing feedback event by processor: %s", b4.getClass().getName());
            }
            if (o5 == null) {
                o2Var.getLogger().k(U1.DEBUG, "Feedback event was dropped by a processor: %s", b4.getClass().getName());
                o2Var.getClientReportRecorder().d(io.sentry.clientreport.d.EVENT_PROCESSOR, EnumC2092m.Feedback);
                break;
            }
        }
        return o5;
    }

    public k(boolean z, Pe.a aVar) {
        this.f4900a = z;
        this.f4901b = aVar;
        this.f4902c = AbstractC1038c.a(0.0f);
        this.f4903d = new ArrayList();
    }
}
