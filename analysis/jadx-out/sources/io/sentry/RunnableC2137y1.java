package io.sentry;

import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;

/* JADX INFO: renamed from: io.sentry.y1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class RunnableC2137y1 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39602a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ o2 f39603b;

    public /* synthetic */ RunnableC2137y1(o2 o2Var, int i7) {
        this.f39602a = i7;
        this.f39603b = o2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f39602a) {
            case 0:
                this.f39603b.loadLazyFields();
                return;
            case 1:
                o2 o2Var = this.f39603b;
                String cacheDirPathWithoutDsn = o2Var.getCacheDirPathWithoutDsn();
                if (cacheDirPathWithoutDsn != null) {
                    File file = new File(cacheDirPathWithoutDsn, "app_start_profiling_config");
                    try {
                        android.support.v4.media.session.f.x(file);
                        if (o2Var.isEnableAppStartProfiling() || o2Var.isStartProfilerOnAppStart()) {
                            if (!o2Var.isStartProfilerOnAppStart() && !o2Var.isTracingEnabled()) {
                                o2Var.getLogger().k(U1.INFO, "Tracing is disabled and app start profiling will not start.", new Object[0]);
                                return;
                            }
                            if (file.createNewFile()) {
                                B1 b4 = new B1(o2Var, o2Var.isEnableAppStartProfiling() ? o2Var.getInternalTracesSampler().a(new I7.g(new J2("app.launch", io.sentry.protocol.C.CUSTOM, "profile", null), Double.valueOf(io.sentry.util.h.a().c()))) : new p296u8.a(Boolean.FALSE, (Double) null));
                                FileOutputStream fileOutputStream = new FileOutputStream(file);
                                try {
                                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(fileOutputStream, A1.f38012e));
                                    try {
                                        o2Var.getSerializer().e(b4, bufferedWriter);
                                        bufferedWriter.close();
                                        fileOutputStream.close();
                                        return;
                                    } catch (Throwable th) {
                                        try {
                                            bufferedWriter.close();
                                            break;
                                        } catch (Throwable th2) {
                                            th.addSuppressed(th2);
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    try {
                                        fileOutputStream.close();
                                        break;
                                    } catch (Throwable th4) {
                                        th3.addSuppressed(th4);
                                    }
                                    throw th3;
                                }
                            }
                            return;
                        }
                        return;
                    } catch (Throwable th5) {
                        o2Var.getLogger().f(U1.ERROR, "Unable to create app start profiling config file. ", th5);
                        return;
                    }
                }
                return;
            case 2:
                o2 o2Var2 = this.f39603b;
                for (T t10 : o2Var2.getOptionsObservers()) {
                    String release = o2Var2.getRelease();
                    io.sentry.cache.e eVar = (io.sentry.cache.e) t10;
                    if (release == null) {
                        eVar.a("release.json");
                    } else {
                        eVar.b(release, "release.json");
                    }
                    String proguardUuid = o2Var2.getProguardUuid();
                    if (proguardUuid == null) {
                        eVar.a("proguard-uuid.json");
                    } else {
                        eVar.b(proguardUuid, "proguard-uuid.json");
                    }
                    io.sentry.protocol.r sdkVersion = o2Var2.getSdkVersion();
                    if (sdkVersion == null) {
                        eVar.a("sdk-version.json");
                    } else {
                        eVar.b(sdkVersion, "sdk-version.json");
                    }
                    String dist = o2Var2.getDist();
                    if (dist == null) {
                        eVar.a("dist.json");
                    } else {
                        eVar.b(dist, "dist.json");
                    }
                    String environment = o2Var2.getEnvironment();
                    if (environment == null) {
                        eVar.a("environment.json");
                    } else {
                        eVar.b(environment, "environment.json");
                    }
                    eVar.b(o2Var2.getTags(), "tags.json");
                    Double d9 = o2Var2.getSessionReplay().f39459b;
                    if (d9 == null) {
                        eVar.a("replay-error-sample-rate.json");
                    } else {
                        eVar.b(d9.toString(), "replay-error-sample-rate.json");
                    }
                }
                io.sentry.cache.g gVarFindPersistingScopeObserver = o2Var2.findPersistingScopeObserver();
                if (gVarFindPersistingScopeObserver != null) {
                    try {
                        ((io.sentry.cache.tape.e) gVarFindPersistingScopeObserver.f38945b.a()).clear();
                        break;
                    } catch (IOException e5) {
                        gVarFindPersistingScopeObserver.f38944a.getLogger().f(U1.ERROR, "Failed to clear breadcrumbs from file queue", e5);
                    }
                    gVarFindPersistingScopeObserver.n("user.json");
                    gVarFindPersistingScopeObserver.n("level.json");
                    gVarFindPersistingScopeObserver.n("request.json");
                    gVarFindPersistingScopeObserver.n("fingerprint.json");
                    gVarFindPersistingScopeObserver.n("contexts.json");
                    gVarFindPersistingScopeObserver.n("extras.json");
                    gVarFindPersistingScopeObserver.n("tags.json");
                    gVarFindPersistingScopeObserver.n("trace.json");
                    gVarFindPersistingScopeObserver.n("transaction.json");
                    return;
                }
                return;
            default:
                A1.d(this.f39603b.getFlushTimeoutMillis());
                return;
        }
    }
}
