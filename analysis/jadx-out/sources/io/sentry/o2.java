package io.sentry;

import io.sentry.compose.viewhierarchy.ComposeViewHierarchyExporter;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.math.BigInteger;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class o2 {
    static final U1 DEFAULT_DIAGNOSTIC_LEVEL = U1.DEBUG;
    private static final String DEFAULT_ENVIRONMENT = "production";
    public static final String DEFAULT_PROPAGATION_TARGETS = ".*";
    private boolean attachServerName;
    private boolean attachStacktrace;
    private boolean attachThreads;
    private io.sentry.backpressure.b backpressureMonitor;
    private InterfaceC2059d2 beforeBreadcrumb;
    private InterfaceC2063e2 beforeEnvelopeCallback;
    private InterfaceC2067f2 beforeSend;
    private InterfaceC2067f2 beforeSendFeedback;
    private InterfaceC2071g2 beforeSendReplay;
    private InterfaceC2075h2 beforeSendTransaction;
    private String cacheDirPath;
    private boolean captureOpenTelemetryEvents;
    io.sentry.clientreport.f clientReportRecorder;
    private InterfaceC2084k compositePerformanceCollector;
    private N connectionStatusProvider;
    private int connectionTimeoutMillis;
    private final List<String> contextTags;
    private O continuousProfiler;
    private C2079i2 cron;
    private final io.sentry.util.d dateProvider;
    private boolean debug;
    private io.sentry.internal.debugmeta.a debugMetaLoader;
    private EnumC2122t1 defaultScopeType;
    private final List<String> defaultTracePropagationTargets;
    private U1 diagnosticLevel;
    private String dist;
    private String distinctId;
    private String dsn;
    private String dsnHash;
    private boolean enableAppStartProfiling;
    private boolean enableAutoSessionTracking;
    private boolean enableBackpressureHandling;
    private boolean enableDeduplication;
    private boolean enableExternalConfiguration;
    private boolean enablePrettySerializationOutput;
    private boolean enableScopePersistence;
    private boolean enableScreenTracking;
    private boolean enableShutdownHook;
    private boolean enableSpotlight;
    private boolean enableTimeToFullDisplayTracing;
    private boolean enableUncaughtExceptionHandler;
    private boolean enableUserInteractionBreadcrumbs;
    private boolean enableUserInteractionTracing;
    private boolean enabled;
    private io.sentry.cache.d envelopeDiskCache;
    private final io.sentry.util.d envelopeReader;
    private String environment;
    private InterfaceC2053c0 executorService;
    private final C experimental;
    private S fatalLogger;
    private P1 feedbackOptions;
    private boolean forceInit;
    private F fullyDisplayedReporter;
    private final List<io.sentry.internal.gestures.a> gestureTargetLocators;
    private Boolean globalHubMode;
    private Long idleTimeout;
    private List<E> ignoredCheckIns;
    private List<E> ignoredSpanOrigins;
    private List<E> ignoredTransactions;
    private final List<String> inAppExcludes;
    private final List<String> inAppIncludes;
    private EnumC2093m0 initPriority;
    private EnumC2097n0 instrumenter;
    private volatile I2 internalTracesSampler;
    protected final io.sentry.util.a lock;
    private S logger;
    private C2083j2 logs;
    private long maxAttachmentSize;
    private int maxBreadcrumbs;
    private int maxCacheItems;
    private int maxDepth;
    private int maxQueueSize;
    private EnumC2095m2 maxRequestBodySize;
    private int maxSpans;
    private long maxTraceFileSize;
    private io.sentry.internal.modules.a modulesLoader;
    private final List<Y> observers;
    private EnumC2051b2 openTelemetryMode;
    private final List<T> optionsObservers;
    private final io.sentry.util.d parsedDsn;
    private final List<U> performanceCollectors;
    private boolean printUncaughtStackTrace;
    private EnumC2066f1 profileLifecycle;
    private Double profileSessionSampleRate;
    private Double profilesSampleRate;
    private InterfaceC2087k2 profilesSampler;
    private int profilingTracesHz;
    private String proguardUuid;
    private C2091l2 proxy;
    private int readTimeoutMillis;
    private String release;
    private InterfaceC2082j1 replayController;
    private Double sampleRate;
    private io.sentry.protocol.r sdkVersion;
    private boolean sendClientReports;
    private boolean sendDefaultPii;
    private boolean sendModules;
    private String sentryClientName;
    private final io.sentry.util.d serializer;
    private String serverName;
    private s2 sessionReplay;
    private long sessionTrackingIntervalMillis;
    private InterfaceC2065f0 socketTagger;
    private InterfaceC2073h0 spanFactory;
    private String spotlightConnectionUrl;
    private SSLSocketFactory sslSocketFactory;
    private boolean startProfilerOnAppStart;
    private final Map<String, String> tags;
    private io.sentry.util.thread.a threadChecker;
    private boolean traceOptionsRequests;
    private List<String> tracePropagationTargets;
    private boolean traceSampling;
    private Double tracesSampleRate;
    private n2 tracesSampler;
    private InterfaceC2081j0 transactionProfiler;
    private InterfaceC2085k0 transportFactory;
    private io.sentry.transport.h transportGate;
    private InterfaceC2089l0 versionDetector;
    private final List<ComposeViewHierarchyExporter> viewHierarchyExporters;
    private final List<B> eventProcessors = new CopyOnWriteArrayList();
    private final Set<Class<? extends Throwable>> ignoredExceptionsForType = new CopyOnWriteArraySet();
    private List<E> ignoredErrors = null;
    private final List<InterfaceC2100o0> integrations = new CopyOnWriteArrayList();
    private final Set<String> bundleIds = new CopyOnWriteArraySet();
    private long shutdownTimeoutMillis = 2000;
    private long flushTimeoutMillis = 15000;
    private long sessionFlushTimeoutMillis = 15000;

    /* JADX WARN: Code duplicated, block: B:19:0x0239  */
    public o2(boolean z) {
        InterfaceC2073h0 u10;
        Class clsN;
        final int i7 = 0;
        this.parsedDsn = new io.sentry.util.d(new io.sentry.util.c(this) { // from class: io.sentry.c2

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ o2 f38929b;

            {
                this.f38929b = this;
            }

            @Override // io.sentry.util.c
            public final Object c() {
                switch (i7) {
                    case 0:
                        return o2.a(this.f38929b);
                    case 1:
                        o2 o2Var = this.f38929b;
                        o2Var.getClass();
                        return new B0(o2Var);
                    default:
                        return o2.b(this.f38929b);
                }
            }
        });
        L0 l10 = L0.f38170a;
        this.logger = l10;
        this.fatalLogger = l10;
        this.diagnosticLevel = DEFAULT_DIAGNOSTIC_LEVEL;
        final int i10 = 1;
        this.serializer = new io.sentry.util.d(new io.sentry.util.c(this) { // from class: io.sentry.c2

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ o2 f38929b;

            {
                this.f38929b = this;
            }

            @Override // io.sentry.util.c
            public final Object c() {
                switch (i10) {
                    case 0:
                        return o2.a(this.f38929b);
                    case 1:
                        o2 o2Var = this.f38929b;
                        o2Var.getClass();
                        return new B0(o2Var);
                    default:
                        return o2.b(this.f38929b);
                }
            }
        });
        final int i11 = 2;
        this.envelopeReader = new io.sentry.util.d(new io.sentry.util.c(this) { // from class: io.sentry.c2

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ o2 f38929b;

            {
                this.f38929b = this;
            }

            @Override // io.sentry.util.c
            public final Object c() {
                switch (i11) {
                    case 0:
                        return o2.a(this.f38929b);
                    case 1:
                        o2 o2Var = this.f38929b;
                        o2Var.getClass();
                        return new B0(o2Var);
                    default:
                        return o2.b(this.f38929b);
                }
            }
        });
        this.maxDepth = 100;
        this.maxCacheItems = 30;
        this.maxQueueSize = 30;
        this.maxBreadcrumbs = 100;
        this.inAppExcludes = new CopyOnWriteArrayList();
        this.inAppIncludes = new CopyOnWriteArrayList();
        this.transportFactory = W0.f38248a;
        this.transportGate = io.sentry.transport.k.f39494a;
        this.attachStacktrace = true;
        this.enableAutoSessionTracking = true;
        this.sessionTrackingIntervalMillis = 30000L;
        this.attachServerName = true;
        this.enableUncaughtExceptionHandler = true;
        this.printUncaughtStackTrace = false;
        this.executorService = I0.f38133d;
        this.connectionTimeoutMillis = 30000;
        this.readTimeoutMillis = 30000;
        this.envelopeDiskCache = io.sentry.transport.i.f39492a;
        this.sendDefaultPii = false;
        this.observers = new CopyOnWriteArrayList();
        this.optionsObservers = new CopyOnWriteArrayList();
        this.tags = new ConcurrentHashMap();
        this.maxAttachmentSize = 20971520L;
        this.enableDeduplication = true;
        this.maxSpans = 1000;
        this.enableShutdownHook = true;
        this.maxRequestBodySize = EnumC2095m2.NONE;
        this.traceSampling = true;
        this.maxTraceFileSize = 5242880L;
        this.transactionProfiler = I0.f38134e;
        this.continuousProfiler = I0.f38130a;
        this.tracePropagationTargets = null;
        this.defaultTracePropagationTargets = Collections.singletonList(DEFAULT_PROPAGATION_TARGETS);
        this.idleTimeout = 3000L;
        this.contextTags = new CopyOnWriteArrayList();
        this.sendClientReports = true;
        this.clientReportRecorder = new A0.w(this);
        this.modulesLoader = io.sentry.internal.modules.e.f39112a;
        this.debugMetaLoader = io.sentry.internal.debugmeta.b.f39094a;
        this.enableUserInteractionTracing = false;
        this.enableUserInteractionBreadcrumbs = true;
        this.instrumenter = EnumC2097n0.SENTRY;
        this.gestureTargetLocators = new ArrayList();
        this.viewHierarchyExporters = new ArrayList();
        this.threadChecker = io.sentry.util.thread.b.f39540a;
        this.traceOptionsRequests = true;
        this.dateProvider = new io.sentry.util.d(new B1.S(28));
        this.performanceCollectors = new ArrayList();
        this.compositePerformanceCollector = G0.f38117a;
        this.enableTimeToFullDisplayTracing = false;
        this.fullyDisplayedReporter = F.f38098b;
        this.connectionStatusProvider = new H0();
        this.enabled = true;
        this.enablePrettySerializationOutput = true;
        this.sendModules = true;
        this.enableSpotlight = false;
        this.enableScopePersistence = true;
        this.ignoredCheckIns = null;
        this.ignoredSpanOrigins = null;
        this.ignoredTransactions = null;
        this.backpressureMonitor = io.sentry.backpressure.c.f38916a;
        this.enableBackpressureHandling = true;
        this.enableAppStartProfiling = false;
        this.spanFactory = U0.f38235b;
        this.profilingTracesHz = 101;
        this.cron = null;
        this.replayController = I0.f38132c;
        this.enableScreenTracking = true;
        this.defaultScopeType = EnumC2122t1.ISOLATION;
        this.initPriority = EnumC2093m0.MEDIUM;
        this.forceInit = false;
        this.globalHubMode = null;
        this.lock = new io.sentry.util.a();
        this.openTelemetryMode = EnumC2051b2.AUTO;
        this.captureOpenTelemetryEvents = false;
        this.versionDetector = X0.f38256a;
        this.profileLifecycle = EnumC2066f1.MANUAL;
        this.startProfilerOnAppStart = false;
        C2083j2 c2083j2 = new C2083j2();
        c2083j2.f39116a = false;
        this.logs = c2083j2;
        this.socketTagger = S0.f38222a;
        io.sentry.protocol.r rVar = new io.sentry.protocol.r("sentry.java", "8.16.0");
        rVar.f39325b = "8.16.0";
        this.experimental = new C();
        s2 s2Var = new s2();
        CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
        s2Var.f39460c = copyOnWriteArraySet;
        CopyOnWriteArraySet copyOnWriteArraySet2 = new CopyOnWriteArraySet();
        s2Var.f39461d = copyOnWriteArraySet2;
        s2Var.f39462e = r2.MEDIUM;
        s2Var.f39463f = 1;
        s2Var.f39464g = 30000L;
        s2Var.f39465h = com.heytap.mcssdk.constant.a.f24483r;
        s2Var.f39466i = com.heytap.mcssdk.constant.a.f24472e;
        s2Var.j = true;
        s2Var.f39467l = false;
        if (!z) {
            copyOnWriteArraySet.add("android.widget.TextView");
            copyOnWriteArraySet2.remove("android.widget.TextView");
            copyOnWriteArraySet.add("android.widget.ImageView");
            copyOnWriteArraySet2.remove("android.widget.ImageView");
            copyOnWriteArraySet.add("android.webkit.WebView");
            copyOnWriteArraySet.add("android.widget.VideoView");
            copyOnWriteArraySet.add("androidx.media3.ui.PlayerView");
            copyOnWriteArraySet.add("com.google.android.exoplayer2.ui.PlayerView");
            copyOnWriteArraySet.add("com.google.android.exoplayer2.ui.StyledPlayerView");
            s2Var.k = rVar;
        }
        this.sessionReplay = s2Var;
        P1 p10 = new P1();
        p10.f38212a = false;
        p10.f38213b = true;
        p10.f38214c = false;
        p10.f38215d = true;
        p10.f38216e = true;
        p10.f38217f = true;
        this.feedbackOptions = p10;
        if (z) {
            return;
        }
        if (io.sentry.util.f.f39531a || !p151k8.c.h(l10, "io.sentry.opentelemetry.OtelSpanFactory") || (clsN = p151k8.c.n(l10, "io.sentry.opentelemetry.OtelSpanFactory")) == null) {
            u10 = new U0(1);
        } else {
            try {
                Object objNewInstance = clsN.getDeclaredConstructor(null).newInstance(null);
                if (objNewInstance == null || !(objNewInstance instanceof InterfaceC2073h0)) {
                    u10 = new U0(1);
                } else {
                    u10 = (InterfaceC2073h0) objNewInstance;
                }
            } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException unused) {
            }
        }
        setSpanFactory(u10);
        this.executorService = new p037c5.a(9);
        this.integrations.add(new UncaughtExceptionHandlerIntegration());
        this.integrations.add(new ShutdownHookIntegration());
        this.integrations.add(new SpotlightIntegration());
        this.eventProcessors.add(new C0(this));
        this.eventProcessors.add(new C2096n(this));
        if (!io.sentry.util.f.f39531a) {
            this.eventProcessors.add(new t2());
        }
        setSentryClientName("sentry.java/8.16.0");
        setSdkVersion(rVar);
        S1.d().b("maven:io.sentry:sentry", "8.16.0");
    }

    public static /* synthetic */ C2135y a(o2 o2Var) {
        return new C2135y(o2Var.dsn);
    }

    public static /* synthetic */ C2138z b(o2 o2Var) {
        return new C2138z((InterfaceC2061e0) o2Var.serializer.a());
    }

    public static o2 empty() {
        return new o2(true);
    }

    public void addBundleId(String str) {
        if (str != null) {
            String strTrim = str.trim();
            if (strTrim.isEmpty()) {
                return;
            }
            this.bundleIds.add(strTrim);
        }
    }

    public void addContextTag(String str) {
        this.contextTags.add(str);
    }

    public void addEventProcessor(B b4) {
        this.eventProcessors.add(b4);
    }

    public void addIgnoredCheckIn(String str) {
        if (this.ignoredCheckIns == null) {
            this.ignoredCheckIns = new ArrayList();
        }
        this.ignoredCheckIns.add(new E(str));
    }

    public void addIgnoredError(String str) {
        if (this.ignoredErrors == null) {
            this.ignoredErrors = new ArrayList();
        }
        this.ignoredErrors.add(new E(str));
    }

    public void addIgnoredExceptionForType(Class<? extends Throwable> cls) {
        this.ignoredExceptionsForType.add(cls);
    }

    public void addIgnoredSpanOrigin(String str) {
        if (this.ignoredSpanOrigins == null) {
            this.ignoredSpanOrigins = new ArrayList();
        }
        this.ignoredSpanOrigins.add(new E(str));
    }

    public void addIgnoredTransaction(String str) {
        if (this.ignoredTransactions == null) {
            this.ignoredTransactions = new ArrayList();
        }
        this.ignoredTransactions.add(new E(str));
    }

    public void addInAppExclude(String str) {
        this.inAppExcludes.add(str);
    }

    public void addInAppInclude(String str) {
        this.inAppIncludes.add(str);
    }

    public void addIntegration(InterfaceC2100o0 interfaceC2100o0) {
        this.integrations.add(interfaceC2100o0);
    }

    public void addOptionsObserver(T t10) {
        this.optionsObservers.add(t10);
    }

    public void addPerformanceCollector(U u10) {
        this.performanceCollectors.add(u10);
    }

    public void addScopeObserver(Y y6) {
        this.observers.add(y6);
    }

    public boolean containsIgnoredExceptionForType(Throwable th) {
        return this.ignoredExceptionsForType.contains(th.getClass());
    }

    public io.sentry.cache.g findPersistingScopeObserver() {
        for (Y y6 : this.observers) {
            if (y6 instanceof io.sentry.cache.g) {
                return (io.sentry.cache.g) y6;
            }
        }
        return null;
    }

    public io.sentry.backpressure.b getBackpressureMonitor() {
        return this.backpressureMonitor;
    }

    public InterfaceC2059d2 getBeforeBreadcrumb() {
        return null;
    }

    public InterfaceC2063e2 getBeforeEnvelopeCallback() {
        return this.beforeEnvelopeCallback;
    }

    public InterfaceC2067f2 getBeforeSend() {
        return null;
    }

    public InterfaceC2067f2 getBeforeSendFeedback() {
        return null;
    }

    public InterfaceC2071g2 getBeforeSendReplay() {
        return null;
    }

    public InterfaceC2075h2 getBeforeSendTransaction() {
        return null;
    }

    public Set<String> getBundleIds() {
        return this.bundleIds;
    }

    public String getCacheDirPath() {
        String str = this.cacheDirPath;
        if (str == null || str.isEmpty()) {
            return null;
        }
        return this.dsnHash != null ? new File(this.cacheDirPath, this.dsnHash).getAbsolutePath() : this.cacheDirPath;
    }

    public String getCacheDirPathWithoutDsn() {
        String str = this.cacheDirPath;
        if (str == null || str.isEmpty()) {
            return null;
        }
        return this.cacheDirPath;
    }

    public io.sentry.clientreport.f getClientReportRecorder() {
        return this.clientReportRecorder;
    }

    public InterfaceC2084k getCompositePerformanceCollector() {
        return this.compositePerformanceCollector;
    }

    public N getConnectionStatusProvider() {
        return this.connectionStatusProvider;
    }

    public int getConnectionTimeoutMillis() {
        return this.connectionTimeoutMillis;
    }

    public List<String> getContextTags() {
        return this.contextTags;
    }

    public O getContinuousProfiler() {
        return this.continuousProfiler;
    }

    public C2079i2 getCron() {
        return this.cron;
    }

    public H1 getDateProvider() {
        return (H1) this.dateProvider.a();
    }

    public io.sentry.internal.debugmeta.a getDebugMetaLoader() {
        return this.debugMetaLoader;
    }

    public EnumC2122t1 getDefaultScopeType() {
        return this.defaultScopeType;
    }

    public U1 getDiagnosticLevel() {
        return this.diagnosticLevel;
    }

    public String getDist() {
        return this.dist;
    }

    public String getDistinctId() {
        return this.distinctId;
    }

    public String getDsn() {
        return this.dsn;
    }

    public io.sentry.cache.d getEnvelopeDiskCache() {
        return this.envelopeDiskCache;
    }

    public P getEnvelopeReader() {
        return (P) this.envelopeReader.a();
    }

    public String getEnvironment() {
        String str = this.environment;
        return str != null ? str : "production";
    }

    public List<B> getEventProcessors() {
        return this.eventProcessors;
    }

    public InterfaceC2053c0 getExecutorService() {
        return this.executorService;
    }

    public C getExperimental() {
        return this.experimental;
    }

    public S getFatalLogger() {
        return this.fatalLogger;
    }

    public P1 getFeedbackOptions() {
        return this.feedbackOptions;
    }

    public long getFlushTimeoutMillis() {
        return this.flushTimeoutMillis;
    }

    public F getFullyDisplayedReporter() {
        return this.fullyDisplayedReporter;
    }

    public List<io.sentry.internal.gestures.a> getGestureTargetLocators() {
        return this.gestureTargetLocators;
    }

    public Long getIdleTimeout() {
        return this.idleTimeout;
    }

    public List<E> getIgnoredCheckIns() {
        return this.ignoredCheckIns;
    }

    public List<E> getIgnoredErrors() {
        return this.ignoredErrors;
    }

    public Set<Class<? extends Throwable>> getIgnoredExceptionsForType() {
        return this.ignoredExceptionsForType;
    }

    public List<E> getIgnoredSpanOrigins() {
        return this.ignoredSpanOrigins;
    }

    public List<E> getIgnoredTransactions() {
        return this.ignoredTransactions;
    }

    public List<String> getInAppExcludes() {
        return this.inAppExcludes;
    }

    public List<String> getInAppIncludes() {
        return this.inAppIncludes;
    }

    public EnumC2093m0 getInitPriority() {
        return this.initPriority;
    }

    public EnumC2097n0 getInstrumenter() {
        return this.instrumenter;
    }

    public List<InterfaceC2100o0> getIntegrations() {
        return this.integrations;
    }

    public I2 getInternalTracesSampler() {
        if (this.internalTracesSampler == null) {
            C2112q c2112qA = this.lock.a();
            try {
                if (this.internalTracesSampler == null) {
                    this.internalTracesSampler = new I2(this);
                }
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
        return this.internalTracesSampler;
    }

    public S getLogger() {
        return this.logger;
    }

    public C2083j2 getLogs() {
        return this.logs;
    }

    public long getMaxAttachmentSize() {
        return this.maxAttachmentSize;
    }

    public int getMaxBreadcrumbs() {
        return this.maxBreadcrumbs;
    }

    public int getMaxCacheItems() {
        return this.maxCacheItems;
    }

    public int getMaxDepth() {
        return this.maxDepth;
    }

    public int getMaxQueueSize() {
        return this.maxQueueSize;
    }

    public EnumC2095m2 getMaxRequestBodySize() {
        return this.maxRequestBodySize;
    }

    public int getMaxSpans() {
        return this.maxSpans;
    }

    public long getMaxTraceFileSize() {
        return this.maxTraceFileSize;
    }

    public io.sentry.internal.modules.a getModulesLoader() {
        return this.modulesLoader;
    }

    public EnumC2051b2 getOpenTelemetryMode() {
        return this.openTelemetryMode;
    }

    public List<T> getOptionsObservers() {
        return this.optionsObservers;
    }

    public String getOutboxPath() {
        String cacheDirPath = getCacheDirPath();
        if (cacheDirPath == null) {
            return null;
        }
        return new File(cacheDirPath, "outbox").getAbsolutePath();
    }

    public List<U> getPerformanceCollectors() {
        return this.performanceCollectors;
    }

    public EnumC2066f1 getProfileLifecycle() {
        return this.profileLifecycle;
    }

    public Double getProfileSessionSampleRate() {
        return this.profileSessionSampleRate;
    }

    public Double getProfilesSampleRate() {
        return this.profilesSampleRate;
    }

    public InterfaceC2087k2 getProfilesSampler() {
        return null;
    }

    public String getProfilingTracesDirPath() {
        String cacheDirPath = getCacheDirPath();
        if (cacheDirPath == null) {
            return null;
        }
        return new File(cacheDirPath, "profiling_traces").getAbsolutePath();
    }

    public int getProfilingTracesHz() {
        return this.profilingTracesHz;
    }

    public String getProguardUuid() {
        return this.proguardUuid;
    }

    public C2091l2 getProxy() {
        return this.proxy;
    }

    public int getReadTimeoutMillis() {
        return this.readTimeoutMillis;
    }

    public String getRelease() {
        return this.release;
    }

    public InterfaceC2082j1 getReplayController() {
        return this.replayController;
    }

    public Double getSampleRate() {
        return this.sampleRate;
    }

    public List<Y> getScopeObservers() {
        return this.observers;
    }

    public io.sentry.protocol.r getSdkVersion() {
        return this.sdkVersion;
    }

    public String getSentryClientName() {
        return this.sentryClientName;
    }

    public InterfaceC2061e0 getSerializer() {
        return (InterfaceC2061e0) this.serializer.a();
    }

    public String getServerName() {
        return this.serverName;
    }

    public long getSessionFlushTimeoutMillis() {
        return this.sessionFlushTimeoutMillis;
    }

    public s2 getSessionReplay() {
        return this.sessionReplay;
    }

    public long getSessionTrackingIntervalMillis() {
        return this.sessionTrackingIntervalMillis;
    }

    public long getShutdownTimeoutMillis() {
        return this.shutdownTimeoutMillis;
    }

    public InterfaceC2065f0 getSocketTagger() {
        return this.socketTagger;
    }

    public InterfaceC2073h0 getSpanFactory() {
        return this.spanFactory;
    }

    public String getSpotlightConnectionUrl() {
        return this.spotlightConnectionUrl;
    }

    public SSLSocketFactory getSslSocketFactory() {
        return this.sslSocketFactory;
    }

    public Map<String, String> getTags() {
        return this.tags;
    }

    public io.sentry.util.thread.a getThreadChecker() {
        return this.threadChecker;
    }

    public List<String> getTracePropagationTargets() {
        List<String> list = this.tracePropagationTargets;
        return list == null ? this.defaultTracePropagationTargets : list;
    }

    public Double getTracesSampleRate() {
        return this.tracesSampleRate;
    }

    public n2 getTracesSampler() {
        return null;
    }

    public InterfaceC2081j0 getTransactionProfiler() {
        return this.transactionProfiler;
    }

    public InterfaceC2085k0 getTransportFactory() {
        return this.transportFactory;
    }

    public io.sentry.transport.h getTransportGate() {
        return this.transportGate;
    }

    public InterfaceC2089l0 getVersionDetector() {
        return this.versionDetector;
    }

    public final List<ComposeViewHierarchyExporter> getViewHierarchyExporters() {
        return this.viewHierarchyExporters;
    }

    public boolean isAttachServerName() {
        return this.attachServerName;
    }

    public boolean isAttachStacktrace() {
        return this.attachStacktrace;
    }

    public boolean isAttachThreads() {
        return this.attachThreads;
    }

    public boolean isCaptureOpenTelemetryEvents() {
        return this.captureOpenTelemetryEvents;
    }

    public boolean isContinuousProfilingEnabled() {
        Double d9;
        return this.profilesSampleRate == null && (d9 = this.profileSessionSampleRate) != null && d9.doubleValue() > 0.0d;
    }

    public boolean isDebug() {
        return this.debug;
    }

    public boolean isEnableAppStartProfiling() {
        return (isProfilingEnabled() || isContinuousProfilingEnabled()) && this.enableAppStartProfiling;
    }

    public boolean isEnableAutoSessionTracking() {
        return this.enableAutoSessionTracking;
    }

    public boolean isEnableBackpressureHandling() {
        return this.enableBackpressureHandling;
    }

    public boolean isEnableDeduplication() {
        return this.enableDeduplication;
    }

    public boolean isEnableExternalConfiguration() {
        return this.enableExternalConfiguration;
    }

    public boolean isEnablePrettySerializationOutput() {
        return this.enablePrettySerializationOutput;
    }

    public boolean isEnableScopePersistence() {
        return this.enableScopePersistence;
    }

    public boolean isEnableScreenTracking() {
        return this.enableScreenTracking;
    }

    public boolean isEnableShutdownHook() {
        return this.enableShutdownHook;
    }

    public boolean isEnableSpotlight() {
        return this.enableSpotlight;
    }

    public boolean isEnableTimeToFullDisplayTracing() {
        return this.enableTimeToFullDisplayTracing;
    }

    public boolean isEnableUncaughtExceptionHandler() {
        return this.enableUncaughtExceptionHandler;
    }

    public boolean isEnableUserInteractionBreadcrumbs() {
        return this.enableUserInteractionBreadcrumbs;
    }

    public boolean isEnableUserInteractionTracing() {
        return this.enableUserInteractionTracing;
    }

    public boolean isEnabled() {
        return this.enabled;
    }

    public boolean isForceInit() {
        return this.forceInit;
    }

    public Boolean isGlobalHubMode() {
        return this.globalHubMode;
    }

    public boolean isPrintUncaughtStackTrace() {
        return this.printUncaughtStackTrace;
    }

    public boolean isProfilingEnabled() {
        Double d9 = this.profilesSampleRate;
        return d9 != null && d9.doubleValue() > 0.0d;
    }

    public boolean isSendClientReports() {
        return this.sendClientReports;
    }

    public boolean isSendDefaultPii() {
        return this.sendDefaultPii;
    }

    public boolean isSendModules() {
        return this.sendModules;
    }

    public boolean isStartProfilerOnAppStart() {
        return this.startProfilerOnAppStart;
    }

    public boolean isTraceOptionsRequests() {
        return this.traceOptionsRequests;
    }

    public boolean isTraceSampling() {
        return this.traceSampling;
    }

    public boolean isTracingEnabled() {
        if (getTracesSampleRate() != null) {
            return true;
        }
        getTracesSampler();
        return false;
    }

    public void loadLazyFields() {
        getSerializer();
        retrieveParsedDsn();
        getEnvelopeReader();
        getDateProvider();
    }

    public void merge(D d9) {
        String str = d9.f38058a;
        if (str != null) {
            setDsn(str);
        }
        String str2 = d9.f38059b;
        if (str2 != null) {
            setEnvironment(str2);
        }
        String str3 = d9.f38060c;
        if (str3 != null) {
            setRelease(str3);
        }
        String str4 = d9.f38061d;
        if (str4 != null) {
            setDist(str4);
        }
        String str5 = d9.f38062e;
        if (str5 != null) {
            setServerName(str5);
        }
        C2091l2 c2091l2 = d9.f38068m;
        if (c2091l2 != null) {
            setProxy(c2091l2);
        }
        Boolean bool = d9.f38063f;
        if (bool != null) {
            setEnableUncaughtExceptionHandler(bool.booleanValue());
        }
        Boolean bool2 = d9.f38077v;
        if (bool2 != null) {
            setPrintUncaughtStackTrace(bool2.booleanValue());
        }
        Double d10 = d9.f38066i;
        if (d10 != null) {
            setTracesSampleRate(d10);
        }
        Double d11 = d9.j;
        if (d11 != null) {
            setProfilesSampleRate(d11);
        }
        Boolean bool3 = d9.f38064g;
        if (bool3 != null) {
            setDebug(bool3.booleanValue());
        }
        Boolean bool4 = d9.f38065h;
        if (bool4 != null) {
            setEnableDeduplication(bool4.booleanValue());
        }
        Boolean bool5 = d9.f38078w;
        if (bool5 != null) {
            setSendClientReports(bool5.booleanValue());
        }
        Boolean bool6 = d9.J;
        if (bool6 != null) {
            setForceInit(bool6.booleanValue());
        }
        for (Map.Entry entry : new HashMap(d9.f38067l).entrySet()) {
            this.tags.put((String) entry.getKey(), (String) entry.getValue());
        }
        Iterator it = new ArrayList(d9.f38070o).iterator();
        while (it.hasNext()) {
            addInAppInclude((String) it.next());
        }
        Iterator it2 = new ArrayList(d9.f38069n).iterator();
        while (it2.hasNext()) {
            addInAppExclude((String) it2.next());
        }
        Iterator it3 = new HashSet(d9.f38075t).iterator();
        while (it3.hasNext()) {
            addIgnoredExceptionForType((Class) it3.next());
        }
        if (d9.f38071p != null) {
            setTracePropagationTargets(new ArrayList(d9.f38071p));
        }
        Iterator it4 = new ArrayList(d9.f38072q).iterator();
        while (it4.hasNext()) {
            addContextTag((String) it4.next());
        }
        String str6 = d9.f38073r;
        if (str6 != null) {
            setProguardUuid(str6);
        }
        Long l10 = d9.f38074s;
        if (l10 != null) {
            setIdleTimeout(l10);
        }
        Iterator it5 = d9.f38079x.iterator();
        while (it5.hasNext()) {
            addBundleId((String) it5.next());
        }
        Boolean bool7 = d9.f38080y;
        if (bool7 != null) {
            setEnabled(bool7.booleanValue());
        }
        Boolean bool8 = d9.z;
        if (bool8 != null) {
            setEnablePrettySerializationOutput(bool8.booleanValue());
        }
        Boolean bool9 = d9.f38052F;
        if (bool9 != null) {
            setSendModules(bool9.booleanValue());
        }
        if (d9.f38050D != null) {
            setIgnoredCheckIns(new ArrayList(d9.f38050D));
        }
        if (d9.f38051E != null) {
            setIgnoredTransactions(new ArrayList(d9.f38051E));
        }
        if (d9.f38076u != null) {
            setIgnoredErrors(new ArrayList(d9.f38076u));
        }
        Boolean bool10 = d9.f38054H;
        if (bool10 != null) {
            setEnableBackpressureHandling(bool10.booleanValue());
        }
        EnumC2095m2 enumC2095m2 = d9.k;
        if (enumC2095m2 != null) {
            setMaxRequestBodySize(enumC2095m2);
        }
        Boolean bool11 = d9.f38053G;
        if (bool11 != null) {
            setSendDefaultPii(bool11.booleanValue());
        }
        Boolean bool12 = d9.f38056K;
        if (bool12 != null) {
            setCaptureOpenTelemetryEvents(bool12.booleanValue());
        }
        Boolean bool13 = d9.f38047A;
        if (bool13 != null) {
            setEnableSpotlight(bool13.booleanValue());
        }
        String str7 = d9.f38049C;
        if (str7 != null) {
            setSpotlightConnectionUrl(str7);
        }
        Boolean bool14 = d9.f38055I;
        if (bool14 != null) {
            setGlobalHubMode(bool14);
        }
        if (d9.f38057L != null) {
            if (getCron() == null) {
                setCron(d9.f38057L);
            } else {
                if (d9.f38057L.f39068a != null) {
                    getCron().f39068a = d9.f38057L.f39068a;
                }
                if (d9.f38057L.f39069b != null) {
                    getCron().f39069b = d9.f38057L.f39069b;
                }
                if (d9.f38057L.f39070c != null) {
                    getCron().f39070c = d9.f38057L.f39070c;
                }
                if (d9.f38057L.f39071d != null) {
                    getCron().f39071d = d9.f38057L.f39071d;
                }
                if (d9.f38057L.f39072e != null) {
                    getCron().f39072e = d9.f38057L.f39072e;
                }
            }
        }
        if (d9.f38048B != null) {
            getLogs().f39116a = d9.f38048B.booleanValue();
        }
    }

    public C2135y retrieveParsedDsn() throws IllegalArgumentException {
        return (C2135y) this.parsedDsn.a();
    }

    public void setAttachServerName(boolean z) {
        this.attachServerName = z;
    }

    public void setAttachStacktrace(boolean z) {
        this.attachStacktrace = z;
    }

    public void setAttachThreads(boolean z) {
        this.attachThreads = z;
    }

    public void setBackpressureMonitor(io.sentry.backpressure.b bVar) {
        this.backpressureMonitor = bVar;
    }

    public void setBeforeEnvelopeCallback(InterfaceC2063e2 interfaceC2063e2) {
        this.beforeEnvelopeCallback = interfaceC2063e2;
    }

    public void setCacheDirPath(String str) {
        this.cacheDirPath = str;
    }

    public void setCaptureOpenTelemetryEvents(boolean z) {
        this.captureOpenTelemetryEvents = z;
    }

    public void setCompositePerformanceCollector(InterfaceC2084k interfaceC2084k) {
        this.compositePerformanceCollector = interfaceC2084k;
    }

    public void setConnectionStatusProvider(N n4) {
        this.connectionStatusProvider = n4;
    }

    public void setConnectionTimeoutMillis(int i7) {
        this.connectionTimeoutMillis = i7;
    }

    public void setContinuousProfiler(O o5) {
        if (this.continuousProfiler != I0.f38130a || o5 == null) {
            return;
        }
        this.continuousProfiler = o5;
    }

    public void setCron(C2079i2 c2079i2) {
        this.cron = c2079i2;
    }

    public void setDateProvider(H1 h5) {
        this.dateProvider.b(h5);
    }

    public void setDebug(boolean z) {
        this.debug = z;
    }

    public void setDebugMetaLoader(io.sentry.internal.debugmeta.a aVar) {
        if (aVar == null) {
            aVar = io.sentry.internal.debugmeta.b.f39094a;
        }
        this.debugMetaLoader = aVar;
    }

    public void setDefaultScopeType(EnumC2122t1 enumC2122t1) {
        this.defaultScopeType = enumC2122t1;
    }

    public void setDiagnosticLevel(U1 u10) {
        if (u10 == null) {
            u10 = DEFAULT_DIAGNOSTIC_LEVEL;
        }
        this.diagnosticLevel = u10;
    }

    public void setDist(String str) {
        this.dist = str;
    }

    public void setDistinctId(String str) {
        this.distinctId = str;
    }

    public void setDsn(String str) {
        this.dsn = str;
        io.sentry.util.d dVar = this.parsedDsn;
        C2112q c2112qA = dVar.f39528c.a();
        String string = null;
        try {
            dVar.f39526a = null;
            c2112qA.close();
            String str2 = this.dsn;
            S s10 = this.logger;
            Charset charset = io.sentry.util.j.f39537a;
            if (str2 != null && !str2.isEmpty()) {
                try {
                    string = new StringBuilder(new BigInteger(1, MessageDigest.getInstance("SHA-1").digest(str2.getBytes(io.sentry.util.j.f39537a))).toString(16)).toString();
                } catch (NoSuchAlgorithmException e5) {
                    s10.f(U1.INFO, "SHA-1 isn't available to calculate the hash.", e5);
                } catch (Throwable th) {
                    s10.k(U1.INFO, "string: %s could not calculate its hash", th, str2);
                }
            }
            this.dsnHash = string;
        } catch (Throwable th2) {
            try {
                c2112qA.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public void setEnableAppStartProfiling(boolean z) {
        this.enableAppStartProfiling = z;
    }

    public void setEnableAutoSessionTracking(boolean z) {
        this.enableAutoSessionTracking = z;
    }

    public void setEnableBackpressureHandling(boolean z) {
        this.enableBackpressureHandling = z;
    }

    public void setEnableDeduplication(boolean z) {
        this.enableDeduplication = z;
    }

    public void setEnableExternalConfiguration(boolean z) {
        this.enableExternalConfiguration = z;
    }

    public void setEnablePrettySerializationOutput(boolean z) {
        this.enablePrettySerializationOutput = z;
    }

    public void setEnableScopePersistence(boolean z) {
        this.enableScopePersistence = z;
    }

    public void setEnableScreenTracking(boolean z) {
        this.enableScreenTracking = z;
    }

    public void setEnableShutdownHook(boolean z) {
        this.enableShutdownHook = z;
    }

    public void setEnableSpotlight(boolean z) {
        this.enableSpotlight = z;
    }

    public void setEnableTimeToFullDisplayTracing(boolean z) {
        this.enableTimeToFullDisplayTracing = z;
    }

    public void setEnableUncaughtExceptionHandler(boolean z) {
        this.enableUncaughtExceptionHandler = z;
    }

    public void setEnableUserInteractionBreadcrumbs(boolean z) {
        this.enableUserInteractionBreadcrumbs = z;
    }

    public void setEnableUserInteractionTracing(boolean z) {
        this.enableUserInteractionTracing = z;
    }

    public void setEnabled(boolean z) {
        this.enabled = z;
    }

    public void setEnvelopeDiskCache(io.sentry.cache.d dVar) {
        if (dVar == null) {
            dVar = io.sentry.transport.i.f39492a;
        }
        this.envelopeDiskCache = dVar;
    }

    public void setEnvelopeReader(P p10) {
        io.sentry.util.d dVar = this.envelopeReader;
        if (p10 == null) {
            p10 = J0.f38150a;
        }
        dVar.b(p10);
    }

    public void setEnvironment(String str) {
        this.environment = str;
    }

    public void setExecutorService(InterfaceC2053c0 interfaceC2053c0) {
        if (interfaceC2053c0 != null) {
            this.executorService = interfaceC2053c0;
        }
    }

    public void setFatalLogger(S s10) {
        if (s10 == null) {
            s10 = L0.f38170a;
        }
        this.fatalLogger = s10;
    }

    public void setFeedbackOptions(P1 p10) {
        this.feedbackOptions = p10;
    }

    public void setFlushTimeoutMillis(long j) {
        this.flushTimeoutMillis = j;
    }

    public void setForceInit(boolean z) {
        this.forceInit = z;
    }

    public void setFullyDisplayedReporter(F f10) {
        this.fullyDisplayedReporter = f10;
    }

    public void setGestureTargetLocators(List<io.sentry.internal.gestures.a> list) {
        this.gestureTargetLocators.clear();
        this.gestureTargetLocators.addAll(list);
    }

    public void setGlobalHubMode(Boolean bool) {
        this.globalHubMode = bool;
    }

    public void setIdleTimeout(Long l10) {
        this.idleTimeout = l10;
    }

    public void setIgnoredCheckIns(List<String> list) {
        if (list == null) {
            this.ignoredCheckIns = null;
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (!str.isEmpty()) {
                arrayList.add(new E(str));
            }
        }
        this.ignoredCheckIns = arrayList;
    }

    public void setIgnoredErrors(List<String> list) {
        if (list == null) {
            this.ignoredErrors = null;
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (str != null && !str.isEmpty()) {
                arrayList.add(new E(str));
            }
        }
        this.ignoredErrors = arrayList;
    }

    public void setIgnoredSpanOrigins(List<String> list) {
        if (list == null) {
            this.ignoredSpanOrigins = null;
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (str != null && !str.isEmpty()) {
                arrayList.add(new E(str));
            }
        }
        this.ignoredSpanOrigins = arrayList;
    }

    public void setIgnoredTransactions(List<String> list) {
        if (list == null) {
            this.ignoredTransactions = null;
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (str != null && !str.isEmpty()) {
                arrayList.add(new E(str));
            }
        }
        this.ignoredTransactions = arrayList;
    }

    public void setInitPriority(EnumC2093m0 enumC2093m0) {
        this.initPriority = enumC2093m0;
    }

    @Deprecated
    public void setInstrumenter(EnumC2097n0 enumC2097n0) {
        this.instrumenter = enumC2097n0;
    }

    public void setLogger(S s10) {
        S cVar;
        if (s10 == null) {
            cVar = L0.f38170a;
        } else {
            cVar = new io.sentry.internal.debugmeta.c(this, s10, false, 8);
        }
        this.logger = cVar;
    }

    public void setLogs(C2083j2 c2083j2) {
        this.logs = c2083j2;
    }

    public void setMaxAttachmentSize(long j) {
        this.maxAttachmentSize = j;
    }

    public void setMaxBreadcrumbs(int i7) {
        this.maxBreadcrumbs = i7;
    }

    public void setMaxCacheItems(int i7) {
        this.maxCacheItems = i7;
    }

    public void setMaxDepth(int i7) {
        this.maxDepth = i7;
    }

    public void setMaxQueueSize(int i7) {
        if (i7 > 0) {
            this.maxQueueSize = i7;
        }
    }

    public void setMaxRequestBodySize(EnumC2095m2 enumC2095m2) {
        this.maxRequestBodySize = enumC2095m2;
    }

    public void setMaxSpans(int i7) {
        this.maxSpans = i7;
    }

    public void setMaxTraceFileSize(long j) {
        this.maxTraceFileSize = j;
    }

    public void setModulesLoader(io.sentry.internal.modules.a aVar) {
        if (aVar == null) {
            aVar = io.sentry.internal.modules.e.f39112a;
        }
        this.modulesLoader = aVar;
    }

    public void setOpenTelemetryMode(EnumC2051b2 enumC2051b2) {
        this.openTelemetryMode = enumC2051b2;
    }

    public void setPrintUncaughtStackTrace(boolean z) {
        this.printUncaughtStackTrace = z;
    }

    public void setProfileLifecycle(EnumC2066f1 enumC2066f1) {
        this.profileLifecycle = enumC2066f1;
        if (enumC2066f1 != EnumC2066f1.TRACE || isTracingEnabled()) {
            return;
        }
        this.logger.k(U1.WARNING, "Profiling lifecycle is set to TRACE but tracing is disabled. Profiling will not be started automatically.", new Object[0]);
    }

    public void setProfileSessionSampleRate(Double d9) {
        if (io.sentry.config.a.w(d9, true)) {
            this.profileSessionSampleRate = d9;
            return;
        }
        throw new IllegalArgumentException("The value " + d9 + " is not valid. Use values between 0.0 and 1.0.");
    }

    public void setProfilesSampleRate(Double d9) {
        if (io.sentry.config.a.w(d9, true)) {
            this.profilesSampleRate = d9;
            return;
        }
        throw new IllegalArgumentException("The value " + d9 + " is not valid. Use null to disable or values between 0.0 and 1.0.");
    }

    public void setProfilingTracesHz(int i7) {
        this.profilingTracesHz = i7;
    }

    public void setProguardUuid(String str) {
        this.proguardUuid = str;
    }

    public void setProxy(C2091l2 c2091l2) {
        this.proxy = c2091l2;
    }

    public void setReadTimeoutMillis(int i7) {
        this.readTimeoutMillis = i7;
    }

    public void setRelease(String str) {
        this.release = str;
    }

    public void setReplayController(InterfaceC2082j1 interfaceC2082j1) {
        if (interfaceC2082j1 == null) {
            interfaceC2082j1 = I0.f38132c;
        }
        this.replayController = interfaceC2082j1;
    }

    public void setSampleRate(Double d9) {
        if (io.sentry.config.a.w(d9, true)) {
            this.sampleRate = d9;
            return;
        }
        throw new IllegalArgumentException("The value " + d9 + " is not valid. Use null to disable or values >= 0.0 and <= 1.0.");
    }

    public void setSdkVersion(io.sentry.protocol.r rVar) {
        io.sentry.protocol.r rVar2 = getSessionReplay().k;
        io.sentry.protocol.r rVar3 = this.sdkVersion;
        if (rVar3 != null && rVar2 != null && rVar3.equals(rVar2)) {
            getSessionReplay().k = rVar;
        }
        this.sdkVersion = rVar;
    }

    public void setSendClientReports(boolean z) {
        this.sendClientReports = z;
        if (z) {
            this.clientReportRecorder = new A0.w(this);
        } else {
            this.clientReportRecorder = new Q4.a();
        }
    }

    public void setSendDefaultPii(boolean z) {
        this.sendDefaultPii = z;
    }

    public void setSendModules(boolean z) {
        this.sendModules = z;
    }

    public void setSentryClientName(String str) {
        this.sentryClientName = str;
    }

    public void setSerializer(InterfaceC2061e0 interfaceC2061e0) {
        io.sentry.util.d dVar = this.serializer;
        if (interfaceC2061e0 == null) {
            interfaceC2061e0 = R0.f38220a;
        }
        dVar.b(interfaceC2061e0);
    }

    public void setServerName(String str) {
        this.serverName = str;
    }

    public void setSessionFlushTimeoutMillis(long j) {
        this.sessionFlushTimeoutMillis = j;
    }

    public void setSessionReplay(s2 s2Var) {
        this.sessionReplay = s2Var;
    }

    public void setSessionTrackingIntervalMillis(long j) {
        this.sessionTrackingIntervalMillis = j;
    }

    public void setShutdownTimeoutMillis(long j) {
        this.shutdownTimeoutMillis = j;
    }

    public void setSocketTagger(InterfaceC2065f0 interfaceC2065f0) {
        if (interfaceC2065f0 == null) {
            interfaceC2065f0 = S0.f38222a;
        }
        this.socketTagger = interfaceC2065f0;
    }

    public void setSpanFactory(InterfaceC2073h0 interfaceC2073h0) {
        this.spanFactory = interfaceC2073h0;
    }

    public void setSpotlightConnectionUrl(String str) {
        this.spotlightConnectionUrl = str;
    }

    public void setSslSocketFactory(SSLSocketFactory sSLSocketFactory) {
        this.sslSocketFactory = sSLSocketFactory;
    }

    public void setStartProfilerOnAppStart(boolean z) {
        this.startProfilerOnAppStart = z;
    }

    public void setTag(String str, String str2) {
        if (str == null) {
            return;
        }
        if (str2 == null) {
            this.tags.remove(str);
        } else {
            this.tags.put(str, str2);
        }
    }

    public void setThreadChecker(io.sentry.util.thread.a aVar) {
        this.threadChecker = aVar;
    }

    public void setTraceOptionsRequests(boolean z) {
        this.traceOptionsRequests = z;
    }

    public void setTracePropagationTargets(List<String> list) {
        if (list == null) {
            this.tracePropagationTargets = null;
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            if (!str.isEmpty()) {
                arrayList.add(str);
            }
        }
        this.tracePropagationTargets = arrayList;
    }

    @Deprecated
    public void setTraceSampling(boolean z) {
        this.traceSampling = z;
    }

    public void setTracesSampleRate(Double d9) {
        if (io.sentry.config.a.w(d9, true)) {
            this.tracesSampleRate = d9;
            return;
        }
        throw new IllegalArgumentException("The value " + d9 + " is not valid. Use null to disable or values between 0.0 and 1.0.");
    }

    public void setTransactionProfiler(InterfaceC2081j0 interfaceC2081j0) {
        if (this.transactionProfiler != I0.f38134e || interfaceC2081j0 == null) {
            return;
        }
        this.transactionProfiler = interfaceC2081j0;
    }

    public void setTransportFactory(InterfaceC2085k0 interfaceC2085k0) {
        if (interfaceC2085k0 == null) {
            interfaceC2085k0 = W0.f38248a;
        }
        this.transportFactory = interfaceC2085k0;
    }

    public void setTransportGate(io.sentry.transport.h hVar) {
        if (hVar == null) {
            hVar = io.sentry.transport.k.f39494a;
        }
        this.transportGate = hVar;
    }

    public void setVersionDetector(InterfaceC2089l0 interfaceC2089l0) {
        this.versionDetector = interfaceC2089l0;
    }

    public void setViewHierarchyExporters(List<ComposeViewHierarchyExporter> list) {
        this.viewHierarchyExporters.clear();
        this.viewHierarchyExporters.addAll(list);
    }

    public void setBeforeBreadcrumb(InterfaceC2059d2 interfaceC2059d2) {
    }

    public void setBeforeSend(InterfaceC2067f2 interfaceC2067f2) {
    }

    public void setBeforeSendFeedback(InterfaceC2067f2 interfaceC2067f2) {
    }

    public void setBeforeSendReplay(InterfaceC2071g2 interfaceC2071g2) {
    }

    public void setBeforeSendTransaction(InterfaceC2075h2 interfaceC2075h2) {
    }

    public void setProfilesSampler(InterfaceC2087k2 interfaceC2087k2) {
    }

    public void setTracesSampler(n2 n2Var) {
    }
}
