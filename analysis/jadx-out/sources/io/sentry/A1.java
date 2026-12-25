package io.sentry;

import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import io.sentry.android.core.C2025f;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class A1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile InterfaceC2017a0 f37716a = P0.f37919a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile Z f37717b = N0.f37897b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2101p1 f37718c = new C2101p1(o2.empty());

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile boolean f37719d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Charset f37720e = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f37721f = System.currentTimeMillis();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final io.sentry.util.a f37722g = new io.sentry.util.a();

    public static io.sentry.protocol.t a(String str, U1 u10, B.C c10) {
        return e().t(str, u10, c10);
    }

    public static void b() {
        C2109q c2109qA = f37722g.a();
        try {
            Z zE = e();
            f37717b = N0.f37897b;
            f37716a.close();
            zE.a(false);
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static void c(InterfaceC2113r1 interfaceC2113r1) {
        e().u(interfaceC2113r1);
    }

    public static void d(long j) {
        e().f(j);
    }

    public static Z e() {
        if (f37719d) {
            return f37717b;
        }
        Z z = f37716a.get();
        if (z != null && !z.x()) {
            return z;
        }
        Z zA = f37717b.A("getCurrentScopes");
        f37716a.a(zA);
        return zA;
    }

    public static InterfaceC2066g0 f() {
        return (f37719d && io.sentry.util.f.f39240a) ? e().j() : e().b();
    }

    public static void g(I0 i10, C2025f c2025f) {
        o2 o2Var = (o2) SentryAndroidOptions.class.getDeclaredConstructor(null).newInstance(null);
        try {
            c2025f.b(o2Var);
        } catch (Throwable th) {
            o2Var.getLogger().h(U1.ERROR, "Error in the 'OptionsConfiguration.configure' callback.", th);
        }
        C2109q c2109qA = f37722g.a();
        try {
            if (!o2Var.getClass().getName().equals("io.sentry.android.core.SentryAndroidOptions") && io.sentry.util.f.f39240a) {
                throw new IllegalArgumentException("You are running Android. Please, use SentryAndroid.init. ".concat(o2Var.getClass().getName()));
            }
            if (l(o2Var)) {
                Boolean boolIsGlobalHubMode = o2Var.isGlobalHubMode();
                int i11 = 1;
                boolean zBooleanValue = boolIsGlobalHubMode != null ? boolIsGlobalHubMode.booleanValue() : true;
                o2Var.getLogger().l(U1.INFO, "GlobalHubMode: '%s'", String.valueOf(zBooleanValue));
                f37719d = zBooleanValue;
                if (o2Var.getFatalLogger() instanceof L0) {
                    o2Var.setFatalLogger(new I0());
                }
                int i12 = 0;
                if (Yf.a.D(f37718c.k, o2Var, k())) {
                    if (k()) {
                        o2Var.getLogger().l(U1.WARNING, "Sentry has been already initialized. Previous configuration will be overwritten.", new Object[0]);
                    }
                    try {
                        o2Var.getExecutorService().submit(new RunnableC2134y1(o2Var, i12));
                    } catch (RejectedExecutionException e5) {
                        o2Var.getLogger().h(U1.DEBUG, "Failed to call the executor. Lazy fields will not be loaded. Did you call Sentry.close()?", e5);
                    }
                    e().a(true);
                    C2101p1 c2101p1 = f37718c;
                    c2101p1.k = o2Var;
                    G2 g10 = c2101p1.f38867g;
                    c2101p1.f38867g = C2101p1.a(o2Var.getMaxBreadcrumbs());
                    Iterator it = g10.iterator();
                    while (it.hasNext()) {
                        c2101p1.d((C2057e) it.next(), null);
                    }
                    f37717b = new C2122u1(new C2101p1(o2Var), new C2101p1(o2Var), c2101p1);
                    if (o2Var.isDebug() && (o2Var.getLogger() instanceof L0)) {
                        o2Var.setLogger(new I0());
                    }
                    i(o2Var);
                    f37716a.a(f37717b);
                    h(o2Var);
                    c2101p1.f38878t = new E0.k(o2Var);
                    if (o2Var.getExecutorService().isClosed()) {
                        o2Var.setExecutorService(new io.sentry.internal.debugmeta.c(9));
                    }
                    for (InterfaceC2097o0 interfaceC2097o0 : o2Var.getIntegrations()) {
                        try {
                            interfaceC2097o0.j(o2Var);
                        } catch (Throwable th2) {
                            o2Var.getLogger().h(U1.WARNING, "Failed to register the integration " + interfaceC2097o0.getClass().getName(), th2);
                        }
                    }
                    try {
                        o2Var.getExecutorService().submit(new RunnableC2134y1(o2Var, 2));
                    } catch (Throwable th3) {
                        o2Var.getLogger().h(U1.DEBUG, "Failed to notify options observers.", th3);
                    }
                    try {
                        o2Var.getExecutorService().submit(new RunnableC2047b1(o2Var));
                    } catch (Throwable th4) {
                        o2Var.getLogger().h(U1.DEBUG, "Failed to finalize previous session.", th4);
                    }
                    try {
                        o2Var.getExecutorService().submit(new RunnableC2134y1(o2Var, i11));
                    } catch (Throwable th5) {
                        o2Var.getLogger().h(U1.ERROR, "Failed to call the executor. App start profiling config will not be changed. Did you call Sentry.close()?", th5);
                    }
                    S logger = o2Var.getLogger();
                    U1 u10 = U1.DEBUG;
                    logger.l(u10, "Using openTelemetryMode %s", o2Var.getOpenTelemetryMode());
                    o2Var.getLogger().l(u10, "Using span factory %s", o2Var.getSpanFactory().getClass().getName());
                    o2Var.getLogger().l(u10, "Using scopes storage %s", f37716a.getClass().getName());
                } else {
                    o2Var.getLogger().l(U1.WARNING, "This init call has been ignored due to priority being too low.", new Object[0]);
                }
            }
            c2109qA.close();
        } catch (Throwable th6) {
            try {
                c2109qA.close();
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
        logger.l(u10, "Initializing SDK with DSN: '%s'", o2Var.getDsn());
        String outboxPath = o2Var.getOutboxPath();
        if (outboxPath != null) {
            new File(outboxPath).mkdirs();
        } else {
            logger.l(u10, "No outbox dir path is defined in options.", new Object[0]);
        }
        String cacheDirPath = o2Var.getCacheDirPath();
        if (cacheDirPath != null) {
            new File(cacheDirPath).mkdirs();
            if (o2Var.getEnvelopeDiskCache() instanceof io.sentry.transport.i) {
                Charset charset = io.sentry.cache.c.f38639h;
                String cacheDirPath2 = o2Var.getCacheDirPath();
                int maxCacheItems = o2Var.getMaxCacheItems();
                if (cacheDirPath2 == null) {
                    o2Var.getLogger().l(U1.WARNING, "cacheDirPath is null, returning NoOpEnvelopeCache", new Object[0]);
                    cVar = io.sentry.transport.i.f39203a;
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
                o2Var.getExecutorService().submit(new Vb.b(8, file));
            } catch (RejectedExecutionException e5) {
                o2Var.getLogger().h(U1.ERROR, "Failed to call the executor. Old profiles will not be deleted. Did you call Sentry.close()?", e5);
            }
        }
        io.sentry.internal.modules.a modulesLoader = o2Var.getModulesLoader();
        if (!o2Var.isSendModules()) {
            o2Var.setModulesLoader(io.sentry.internal.modules.e.f38823a);
        } else if (modulesLoader instanceof io.sentry.internal.modules.e) {
            o2Var.setModulesLoader(new io.sentry.internal.modules.f(Arrays.asList(new io.sentry.internal.modules.c(o2Var.getLogger()), new io.sentry.internal.modules.f(o2Var.getLogger())), o2Var.getLogger()));
        }
        if (o2Var.getDebugMetaLoader() instanceof io.sentry.internal.debugmeta.b) {
            S logger2 = o2Var.getLogger();
            ClassLoader classLoader = io.sentry.internal.debugmeta.c.class.getClassLoader();
            io.sentry.internal.debugmeta.c cVar2 = new io.sentry.internal.debugmeta.c();
            cVar2.f38807a = logger2;
            cVar2.f38808b = Of.d.p(classLoader);
            o2Var.setDebugMetaLoader(cVar2);
        }
        List listE = o2Var.getDebugMetaLoader().e();
        if (listE != null) {
            if (o2Var.getBundleIds().isEmpty()) {
                Iterator it = listE.iterator();
                while (it.hasNext()) {
                    String property = ((Properties) it.next()).getProperty("io.sentry.bundle-ids");
                    o2Var.getLogger().l(U1.DEBUG, "Bundle IDs found: %s", property);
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
                        o2Var.getLogger().l(U1.DEBUG, "Proguard UUID found: %s", property2);
                        o2Var.setProguardUuid(property2);
                        break;
                    }
                }
            }
        }
        if (o2Var.getThreadChecker() instanceof io.sentry.util.thread.b) {
            o2Var.setThreadChecker(io.sentry.util.thread.c.f39251b);
        }
        if (o2Var.getPerformanceCollectors().isEmpty()) {
            o2Var.addPerformanceCollector(new C2100p0());
        }
        if (!o2Var.isEnableBackpressureHandling() || io.sentry.util.f.f39240a) {
            return;
        }
        if (o2Var.getBackpressureMonitor() instanceof io.sentry.backpressure.c) {
            o2Var.setBackpressureMonitor(new io.sentry.backpressure.a(o2Var));
        }
        o2Var.getBackpressureMonitor().start();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00aa  */
    public static void i(o2 o2Var) {
        InterfaceC2017a0 rVar;
        Class clsR;
        List list;
        L0 l10 = L0.f37878a;
        boolean z = io.sentry.util.f.f39240a;
        if (!z) {
            if (EnumC2048b2.AUTO.equals(o2Var.getOpenTelemetryMode())) {
                if (p152k8.c.o(l10, "io.sentry.opentelemetry.agent.AgentMarker")) {
                    o2Var.getLogger().l(U1.DEBUG, "openTelemetryMode has been inferred from AUTO to AGENT", new Object[0]);
                    o2Var.setOpenTelemetryMode(EnumC2048b2.AGENT);
                } else if (p152k8.c.o(l10, "io.sentry.opentelemetry.agent.AgentlessMarker")) {
                    o2Var.getLogger().l(U1.DEBUG, "openTelemetryMode has been inferred from AUTO to AGENTLESS", new Object[0]);
                    o2Var.setOpenTelemetryMode(EnumC2048b2.AGENTLESS);
                } else if (p152k8.c.o(l10, "io.sentry.opentelemetry.agent.AgentlessSpringMarker")) {
                    o2Var.getLogger().l(U1.DEBUG, "openTelemetryMode has been inferred from AUTO to AGENTLESS_SPRING", new Object[0]);
                    o2Var.setOpenTelemetryMode(EnumC2048b2.AGENTLESS_SPRING);
                }
            }
        }
        EnumC2048b2 enumC2048b2 = EnumC2048b2.OFF;
        if (enumC2048b2 == o2Var.getOpenTelemetryMode()) {
            o2Var.setSpanFactory(new U0(1));
        }
        f37716a.close();
        if (enumC2048b2 == o2Var.getOpenTelemetryMode()) {
            f37716a = new r();
        } else {
            if (z || !p152k8.c.o(l10, "io.sentry.opentelemetry.OtelContextScopesStorage") || (clsR = p152k8.c.r(l10, "io.sentry.opentelemetry.OtelContextScopesStorage")) == null) {
                rVar = new r();
            } else {
                try {
                    Object objNewInstance = clsR.getDeclaredConstructor(null).newInstance(null);
                    if (objNewInstance == null || !(objNewInstance instanceof InterfaceC2017a0)) {
                        rVar = new r();
                    } else {
                        rVar = (InterfaceC2017a0) objNewInstance;
                    }
                } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException unused) {
                }
            }
            f37716a = rVar;
        }
        if (io.sentry.util.f.f39240a) {
            return;
        }
        EnumC2048b2 openTelemetryMode = o2Var.getOpenTelemetryMode();
        if (EnumC2048b2.OFF.equals(openTelemetryMode)) {
            list = Collections.EMPTY_LIST;
        } else {
            ConcurrentHashMap concurrentHashMap = io.sentry.util.i.f39245a;
            ArrayList arrayList = new ArrayList();
            EnumC2048b2 enumC2048b3 = EnumC2048b2.AGENT;
            if (enumC2048b3 == openTelemetryMode || EnumC2048b2.AGENTLESS_SPRING == openTelemetryMode) {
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
            if (enumC2048b3 == openTelemetryMode) {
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
        Properties propertiesL;
        Properties propertiesL2;
        if (o2Var.isEnableExternalConfiguration()) {
            String str = "sentry.properties";
            I0 i10 = new I0();
            ArrayList arrayList = new ArrayList();
            arrayList.add(new io.sentry.config.e("sentry.", System.getProperties()));
            arrayList.add(new io.sentry.config.c());
            String property = System.getProperty("sentry.properties.file");
            if (property != null && (propertiesL2 = new U3.c(10, property, i10).l()) != null) {
                arrayList.add(new io.sentry.config.e(propertiesL2));
            }
            String str2 = System.getenv("SENTRY_PROPERTIES_FILE");
            if (str2 != null && (propertiesL = new U3.c(10, str2, i10).l()) != null) {
                arrayList.add(new io.sentry.config.e(propertiesL));
            }
            try {
                InputStream resourceAsStream = Of.d.p(io.sentry.config.a.class.getClassLoader()).getResourceAsStream("sentry.properties");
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
                i10.f(U1.ERROR, e5, "Failed to load Sentry configuration from classpath resource: %s", "sentry.properties");
            }
            if (properties != null) {
                arrayList.add(new io.sentry.config.e(properties));
            }
            Properties propertiesL3 = new U3.c(10, str, i10).l();
            if (propertiesL3 != null) {
                arrayList.add(new io.sentry.config.e(propertiesL3));
            }
            io.sentry.config.b bVar = new io.sentry.config.b(arrayList);
            S logger = o2Var.getLogger();
            D d9 = new D();
            d9.f37766a = bVar.getProperty("dsn");
            d9.f37767b = bVar.getProperty("environment");
            d9.f37768c = bVar.getProperty("release");
            d9.f37769d = bVar.getProperty("dist");
            d9.f37770e = bVar.getProperty("servername");
            d9.f37771f = bVar.a("uncaught.handler.enabled");
            d9.f37785v = bVar.a("uncaught.handler.print-stacktrace");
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
            d9.f37774i = dValueOf;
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
            d9.f37772g = bVar.a("debug");
            d9.f37773h = bVar.a("enable-deduplication");
            d9.f37786w = bVar.a("send-client-reports");
            d9.J = bVar.a("force-init");
            String property4 = bVar.getProperty("max-request-body-size");
            if (property4 != null) {
                d9.k = EnumC2092m2.valueOf(property4.toUpperCase(Locale.ROOT));
            }
            for (Map.Entry entry : ((ConcurrentHashMap) bVar.c()).entrySet()) {
                d9.f37775l.put((String) entry.getKey(), (String) entry.getValue());
            }
            String property5 = bVar.getProperty("proxy.host");
            String property6 = bVar.getProperty("proxy.user");
            String property7 = bVar.getProperty("proxy.pass");
            String property8 = bVar.getProperty("proxy.port");
            if (property8 == null) {
                property8 = "80";
            }
            if (property5 != null) {
                C2088l2 c2088l2 = new C2088l2();
                c2088l2.f38835a = property5;
                c2088l2.f38836b = property8;
                c2088l2.f38837c = property6;
                c2088l2.f38838d = property7;
                d9.f37776m = c2088l2;
            }
            Iterator it = bVar.d("in-app-includes").iterator();
            while (it.hasNext()) {
                d9.f37778o.add((String) it.next());
            }
            Iterator it2 = bVar.d("in-app-excludes").iterator();
            while (it2.hasNext()) {
                d9.f37777n.add((String) it2.next());
            }
            List<String> listD = bVar.getProperty("trace-propagation-targets") != null ? bVar.d("trace-propagation-targets") : null;
            if (listD == null && bVar.getProperty("tracing-origins") != null) {
                listD = bVar.d("tracing-origins");
            }
            if (listD != null) {
                for (String str3 : listD) {
                    if (d9.f37779p == null) {
                        d9.f37779p = new CopyOnWriteArrayList();
                    }
                    if (!str3.isEmpty()) {
                        d9.f37779p.add(str3);
                    }
                }
            }
            Iterator it3 = bVar.d("context-tags").iterator();
            while (it3.hasNext()) {
                d9.f37780q.add((String) it3.next());
            }
            d9.f37781r = bVar.getProperty("proguard-uuid");
            Iterator it4 = bVar.d("bundle-ids").iterator();
            while (it4.hasNext()) {
                d9.f37787x.add((String) it4.next());
            }
            d9.f37782s = bVar.b("idle-timeout");
            String property9 = bVar.getProperty("ignored-errors");
            d9.f37784u = property9 != null ? Arrays.asList(property9.split(",")) : null;
            d9.f37788y = bVar.a("enabled");
            d9.z = bVar.a("enable-pretty-serialization-output");
            d9.f37760F = bVar.a("send-modules");
            d9.f37761G = bVar.a("send-default-pii");
            String property10 = bVar.getProperty("ignored-checkins");
            d9.f37758D = property10 != null ? Arrays.asList(property10.split(",")) : null;
            String property11 = bVar.getProperty("ignored-transactions");
            d9.f37759E = property11 != null ? Arrays.asList(property11.split(",")) : null;
            d9.f37762H = bVar.a("enable-backpressure-handling");
            d9.f37763I = bVar.a("global-hub-mode");
            d9.f37764K = bVar.a("capture-open-telemetry-events");
            d9.f37756B = bVar.a("logs.enabled");
            for (String str4 : bVar.d("ignored-exceptions-for-type")) {
                try {
                    Class<?> cls = Class.forName(str4);
                    if (Throwable.class.isAssignableFrom(cls)) {
                        d9.f37783t.add(cls);
                    } else {
                        logger.l(U1.WARNING, "Skipping setting %s as ignored-exception-for-type. Reason: %s does not extend Throwable", str4, str4);
                    }
                } catch (ClassNotFoundException unused3) {
                    logger.l(U1.WARNING, "Skipping setting %s as ignored-exception-for-type. Reason: %s class is not found", str4, str4);
                }
            }
            Long lB = bVar.b("cron.default-checkin-margin");
            Long lB2 = bVar.b("cron.default-max-runtime");
            String property12 = bVar.getProperty("cron.default-timezone");
            Long lB3 = bVar.b("cron.default-failure-issue-threshold");
            Long lB4 = bVar.b("cron.default-recovery-threshold");
            if (lB != null || lB2 != null || property12 != null || lB3 != null || lB4 != null) {
                C2076i2 c2076i2 = new C2076i2();
                c2076i2.f38780a = lB;
                c2076i2.f38781b = lB2;
                c2076i2.f38782c = property12;
                c2076i2.f38783d = lB3;
                c2076i2.f38784e = lB4;
                d9.f37765L = c2076i2;
            }
            d9.f37755A = bVar.a("enable-spotlight");
            d9.f37757C = bVar.getProperty("spotlight-connection-url");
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
