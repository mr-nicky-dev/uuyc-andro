package io.sentry.android.core;

import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import androidx.core.app.FrameMetricsAggregator;
import io.sentry.EnumC2051b2;
import io.sentry.EnumC2066f1;
import io.sentry.EnumC2093m0;
import io.sentry.EnumC2122t1;
import io.sentry.InterfaceC2077i0;
import io.sentry.InterfaceC2101o1;
import io.sentry.InterfaceC2140z1;
import io.sentry.P1;
import io.sentry.S1;
import io.sentry.U1;
import io.sentry.o2;
import io.sentry.s2;
import java.io.File;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: renamed from: io.sentry.android.core.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2028f implements InterfaceC2101o1, InterfaceC2140z1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f38489a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f38490b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f38491c;

    public /* synthetic */ C2028f(Object obj, Object obj2, Object obj3) {
        this.f38489a = obj;
        this.f38490b = obj2;
        this.f38491c = obj3;
    }

    /* JADX WARN: Code duplicated, block: B:164:0x063a  */
    /* JADX WARN: Code duplicated, block: B:166:0x0640  */
    /* JADX WARN: Code duplicated, block: B:185:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:187:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:190:0x06d2  */
    /* JADX WARN: Code duplicated, block: B:193:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:202:0x067c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:166:0x0640, please report this as an issue */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // io.sentry.InterfaceC2140z1
    public void b(o2 o2Var) {
        Context context;
        p151k8.c cVar;
        PackageInfo packageInfoC;
        Context context2;
        io.sentry.android.core.performance.f fVarB;
        io.sentry.android.core.performance.g gVar;
        io.sentry.android.core.performance.g gVar2;
        String str;
        r rVar = (r) this.f38489a;
        Context context3 = (Context) this.f38490b;
        InterfaceC2140z1 interfaceC2140z1 = (InterfaceC2140z1) this.f38491c;
        SentryAndroidOptions sentryAndroidOptions = (SentryAndroidOptions) o2Var;
        boolean zM = p151k8.c.m(sentryAndroidOptions, "timber.log.Timber");
        boolean z = p151k8.c.m(sentryAndroidOptions, "androidx.fragment.app.FragmentManager$FragmentLifecycleCallbacks") && p151k8.c.m(sentryAndroidOptions, "io.sentry.android.fragment.FragmentLifecycleIntegration");
        boolean z2 = zM && p151k8.c.m(sentryAndroidOptions, "io.sentry.android.timber.SentryTimberIntegration");
        boolean zM2 = p151k8.c.m(sentryAndroidOptions, "io.sentry.android.replay.ReplayIntegration");
        F f10 = new F(rVar);
        boolean z10 = z;
        p151k8.c cVar2 = new p151k8.c(28);
        F f11 = new F();
        p287u.N n4 = new p287u.N();
        n4.f46807a = null;
        n4.f46809c = new ConcurrentHashMap();
        n4.f46810d = new WeakHashMap();
        n4.f46812f = new io.sentry.util.a();
        if (p151k8.c.h(sentryAndroidOptions.getLogger(), "androidx.core.app.FrameMetricsAggregator")) {
            n4.f46807a = new FrameMetricsAggregator();
        }
        n4.f46808b = sentryAndroidOptions;
        n4.f46811e = f11;
        io.sentry.util.d dVar = E.f38329a;
        Context applicationContext = context3.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context3;
        }
        sentryAndroidOptions.setLogger(rVar);
        sentryAndroidOptions.setFatalLogger(new r(2));
        sentryAndroidOptions.setDefaultScopeType(EnumC2122t1.CURRENT);
        sentryAndroidOptions.setOpenTelemetryMode(EnumC2051b2.OFF);
        sentryAndroidOptions.setDateProvider(new Y());
        sentryAndroidOptions.setFlushTimeoutMillis(4000L);
        sentryAndroidOptions.setFrameMetricsCollector(new io.sentry.android.core.internal.util.n(applicationContext, rVar, f10));
        try {
            sentryAndroidOptions.getLogger();
            ApplicationInfo applicationInfo = Build.VERSION.SDK_INT >= 33 ? (ApplicationInfo) E.f38333e.a(applicationContext) : (ApplicationInfo) E.f38334f.a(applicationContext);
            Bundle bundle = applicationInfo != null ? applicationInfo.metaData : null;
            io.sentry.S logger = sentryAndroidOptions.getLogger();
            try {
                if (bundle != null) {
                    sentryAndroidOptions.setDebug(Q.a(bundle, logger, "io.sentry.debug", sentryAndroidOptions.isDebug()));
                    if (sentryAndroidOptions.isDebug()) {
                        String strName = sentryAndroidOptions.getDiagnosticLevel().name();
                        context = context3;
                        try {
                            Locale locale = Locale.ROOT;
                            String strE = Q.e(bundle, logger, "io.sentry.debug.level", strName.toLowerCase(locale));
                            if (strE != null) {
                                sentryAndroidOptions.setDiagnosticLevel(U1.valueOf(strE.toUpperCase(locale)));
                            }
                        } catch (Throwable th) {
                            th = th;
                            cVar = cVar2;
                            z2 = z2;
                            zM2 = zM2;
                            z10 = z10;
                            sentryAndroidOptions.getLogger().f(U1.ERROR, "Failed to read configuration from android manifest metadata.", th);
                            sentryAndroidOptions.setCacheDirPath(new File(applicationContext.getCacheDir(), "sentry").getAbsolutePath());
                            packageInfoC = E.c(applicationContext, f10);
                            if (packageInfoC != null) {
                                if (sentryAndroidOptions.getRelease() == null) {
                                    sentryAndroidOptions.setRelease(packageInfoC.packageName + "@" + packageInfoC.versionName + "+" + E.d(packageInfoC, f10));
                                }
                                str = packageInfoC.packageName;
                                if (str != null) {
                                    sentryAndroidOptions.addInAppInclude(str);
                                }
                            }
                            if (sentryAndroidOptions.getDistinctId() == null) {
                                try {
                                    sentryAndroidOptions.setDistinctId(N.a(applicationContext));
                                } catch (RuntimeException e5) {
                                    sentryAndroidOptions.getLogger().f(U1.ERROR, "Could not generate distinct Id.", e5);
                                }
                            }
                            context2 = context;
                            p151k8.c cVar3 = cVar;
                            boolean z11 = z2;
                            boolean z12 = z10;
                            AbstractC2036n.b(context2, sentryAndroidOptions, f10, cVar3, n4, z12, z11, zM2);
                            interfaceC2140z1.b(sentryAndroidOptions);
                            fVarB = io.sentry.android.core.performance.f.b();
                            if (sentryAndroidOptions.isEnablePerformanceV2()) {
                                gVar2 = fVarB.f38638c;
                                if (gVar2.f38650c == 0) {
                                    gVar2.c(Process.getStartUptimeMillis());
                                }
                            }
                            if (context2.getApplicationContext() instanceof Application) {
                                fVarB.h((Application) context2.getApplicationContext());
                            }
                            gVar = fVarB.f38639d;
                            if (gVar.f38650c == 0) {
                                gVar.c(X.f38441a);
                            }
                            AbstractC2036n.a(sentryAndroidOptions, context2, f10, cVar3, n4);
                            X.a(sentryAndroidOptions, z12, z11);
                        }
                    } else {
                        context = context3;
                    }
                    sentryAndroidOptions.setAnrEnabled(Q.a(bundle, logger, "io.sentry.anr.enable", sentryAndroidOptions.isAnrEnabled()));
                    sentryAndroidOptions.setEnableAutoSessionTracking(Q.a(bundle, logger, "io.sentry.auto-session-tracking.enable", sentryAndroidOptions.isEnableAutoSessionTracking()));
                    if (sentryAndroidOptions.getSampleRate() == null) {
                        double dB = Q.b(bundle, logger, "io.sentry.sample-rate");
                        if (dB != -1.0d) {
                            sentryAndroidOptions.setSampleRate(Double.valueOf(dB));
                        }
                    }
                    sentryAndroidOptions.setAnrReportInDebug(Q.a(bundle, logger, "io.sentry.anr.report-debug", sentryAndroidOptions.isAnrReportInDebug()));
                    try {
                        sentryAndroidOptions.setAnrTimeoutIntervalMillis(Q.d(bundle, logger, "io.sentry.anr.timeout-interval-millis", sentryAndroidOptions.getAnrTimeoutIntervalMillis()));
                        sentryAndroidOptions.setAttachAnrThreadDump(Q.a(bundle, logger, "io.sentry.anr.attach-thread-dumps", sentryAndroidOptions.isAttachAnrThreadDump()));
                        String strE2 = Q.e(bundle, logger, "io.sentry.dsn", sentryAndroidOptions.getDsn());
                        boolean zA = Q.a(bundle, logger, "io.sentry.enabled", sentryAndroidOptions.isEnabled());
                        if (!zA || (strE2 != null && strE2.isEmpty())) {
                            cVar = cVar2;
                            sentryAndroidOptions.getLogger().k(U1.DEBUG, "Sentry enabled flag set to false or DSN is empty: disabling sentry-android", new Object[0]);
                        } else if (strE2 == null) {
                            cVar = cVar2;
                            try {
                                sentryAndroidOptions.getLogger().k(U1.FATAL, "DSN is required. Use empty string to disable SDK.", new Object[0]);
                            } catch (Throwable th2) {
                                th = th2;
                                z2 = z2;
                                zM2 = zM2;
                                z10 = z10;
                                sentryAndroidOptions.getLogger().f(U1.ERROR, "Failed to read configuration from android manifest metadata.", th);
                            }
                        } else {
                            cVar = cVar2;
                        }
                        sentryAndroidOptions.setEnabled(zA);
                        sentryAndroidOptions.setDsn(strE2);
                        sentryAndroidOptions.setEnableNdk(Q.a(bundle, logger, "io.sentry.ndk.enable", sentryAndroidOptions.isEnableNdk()));
                        sentryAndroidOptions.setEnableScopeSync(Q.a(bundle, logger, "io.sentry.ndk.scope-sync.enable", sentryAndroidOptions.isEnableScopeSync()));
                        sentryAndroidOptions.setRelease(Q.e(bundle, logger, "io.sentry.release", sentryAndroidOptions.getRelease()));
                        sentryAndroidOptions.setEnvironment(Q.e(bundle, logger, "io.sentry.environment", sentryAndroidOptions.getEnvironment()));
                        sentryAndroidOptions.setSessionTrackingIntervalMillis(Q.d(bundle, logger, "io.sentry.session-tracking.timeout-interval-millis", sentryAndroidOptions.getSessionTrackingIntervalMillis()));
                        sentryAndroidOptions.setMaxBreadcrumbs((int) Q.d(bundle, logger, "io.sentry.max-breadcrumbs", sentryAndroidOptions.getMaxBreadcrumbs()));
                        sentryAndroidOptions.setEnableActivityLifecycleBreadcrumbs(Q.a(bundle, logger, "io.sentry.breadcrumbs.activity-lifecycle", sentryAndroidOptions.isEnableActivityLifecycleBreadcrumbs()));
                        sentryAndroidOptions.setEnableAppLifecycleBreadcrumbs(Q.a(bundle, logger, "io.sentry.breadcrumbs.app-lifecycle", sentryAndroidOptions.isEnableAppLifecycleBreadcrumbs()));
                        sentryAndroidOptions.setEnableSystemEventBreadcrumbs(Q.a(bundle, logger, "io.sentry.breadcrumbs.system-events", sentryAndroidOptions.isEnableSystemEventBreadcrumbs()));
                        sentryAndroidOptions.setEnableAppComponentBreadcrumbs(Q.a(bundle, logger, "io.sentry.breadcrumbs.app-components", sentryAndroidOptions.isEnableAppComponentBreadcrumbs()));
                        sentryAndroidOptions.setEnableUserInteractionBreadcrumbs(Q.a(bundle, logger, "io.sentry.breadcrumbs.user-interaction", sentryAndroidOptions.isEnableUserInteractionBreadcrumbs()));
                        sentryAndroidOptions.setEnableNetworkEventBreadcrumbs(Q.a(bundle, logger, "io.sentry.breadcrumbs.network-events", sentryAndroidOptions.isEnableNetworkEventBreadcrumbs()));
                        sentryAndroidOptions.setEnableUncaughtExceptionHandler(Q.a(bundle, logger, "io.sentry.uncaught-exception-handler.enable", sentryAndroidOptions.isEnableUncaughtExceptionHandler()));
                        sentryAndroidOptions.setAttachThreads(Q.a(bundle, logger, "io.sentry.attach-threads", sentryAndroidOptions.isAttachThreads()));
                        sentryAndroidOptions.setAttachScreenshot(Q.a(bundle, logger, "io.sentry.attach-screenshot", sentryAndroidOptions.isAttachScreenshot()));
                        sentryAndroidOptions.setAttachViewHierarchy(Q.a(bundle, logger, "io.sentry.attach-view-hierarchy", sentryAndroidOptions.isAttachViewHierarchy()));
                        sentryAndroidOptions.setSendClientReports(Q.a(bundle, logger, "io.sentry.send-client-reports", sentryAndroidOptions.isSendClientReports()));
                        if (Q.a(bundle, logger, "io.sentry.auto-init", true)) {
                            sentryAndroidOptions.setInitPriority(EnumC2093m0.LOW);
                        }
                        sentryAndroidOptions.setForceInit(Q.a(bundle, logger, "io.sentry.force-init", sentryAndroidOptions.isForceInit()));
                        sentryAndroidOptions.setCollectAdditionalContext(Q.a(bundle, logger, "io.sentry.additional-context", sentryAndroidOptions.isCollectAdditionalContext()));
                        if (sentryAndroidOptions.getTracesSampleRate() == null) {
                            double dB2 = Q.b(bundle, logger, "io.sentry.traces.sample-rate");
                            if (dB2 != -1.0d) {
                                sentryAndroidOptions.setTracesSampleRate(Double.valueOf(dB2));
                            }
                        }
                        sentryAndroidOptions.setTraceSampling(Q.a(bundle, logger, "io.sentry.traces.trace-sampling", sentryAndroidOptions.isTraceSampling()));
                        sentryAndroidOptions.setEnableAutoActivityLifecycleTracing(Q.a(bundle, logger, "io.sentry.traces.activity.enable", sentryAndroidOptions.isEnableAutoActivityLifecycleTracing()));
                        sentryAndroidOptions.setEnableActivityLifecycleTracingAutoFinish(Q.a(bundle, logger, "io.sentry.traces.activity.auto-finish.enable", sentryAndroidOptions.isEnableActivityLifecycleTracingAutoFinish()));
                        if (sentryAndroidOptions.getProfilesSampleRate() == null) {
                            double dB3 = Q.b(bundle, logger, "io.sentry.traces.profiling.sample-rate");
                            if (dB3 != -1.0d) {
                                sentryAndroidOptions.setProfilesSampleRate(Double.valueOf(dB3));
                            }
                        }
                        if (sentryAndroidOptions.getProfileSessionSampleRate() == null) {
                            double dB4 = Q.b(bundle, logger, "io.sentry.traces.profiling.session-sample-rate");
                            if (dB4 != -1.0d) {
                                sentryAndroidOptions.setProfileSessionSampleRate(Double.valueOf(dB4));
                            }
                        }
                        String strName2 = sentryAndroidOptions.getProfileLifecycle().name();
                        Locale locale2 = Locale.ROOT;
                        String strE3 = Q.e(bundle, logger, "io.sentry.traces.profiling.lifecycle", strName2.toLowerCase(locale2));
                        if (strE3 != null) {
                            sentryAndroidOptions.setProfileLifecycle(EnumC2066f1.valueOf(strE3.toUpperCase(locale2)));
                        }
                        sentryAndroidOptions.setStartProfilerOnAppStart(Q.a(bundle, logger, "io.sentry.traces.profiling.start-on-app-start", sentryAndroidOptions.isStartProfilerOnAppStart()));
                        sentryAndroidOptions.setEnableUserInteractionTracing(Q.a(bundle, logger, "io.sentry.traces.user-interaction.enable", sentryAndroidOptions.isEnableUserInteractionTracing()));
                        sentryAndroidOptions.setEnableTimeToFullDisplayTracing(Q.a(bundle, logger, "io.sentry.traces.time-to-full-display.enable", sentryAndroidOptions.isEnableTimeToFullDisplayTracing()));
                        long jD = Q.d(bundle, logger, "io.sentry.traces.idle-timeout", -1L);
                        if (jD != -1) {
                            sentryAndroidOptions.setIdleTimeout(Long.valueOf(jD));
                        }
                        List<String> listC = Q.c(bundle, logger, "io.sentry.traces.trace-propagation-targets");
                        if (bundle.containsKey("io.sentry.traces.trace-propagation-targets") && listC == null) {
                            sentryAndroidOptions.setTracePropagationTargets(Collections.EMPTY_LIST);
                        } else if (listC != null) {
                            sentryAndroidOptions.setTracePropagationTargets(listC);
                        }
                        sentryAndroidOptions.setEnableFramesTracking(Q.a(bundle, logger, "io.sentry.traces.frames-tracking", true));
                        sentryAndroidOptions.setProguardUuid(Q.e(bundle, logger, "io.sentry.proguard-uuid", sentryAndroidOptions.getProguardUuid()));
                        io.sentry.protocol.r sdkVersion = sentryAndroidOptions.getSdkVersion();
                        if (sdkVersion == null) {
                            sdkVersion = new io.sentry.protocol.r("", "");
                        }
                        String strF = Q.f(bundle, logger, "io.sentry.sdk.name", sdkVersion.f39324a);
                        p121i1.c.R(strF, "name is required.");
                        sdkVersion.f39324a = strF;
                        String strF2 = Q.f(bundle, logger, "io.sentry.sdk.version", sdkVersion.f39325b);
                        p121i1.c.R(strF2, "version is required.");
                        sdkVersion.f39325b = strF2;
                        sentryAndroidOptions.setSdkVersion(sdkVersion);
                        sentryAndroidOptions.setSendDefaultPii(Q.a(bundle, logger, "io.sentry.send-default-pii", sentryAndroidOptions.isSendDefaultPii()));
                        List listC2 = Q.c(bundle, logger, "io.sentry.gradle-plugin-integrations");
                        if (listC2 != null) {
                            Iterator it = listC2.iterator();
                            while (it.hasNext()) {
                                S1.d().a((String) it.next());
                            }
                        }
                        sentryAndroidOptions.setEnableRootCheck(Q.a(bundle, logger, "io.sentry.enable-root-check", sentryAndroidOptions.isEnableRootCheck()));
                        sentryAndroidOptions.setSendModules(Q.a(bundle, logger, "io.sentry.send-modules", sentryAndroidOptions.isSendModules()));
                        sentryAndroidOptions.setEnablePerformanceV2(Q.a(bundle, logger, "io.sentry.performance-v2.enable", sentryAndroidOptions.isEnablePerformanceV2()));
                        sentryAndroidOptions.setEnableAppStartProfiling(Q.a(bundle, logger, "io.sentry.profiling.enable-app-start", sentryAndroidOptions.isEnableAppStartProfiling()));
                        sentryAndroidOptions.setEnableScopePersistence(Q.a(bundle, logger, "io.sentry.enable-scope-persistence", sentryAndroidOptions.isEnableScopePersistence()));
                        sentryAndroidOptions.setEnableAutoTraceIdGeneration(Q.a(bundle, logger, "io.sentry.traces.enable-auto-id-generation", sentryAndroidOptions.isEnableAutoTraceIdGeneration()));
                        if (sentryAndroidOptions.getSessionReplay().f39458a == null) {
                            double dB5 = Q.b(bundle, logger, "io.sentry.session-replay.session-sample-rate");
                            if (dB5 != -1.0d) {
                                s2 sessionReplay = sentryAndroidOptions.getSessionReplay();
                                Double dValueOf = Double.valueOf(dB5);
                                sessionReplay.getClass();
                                if (!io.sentry.config.a.w(dValueOf, true)) {
                                    throw new IllegalArgumentException("The value " + dValueOf + " is not valid. Use null to disable or values >= 0.0 and <= 1.0.");
                                }
                                sessionReplay.f39458a = dValueOf;
                            }
                        }
                        if (sentryAndroidOptions.getSessionReplay().f39459b == null) {
                            double dB6 = Q.b(bundle, logger, "io.sentry.session-replay.on-error-sample-rate");
                            if (dB6 != -1.0d) {
                                s2 sessionReplay2 = sentryAndroidOptions.getSessionReplay();
                                Double dValueOf2 = Double.valueOf(dB6);
                                sessionReplay2.getClass();
                                if (!io.sentry.config.a.w(dValueOf2, true)) {
                                    throw new IllegalArgumentException("The value " + dValueOf2 + " is not valid. Use null to disable or values >= 0.0 and <= 1.0.");
                                }
                                sessionReplay2.f39459b = dValueOf2;
                            }
                        }
                        s2 sessionReplay3 = sentryAndroidOptions.getSessionReplay();
                        boolean zA2 = Q.a(bundle, logger, "io.sentry.session-replay.mask-all-text", true);
                        CopyOnWriteArraySet copyOnWriteArraySet = sessionReplay3.f39461d;
                        CopyOnWriteArraySet copyOnWriteArraySet2 = sessionReplay3.f39460c;
                        if (zA2) {
                            copyOnWriteArraySet2.add("android.widget.TextView");
                            copyOnWriteArraySet.remove("android.widget.TextView");
                        } else {
                            copyOnWriteArraySet.add("android.widget.TextView");
                            copyOnWriteArraySet2.remove("android.widget.TextView");
                        }
                        s2 sessionReplay4 = sentryAndroidOptions.getSessionReplay();
                        boolean zA3 = Q.a(bundle, logger, "io.sentry.session-replay.mask-all-images", true);
                        CopyOnWriteArraySet copyOnWriteArraySet3 = sessionReplay4.f39461d;
                        CopyOnWriteArraySet copyOnWriteArraySet4 = sessionReplay4.f39460c;
                        if (zA3) {
                            copyOnWriteArraySet4.add("android.widget.ImageView");
                            copyOnWriteArraySet3.remove("android.widget.ImageView");
                        } else {
                            copyOnWriteArraySet3.add("android.widget.ImageView");
                            copyOnWriteArraySet4.remove("android.widget.ImageView");
                        }
                        sentryAndroidOptions.getSessionReplay().f39467l = Q.a(bundle, logger, "io.sentry.session-replay.debug", false);
                        sentryAndroidOptions.setIgnoredErrors(Q.c(bundle, logger, "io.sentry.ignored-errors"));
                        List listC3 = Q.c(bundle, logger, "io.sentry.in-app-includes");
                        if (listC3 != null && !listC3.isEmpty()) {
                            Iterator it2 = listC3.iterator();
                            while (it2.hasNext()) {
                                sentryAndroidOptions.addInAppInclude((String) it2.next());
                            }
                        }
                        List listC4 = Q.c(bundle, logger, "io.sentry.in-app-excludes");
                        if (listC4 != null && !listC4.isEmpty()) {
                            Iterator it3 = listC4.iterator();
                            while (it3.hasNext()) {
                                sentryAndroidOptions.addInAppExclude((String) it3.next());
                            }
                        }
                        sentryAndroidOptions.getLogs().f39116a = Q.a(bundle, logger, "io.sentry.logs.enabled", sentryAndroidOptions.getLogs().f39116a);
                        P1 feedbackOptions = sentryAndroidOptions.getFeedbackOptions();
                        feedbackOptions.f38212a = Q.a(bundle, logger, "io.sentry.feedback.is-name-required", feedbackOptions.f38212a);
                        feedbackOptions.f38213b = Q.a(bundle, logger, "io.sentry.feedback.show-name", feedbackOptions.f38213b);
                        feedbackOptions.f38214c = Q.a(bundle, logger, "io.sentry.feedback.is-email-required", feedbackOptions.f38214c);
                        feedbackOptions.f38215d = Q.a(bundle, logger, "io.sentry.feedback.show-email", feedbackOptions.f38215d);
                        feedbackOptions.f38216e = Q.a(bundle, logger, "io.sentry.feedback.use-sentry-user", feedbackOptions.f38216e);
                        feedbackOptions.f38217f = Q.a(bundle, logger, "io.sentry.feedback.show-branding", feedbackOptions.f38217f);
                    } catch (Throwable th3) {
                        th = th3;
                        cVar = cVar2;
                    }
                } else {
                    context = context3;
                    cVar = cVar2;
                    z2 = z2;
                    zM2 = zM2;
                    z10 = z10;
                }
                sentryAndroidOptions.getLogger().k(U1.INFO, "Retrieving configuration from AndroidManifest.xml", new Object[0]);
            } catch (Throwable th4) {
                th = th4;
                sentryAndroidOptions.getLogger().f(U1.ERROR, "Failed to read configuration from android manifest metadata.", th);
            }
        } catch (Throwable th5) {
            th = th5;
            context = context3;
        }
        sentryAndroidOptions.setCacheDirPath(new File(applicationContext.getCacheDir(), "sentry").getAbsolutePath());
        packageInfoC = E.c(applicationContext, f10);
        if (packageInfoC != null) {
            if (sentryAndroidOptions.getRelease() == null) {
                sentryAndroidOptions.setRelease(packageInfoC.packageName + "@" + packageInfoC.versionName + "+" + E.d(packageInfoC, f10));
            }
            str = packageInfoC.packageName;
            if (str != null && !str.startsWith("android.")) {
                sentryAndroidOptions.addInAppInclude(str);
            }
        }
        if (sentryAndroidOptions.getDistinctId() == null) {
            sentryAndroidOptions.setDistinctId(N.a(applicationContext));
        }
        context2 = context;
        p151k8.c cVar4 = cVar;
        boolean z13 = z2;
        boolean z14 = z10;
        AbstractC2036n.b(context2, sentryAndroidOptions, f10, cVar4, n4, z14, z13, zM2);
        try {
            interfaceC2140z1.b(sentryAndroidOptions);
        } catch (Throwable th6) {
            sentryAndroidOptions.getLogger().f(U1.ERROR, "Error in the 'OptionsConfiguration.configure' callback.", th6);
        }
        fVarB = io.sentry.android.core.performance.f.b();
        if (sentryAndroidOptions.isEnablePerformanceV2()) {
            gVar2 = fVarB.f38638c;
            if (gVar2.f38650c == 0) {
                gVar2.c(Process.getStartUptimeMillis());
            }
        }
        if (context2.getApplicationContext() instanceof Application) {
            fVarB.h((Application) context2.getApplicationContext());
        }
        gVar = fVarB.f38639d;
        if (gVar.f38650c == 0) {
            gVar.c(X.f38441a);
        }
        AbstractC2036n.a(sentryAndroidOptions, context2, f10, cVar4, n4);
        X.a(sentryAndroidOptions, z14, z13);
    }

    @Override // io.sentry.InterfaceC2101o1
    public void d(InterfaceC2077i0 interfaceC2077i0) {
        ActivityLifecycleIntegration activityLifecycleIntegration = (ActivityLifecycleIntegration) this.f38489a;
        io.sentry.X x10 = (io.sentry.X) this.f38490b;
        InterfaceC2077i0 interfaceC2077i1 = (InterfaceC2077i0) this.f38491c;
        if (interfaceC2077i0 == null) {
            x10.H(interfaceC2077i1);
            return;
        }
        SentryAndroidOptions sentryAndroidOptions = activityLifecycleIntegration.f38288d;
        if (sentryAndroidOptions != null) {
            sentryAndroidOptions.getLogger().k(U1.DEBUG, "Transaction '%s' won't be bound to the Scope since there's one already in there.", interfaceC2077i1.getName());
        }
    }
}
