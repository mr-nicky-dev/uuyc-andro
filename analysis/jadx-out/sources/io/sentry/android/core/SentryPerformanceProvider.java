package io.sentry.android.core;

import android.app.Application;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.os.Process;
import android.os.SystemClock;
import io.sentry.B0;
import io.sentry.B1;
import io.sentry.C2112q;
import io.sentry.I2;
import io.sentry.U1;
import io.sentry.o2;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStreamReader;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SentryPerformanceProvider extends J {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f38400e = SystemClock.uptimeMillis();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Application f38401b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r f38402c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F f38403d;

    public SentryPerformanceProvider() {
        new io.sentry.util.a();
        r rVar = new r(3);
        this.f38402c = rVar;
        this.f38403d = new F(rVar);
    }

    public final void a(Context context, B1 b4, io.sentry.android.core.performance.f fVar) {
        boolean z = b4.f38037i;
        r rVar = this.f38402c;
        if (!z) {
            rVar.k(U1.DEBUG, "App start profiling was not sampled. It will not start.", new Object[0]);
            return;
        }
        C2030h c2030h = new C2030h(this.f38403d, new io.sentry.android.core.internal.util.n(context.getApplicationContext(), rVar, this.f38403d), rVar, b4.f38033e, b4.f38036h, new p037c5.a(9));
        fVar.f38643h = null;
        fVar.f38644i = c2030h;
        rVar.k(U1.DEBUG, "App start continuous profiling started.", new Object[0]);
        o2 o2VarEmpty = o2.empty();
        o2VarEmpty.setProfileSessionSampleRate(Double.valueOf(b4.f38037i ? 1.0d : 0.0d));
        c2030h.l(b4.f38038l, new I2(o2VarEmpty));
    }

    @Override // android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        if (SentryPerformanceProvider.class.getName().equals(providerInfo.authority)) {
            throw new IllegalStateException("An applicationId is required to fulfill the manifest placeholder.");
        }
        super.attachInfo(context, providerInfo);
    }

    public final void b(Context context, B1 b4, io.sentry.android.core.performance.f fVar) {
        boolean z = b4.f38031c;
        p296u8.a aVar = new p296u8.a(Boolean.valueOf(z), b4.f38032d, (Double) null, Boolean.valueOf(b4.f38029a), b4.f38030b);
        fVar.j = aVar;
        boolean zBooleanValue = ((Boolean) aVar.f47157e).booleanValue();
        r rVar = this.f38402c;
        if (!zBooleanValue || !z) {
            rVar.k(U1.DEBUG, "App start profiling was not sampled. It will not start.", new Object[0]);
            return;
        }
        C2040s c2040s = new C2040s(context, this.f38403d, new io.sentry.android.core.internal.util.n(context, rVar, this.f38403d), rVar, b4.f38033e, b4.f38034f, b4.f38036h, new p037c5.a(9));
        fVar.f38644i = null;
        fVar.f38643h = c2040s;
        rVar.k(U1.DEBUG, "App start profiling started.", new Object[0]);
        c2040s.start();
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        io.sentry.android.core.performance.f.e(this);
        io.sentry.android.core.performance.f fVarB = io.sentry.android.core.performance.f.b();
        Context context = getContext();
        fVarB.f38639d.c(f38400e);
        this.f38403d.getClass();
        fVarB.f38638c.c(Process.getStartUptimeMillis());
        if (context instanceof Application) {
            this.f38401b = (Application) context;
        }
        Application application = this.f38401b;
        if (application != null) {
            fVarB.h(application);
        }
        Context context2 = getContext();
        r rVar = this.f38402c;
        if (context2 == null) {
            rVar.k(U1.FATAL, "App. Context from ContentProvider is null", new Object[0]);
        } else {
            File file = new File(new File(context2.getCacheDir(), "sentry"), "app_start_profiling_config");
            if (file.exists() && file.canRead()) {
                try {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file)));
                    try {
                        B1 b4 = (B1) new B0(o2.empty()).b(bufferedReader, B1.class);
                        if (b4 == null) {
                            rVar.k(U1.WARNING, "Unable to deserialize the SentryAppStartProfilingOptions. App start profiling will not start.", new Object[0]);
                        } else if (b4.f38035g && b4.k) {
                            a(context2, b4, fVarB);
                        } else if (!b4.f38034f) {
                            rVar.k(U1.INFO, "Profiling is not enabled. App start profiling will not start.", new Object[0]);
                        } else if (b4.j) {
                            b(context2, b4, fVarB);
                        }
                        bufferedReader.close();
                    } catch (Throwable th) {
                        try {
                            bufferedReader.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (FileNotFoundException e5) {
                    rVar.f(U1.ERROR, "App start profiling config file not found. ", e5);
                } catch (Throwable th3) {
                    rVar.f(U1.ERROR, "Error reading app start profiling config file. ", th3);
                }
            }
        }
        io.sentry.android.core.performance.f.f(this);
        return true;
    }

    @Override // android.content.ContentProvider
    public final void shutdown() {
        C2112q c2112qA = io.sentry.android.core.performance.f.f38635q.a();
        try {
            C2040s c2040s = io.sentry.android.core.performance.f.b().f38643h;
            if (c2040s != null) {
                c2040s.close();
            }
            C2030h c2030h = io.sentry.android.core.performance.f.b().f38644i;
            if (c2030h != null) {
                c2030h.a(true);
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
}
