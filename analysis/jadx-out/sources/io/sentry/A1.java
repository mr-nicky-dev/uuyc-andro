package io.sentry;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import io.sentry.android.core.C2028f;
import io.sentry.android.core.SentryAndroidOptions;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Properties;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class A1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile InterfaceC2020a0 f38008a = P0.f38211a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile Z f38009b = N0.f38189b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2104p1 f38010c = new C2104p1(o2.empty());

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile boolean f38011d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Charset f38012e = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f38013f = System.currentTimeMillis();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final io.sentry.util.a f38014g = new io.sentry.util.a();

    public static io.sentry.protocol.t a(String str, U1 u10, B.C c10) {
        return e().t(str, u10, c10);
    }

    public static void b() {
        C2112q c2112qA = f38014g.a();
        try {
            Z zE = e();
            f38009b = N0.f38189b;
            f38008a.close();
            zE.a(false);
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static void c(InterfaceC2116r1 interfaceC2116r1) {
        e().u(interfaceC2116r1);
    }

    public static void d(long j) {
        e().f(j);
    }

    public static Z e() {
        if (f38011d) {
            return f38009b;
        }
        Z z = f38008a.get();
        if (z != null && !z.x()) {
            return z;
        }
        Z zA = f38009b.A("getCurrentScopes");
        f38008a.a(zA);
        return zA;
    }

    public static InterfaceC2069g0 f() {
        return (f38011d && io.sentry.util.f.f39531a) ? e().j() : e().b();
    }

    public static void g(I0 i7, C2028f c2028f) {
        o2 o2Var = (o2) SentryAndroidOptions.class.getDeclaredConstructor(null).newInstance(null);
        try {
            c2028f.b(o2Var);
        } catch (Throwable th) {
            o2Var.getLogger().f(U1.ERROR, "Error in the 'OptionsConfiguration.configure' callback.", th);
        }
        C2112q c2112qA = f38014g.a();
        try {
            if (!o2Var.getClass().getName().equals("io.sentry.android.core.SentryAndroidOptions") && io.sentry.util.f.f39531a) {
                throw new IllegalArgumentException("You are running Android. Please, use SentryAndroid.init. ".concat(o2Var.getClass().getName()));
            }
            if (l(o2Var)) {
                Boolean boolIsGlobalHubMode = o2Var.isGlobalHubMode();
                int i10 = 1;
                boolean zBooleanValue = boolIsGlobalHubMode != null ? boolIsGlobalHubMode.booleanValue() : true;
                o2Var.getLogger().k(U1.INFO, "GlobalHubMode: '%s'", String.valueOf(zBooleanValue));
                f38011d = zBooleanValue;
                if (o2Var.getFatalLogger() instanceof L0) {
                    o2Var.setFatalLogger(new I0());
                }
                int i11 = 0;
                if (androidx.leanback.transition.e.L(f38010c.k, o2Var, k())) {
                    if (k()) {
                        o2Var.getLogger().k(U1.WARNING, "Sentry has been already initialized. Previous configuration will be overwritten.", new Object[0]);
                    }
                    try {
                        o2Var.getExecutorService().submit(new RunnableC2137y1(o2Var, i11));
                    } catch (RejectedExecutionException e5) {
                        o2Var.getLogger().f(U1.DEBUG, "Failed to call the executor. Lazy fields will not be loaded. Did you call Sentry.close()?", e5);
                    }
                    e().a(true);
                    C2104p1 c2104p1 = f38010c;
                    c2104p1.k = o2Var;
                    G2 g10 = c2104p1.f39156g;
                    c2104p1.f39156g = C2104p1.a(o2Var.getMaxBreadcrumbs());
                    Iterator it = g10.iterator();
                    while (it.hasNext()) {
                        c2104p1.d((C2060e) it.next(), null);
                    }
                    f38009b = new C2125u1(new C2104p1(o2Var), new C2104p1(o2Var), c2104p1);
                    if (o2Var.isDebug() && (o2Var.getLogger() instanceof L0)) {
                        o2Var.setLogger(new I0());
                    }
                    i(o2Var);
                    f38008a.a(f38009b);
                    h(o2Var);
                    c2104p1.f39167t = new E0.k(o2Var);
                    if (o2Var.getExecutorService().isClosed()) {
                        o2Var.setExecutorService(new p037c5.a(9));
                    }
                    for (InterfaceC2100o0 interfaceC2100o0 : o2Var.getIntegrations()) {
                        try {
                            interfaceC2100o0.i(o2Var);
                        } catch (Throwable th2) {
                            o2Var.getLogger().f(U1.WARNING, "Failed to register the integration " + interfaceC2100o0.getClass().getName(), th2);
                        }
                    }
                    try {
                        o2Var.getExecutorService().submit(new RunnableC2137y1(o2Var, 2));
                    } catch (Throwable th3) {
                        o2Var.getLogger().f(U1.DEBUG, "Failed to notify options observers.", th3);
                    }
                    try {
                        o2Var.getExecutorService().submit(new RunnableC2050b1(o2Var));
                    } catch (Throwable th4) {
                        o2Var.getLogger().f(U1.DEBUG, "Failed to finalize previous session.", th4);
                    }
                    try {
                        o2Var.getExecutorService().submit(new RunnableC2137y1(o2Var, i10));
                    } catch (Throwable th5) {
                        o2Var.getLogger().f(U1.ERROR, "Failed to call the executor. App start profiling config will not be changed. Did you call Sentry.close()?", th5);
                    }
                    S logger = o2Var.getLogger();
                    U1 u10 = U1.DEBUG;
                    logger.k(u10, "Using openTelemetryMode %s", o2Var.getOpenTelemetryMode());
                    o2Var.getLogger().k(u10, "Using span factory %s", o2Var.getSpanFactory().getClass().getName());
                    o2Var.getLogger().k(u10, "Using scopes storage %s", f38008a.getClass().getName());
                } else {
                    o2Var.getLogger().k(U1.WARNING, "This init call has been ignored due to priority being too low.", new Object[0]);
                }
            }
            c2112qA.close();
        } catch (Throwable th6) {
            try {
                c2112qA.close();
            } catch (Throwable th7) {
                th6.addSuppressed(th7);
            }
            throw th6;
        }
    }

    public static void h(o2 o2Var) {
        io.sentry.cache.d cVar;
        S logger = o2Var.getLogger();
        U1 u10 = U1.INFO;
        logger.k(u10, "Initializing SDK with DSN: '%s'", o2Var.getDsn());
        String outboxPath = o2Var.getOutboxPath();
        if (outboxPath != null) {
            new File(outboxPath).mkdirs();
        } else {
            logger.k(u10, "No outbox dir path is defined in options.", new Object[0]);
        }
        String cacheDirPath = o2Var.getCacheDirPath();
        if (cacheDirPath != null) {
            new File(cacheDirPath).mkdirs();
            if (o2Var.getEnvelopeDiskCache() instanceof io.sentry.transport.i) {
                Charset charset = io.sentry.cache.c.f38931h;
                String cacheDirPath2 = o2Var.getCacheDirPath();
                int maxCacheItems = o2Var.getMaxCacheItems();
                if (cacheDirPath2 == null) {
                    o2Var.getLogger().k(U1.WARNING, "cacheDirPath is null, returning NoOpEnvelopeCache", new Object[0]);
                    cVar = io.sentry.transport.i.f39492a;
                } else {
                    cVar = new io.sentry.cache.c(o2Var, cacheDirPath2, maxCacheItems);
                }
                o2Var.setEnvelopeDiskCache(cVar);
            }
        }
        String profilingTracesDirPath = o2Var.getProfilingTracesDirPath();
        if ((o2Var.isProfilingEnabled() || o2Var.isContinuousProfilingEnabled()) && profilingTracesDirPath != null) {
            File file = new File(profilingTracesDirPath);
            file.mkdirs();
            try {
                o2Var.getExecutorService().submit(new Xb.b(8, file));
            } catch (RejectedExecutionException e5) {
                o2Var.getLogger().f(U1.ERROR, "Failed to call the executor. Old profiles will not be deleted. Did you call Sentry.close()?", e5);
            }
        }
        io.sentry.internal.modules.a modulesLoader = o2Var.getModulesLoader();
        if (!o2Var.isSendModules()) {
            o2Var.setModulesLoader(io.sentry.internal.modules.e.f39112a);
        } else if (modulesLoader instanceof io.sentry.internal.modules.e) {
            o2Var.setModulesLoader(new io.sentry.internal.modules.f(Arrays.asList(new io.sentry.internal.modules.c(o2Var.getLogger()), new io.sentry.internal.modules.f(o2Var.getLogger())), o2Var.getLogger()));
        }
        if (o2Var.getDebugMetaLoader() instanceof io.sentry.internal.debugmeta.b) {
            o2Var.setDebugMetaLoader(new io.sentry.internal.debugmeta.c(o2Var.getLogger()));
        }
        List listE = o2Var.getDebugMetaLoader().e();
        if (listE != null) {
            if (o2Var.getBundleIds().isEmpty()) {
                Iterator it = listE.iterator();
                while (it.hasNext()) {
                    String property = ((Properties) it.next()).getProperty("io.sentry.bundle-ids");
                    o2Var.getLogger().k(U1.DEBUG, "Bundle IDs found: %s", property);
                    if (property != null) {
                        for (String str : property.split(",", -1)) {
                            o2Var.addBundleId(str);
                        }
                    }
                }
            }
            if (o2Var.getProguardUuid() == null) {
                Iterator it2 = listE.iterator();
                while (it2.hasNext()) {
                    String property2 = ((Properties) it2.next()).getProperty("io.sentry.ProguardUuids");
                    if (property2 != null) {
                        o2Var.getLogger().k(U1.DEBUG, "Proguard UUID found: %s", property2);
                        o2Var.setProguardUuid(property2);
                        break;
                    }
                }
            }
        }
        if (o2Var.getThreadChecker() instanceof io.sentry.util.thread.b) {
            o2Var.setThreadChecker(io.sentry.util.thread.c.f39542b);
        }
        if (o2Var.getPerformanceCollectors().isEmpty()) {
            o2Var.addPerformanceCollector(new C2103p0());
        }
        if (!o2Var.isEnableBackpressureHandling() || io.sentry.util.f.f39531a) {
            return;
        }
        if (o2Var.getBackpressureMonitor() instanceof io.sentry.backpressure.c) {
            o2Var.setBackpressureMonitor(new io.sentry.backpressure.a(o2Var));
        }
        o2Var.getBackpressureMonitor().start();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00aa  */
    public static void i(o2 o2Var) {
        InterfaceC2020a0 rVar;
        Class clsN;
        List list;
        L0 l10 = L0.f38170a;
        boolean z = io.sentry.util.f.f39531a;
        if (!z) {
            if (EnumC2051b2.AUTO.equals(o2Var.getOpenTelemetryMode())) {
                if (p151k8.c.h(l10, "io.sentry.opentelemetry.agent.AgentMarker")) {
                    o2Var.getLogger().k(U1.DEBUG, "openTelemetryMode has been inferred from AUTO to AGENT", new Object[0]);
                    o2Var.setOpenTelemetryMode(EnumC2051b2.AGENT);
                } else if (p151k8.c.h(l10, "io.sentry.opentelemetry.agent.AgentlessMarker")) {
                    o2Var.getLogger().k(U1.DEBUG, "openTelemetryMode has been inferred from AUTO to AGENTLESS", new Object[0]);
                    o2Var.setOpenTelemetryMode(EnumC2051b2.AGENTLESS);
                } else if (p151k8.c.h(l10, "io.sentry.opentelemetry.agent.AgentlessSpringMarker")) {
                    o2Var.getLogger().k(U1.DEBUG, "openTelemetryMode has been inferred from AUTO to AGENTLESS_SPRING", new Object[0]);
                    o2Var.setOpenTelemetryMode(EnumC2051b2.AGENTLESS_SPRING);
                }
            }
        }
        EnumC2051b2 enumC2051b2 = EnumC2051b2.OFF;
        if (enumC2051b2 == o2Var.getOpenTelemetryMode()) {
            o2Var.setSpanFactory(new U0(1));
        }
        f38008a.close();
        if (enumC2051b2 == o2Var.getOpenTelemetryMode()) {
            f38008a = new r();
        } else {
            if (z || !p151k8.c.h(l10, "io.sentry.opentelemetry.OtelContextScopesStorage") || (clsN = p151k8.c.n(l10, "io.sentry.opentelemetry.OtelContextScopesStorage")) == null) {
                rVar = new r();
            } else {
                try {
                    Object objNewInstance = clsN.getDeclaredConstructor(null).newInstance(null);
                    if (objNewInstance == null || !(objNewInstance instanceof InterfaceC2020a0)) {
                        rVar = new r();
                    } else {
                        rVar = (InterfaceC2020a0) objNewInstance;
                    }
                } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException unused) {
                }
            }
            f38008a = rVar;
        }
        if (io.sentry.util.f.f39531a) {
            return;
        }
        EnumC2051b2 openTelemetryMode = o2Var.getOpenTelemetryMode();
        if (EnumC2051b2.OFF.equals(openTelemetryMode)) {
            list = Collections.EMPTY_LIST;
        } else {
            ConcurrentHashMap concurrentHashMap = io.sentry.util.i.f39536a;
            ArrayList arrayList = new ArrayList();
            EnumC2051b2 enumC2051b3 = EnumC2051b2.AGENT;
            if (enumC2051b3 == openTelemetryMode || EnumC2051b2.AGENTLESS_SPRING == openTelemetryMode) {
                arrayList.add("auto.http.spring_jakarta.webmvc");
                arrayList.add("auto.http.spring.webmvc");
                arrayList.add("auto.spring_jakarta.webflux");
                arrayList.add("auto.spring.webflux");
                arrayList.add("auto.db.jdbc");
                arrayList.add("auto.http.spring_jakarta.webclient");
                arrayList.add("auto.http.spring.webclient");
                arrayList.add("auto.http.spring_jakarta.restclient");
                arrayList.add("auto.http.spring.restclient");
                arrayList.add("auto.http.spring_jakarta.resttemplate");
                arrayList.add("auto.http.spring.resttemplate");
                arrayList.add("auto.http.openfeign");
            }
            if (enumC2051b3 == openTelemetryMode) {
                arrayList.add("auto.graphql.graphql");
                arrayList.add("auto.graphql.graphql22");
            }
            list = arrayList;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            o2Var.addIgnoredSpanOrigin((String) it.next());
        }
    }

    public static Boolean j() {
        return e().w();
    }

    public static boolean k() {
        return e().isEnabled();
    }

    public static boolean l(o2 o2Var) {
        Properties properties;
        Double dValueOf;
        Double dValueOf2;
        Properties propertiesS;
        Properties propertiesS2;
        if (o2Var.isEnableExternalConfiguration()) {
            String str = "sentry.properties";
            I0 i7 = new I0();
            ArrayList arrayList = new ArrayList();
            arrayList.add(new io.sentry.config.e("sentry.", System.getProperties()));
            arrayList.add(new io.sentry.config.c());
            String property = System.getProperty("sentry.properties.file");
            if (property != null && (propertiesS2 = new I7.g(10, property, i7).s()) != null) {
                arrayList.add(new io.sentry.config.e(propertiesS2));
            }
            String str2 = System.getenv("SENTRY_PROPERTIES_FILE");
            if (str2 != null && (propertiesS = new I7.g(10, str2, i7).s()) != null) {
                arrayList.add(new io.sentry.config.e(propertiesS));
            }
            try {
                InputStream resourceAsStream = Ye.k.i(io.sentry.config.a.class.getClassLoader()).getResourceAsStream("sentry.properties");
                if (resourceAsStream != null) {
                    try {
                        BufferedInputStream bufferedInputStream = new BufferedInputStream(resourceAsStream);
                        try {
                            properties = new Properties();
                            properties.load(bufferedInputStream);
                            bufferedInputStream.close();
                            resourceAsStream.close();
                        } catch (Throwable th) {
                            try {
                                bufferedInputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        try {
                            resourceAsStream.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                        throw th3;
                    }
                } else {
                    if (resourceAsStream != null) {
                        resourceAsStream.close();
                    }
                    properties = null;
                }
            } catch (IOException e5) {
                i7.d(U1.ERROR, e5, "Failed to load Sentry configuration from classpath resource: %s", "sentry.properties");
            }
            if (properties != null) {
                arrayList.add(new io.sentry.config.e(properties));
            }
            Properties propertiesS3 = new I7.g(10, str, i7).s();
            if (propertiesS3 != null) {
                arrayList.add(new io.sentry.config.e(propertiesS3));
            }
            io.sentry.config.b bVar = new io.sentry.config.b(arrayList);
            S logger = o2Var.getLogger();
            D d9 = new D();
            d9.f38058a = bVar.getProperty("dsn");
            d9.f38059b = bVar.getProperty("environment");
            d9.f38060c = bVar.getProperty("release");
            d9.f38061d = bVar.getProperty("dist");
            d9.f38062e = bVar.getProperty("servername");
            d9.f38063f = bVar.a("uncaught.handler.enabled");
            d9.f38077v = bVar.a("uncaught.handler.print-stacktrace");
            String property2 = bVar.getProperty("traces-sample-rate");
            if (property2 != null) {
                try {
                    dValueOf = Double.valueOf(property2);
                } catch (NumberFormatException unused) {
                    dValueOf = null;
                }
            } else {
                dValueOf = null;
            }
            d9.f38066i = dValueOf;
            String property3 = bVar.getProperty("profiles-sample-rate");
            if (property3 != null) {
                try {
                    dValueOf2 = Double.valueOf(property3);
                } catch (NumberFormatException unused2) {
                    dValueOf2 = null;
                }
            } else {
                dValueOf2 = null;
            }
            d9.j = dValueOf2;
            d9.f38064g = bVar.a("debug");
            d9.f38065h = bVar.a("enable-deduplication");
            d9.f38078w = bVar.a("send-client-reports");
            d9.J = bVar.a("force-init");
            String property4 = bVar.getProperty("max-request-body-size");
            if (property4 != null) {
                d9.k = EnumC2095m2.valueOf(property4.toUpperCase(Locale.ROOT));
            }
            for (Map.Entry entry : ((ConcurrentHashMap) bVar.c()).entrySet()) {
                d9.f38067l.put((String) entry.getKey(), (String) entry.getValue());
            }
            String property5 = bVar.getProperty("proxy.host");
            String property6 = bVar.getProperty("proxy.user");
            String property7 = bVar.getProperty("proxy.pass");
            String property8 = bVar.getProperty("proxy.port");
            if (property8 == null) {
                property8 = "80";
            }
            if (property5 != null) {
                C2091l2 c2091l2 = new C2091l2();
                c2091l2.f39124a = property5;
                c2091l2.f39125b = property8;
                c2091l2.f39126c = property6;
                c2091l2.f39127d = property7;
                d9.f38068m = c2091l2;
            }
            Iterator it = bVar.d("in-app-includes").iterator();
            while (it.hasNext()) {
                d9.f38070o.add((String) it.next());
            }
            Iterator it2 = bVar.d("in-app-excludes").iterator();
            while (it2.hasNext()) {
                d9.f38069n.add((String) it2.next());
            }
            List<String> listD = bVar.getProperty("trace-propagation-targets") != null ? bVar.d("trace-propagation-targets") : null;
            if (listD == null && bVar.getProperty("tracing-origins") != null) {
                listD = bVar.d("tracing-origins");
            }
            if (listD != null) {
                for (String str3 : listD) {
                    if (d9.f38071p == null) {
                        d9.f38071p = new CopyOnWriteArrayList();
                    }
                    if (!str3.isEmpty()) {
                        d9.f38071p.add(str3);
                    }
                }
            }
            Iterator it3 = bVar.d("context-tags").iterator();
            while (it3.hasNext()) {
                d9.f38072q.add((String) it3.next());
            }
            d9.f38073r = bVar.getProperty("proguard-uuid");
            Iterator it4 = bVar.d("bundle-ids").iterator();
            while (it4.hasNext()) {
                d9.f38079x.add((String) it4.next());
            }
            d9.f38074s = bVar.b("idle-timeout");
            String property9 = bVar.getProperty("ignored-errors");
            d9.f38076u = property9 != null ? Arrays.asList(property9.split(",")) : null;
            d9.f38080y = bVar.a("enabled");
            d9.z = bVar.a("enable-pretty-serialization-output");
            d9.f38052F = bVar.a("send-modules");
            d9.f38053G = bVar.a("send-default-pii");
            String property10 = bVar.getProperty("ignored-checkins");
            d9.f38050D = property10 != null ? Arrays.asList(property10.split(",")) : null;
            String property11 = bVar.getProperty("ignored-transactions");
            d9.f38051E = property11 != null ? Arrays.asList(property11.split(",")) : null;
            d9.f38054H = bVar.a("enable-backpressure-handling");
            d9.f38055I = bVar.a("global-hub-mode");
            d9.f38056K = bVar.a("capture-open-telemetry-events");
            d9.f38048B = bVar.a("logs.enabled");
            for (String str4 : bVar.d("ignored-exceptions-for-type")) {
                try {
                    Class<?> cls = Class.forName(str4);
                    if (Throwable.class.isAssignableFrom(cls)) {
                        d9.f38075t.add(cls);
                    } else {
                        logger.k(U1.WARNING, "Skipping setting %s as ignored-exception-for-type. Reason: %s does not extend Throwable", str4, str4);
                    }
                } catch (ClassNotFoundException unused3) {
                    logger.k(U1.WARNING, "Skipping setting %s as ignored-exception-for-type. Reason: %s class is not found", str4, str4);
                }
            }
            Long lB = bVar.b("cron.default-checkin-margin");
            Long lB2 = bVar.b("cron.default-max-runtime");
            String property12 = bVar.getProperty("cron.default-timezone");
            Long lB3 = bVar.b("cron.default-failure-issue-threshold");
            Long lB4 = bVar.b("cron.default-recovery-threshold");
            if (lB != null || lB2 != null || property12 != null || lB3 != null || lB4 != null) {
                C2079i2 c2079i2 = new C2079i2();
                c2079i2.f39068a = lB;
                c2079i2.f39069b = lB2;
                c2079i2.f39070c = property12;
                c2079i2.f39071d = lB3;
                c2079i2.f39072e = lB4;
                d9.f38057L = c2079i2;
            }
            d9.f38047A = bVar.a("enable-spotlight");
            d9.f38049C = bVar.getProperty("spotlight-connection-url");
            o2Var.merge(d9);
        }
        String dsn = o2Var.getDsn();
        if (!o2Var.isEnabled() || (dsn != null && dsn.isEmpty())) {
            b();
            return false;
        }
        if (dsn == null) {
            throw new IllegalArgumentException("DSN is required. Use empty string or set enabled to false in SentryOptions to disable SDK.");
        }
        o2Var.retrieveParsedDsn();
        return true;
    }
}
