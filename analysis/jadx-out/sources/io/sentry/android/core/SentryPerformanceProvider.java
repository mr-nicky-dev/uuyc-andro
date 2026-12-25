package io.sentry.android.core;

import android.app.Application;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.os.Process;
import android.os.SystemClock;
import io.sentry.B0;
import io.sentry.B1;
import io.sentry.C2109q;
import io.sentry.I2;
import io.sentry.U1;
import io.sentry.o2;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStreamReader;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SentryPerformanceProvider extends J {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f38108e = SystemClock.uptimeMillis();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Application f38109b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r f38110c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final F f38111d;

    public SentryPerformanceProvider() {
        new io.sentry.util.a();
        r rVar = new r(3);
        this.f38110c = rVar;
        this.f38111d = new F(rVar);
    }

    public final void a(Context context, B1 b4, io.sentry.android.core.performance.f fVar) {
        boolean z = b4.f37745i;
        r rVar = this.f38110c;
        if (!z) {
            rVar.l(U1.DEBUG, "App start profiling was not sampled. It will not start.", new Object[0]);
            return;
        }
        C2027h c2027h = new C2027h(this.f38111d, new io.sentry.android.core.internal.util.n(context.getApplicationContext(), rVar, this.f38111d), rVar, b4.f37741e, b4.f37744h, new io.sentry.internal.debugmeta.c(9));
        fVar.f38351h = null;
        fVar.f38352i = c2027h;
        rVar.l(U1.DEBUG, "App start continuous profiling started.", new Object[0]);
        o2 o2VarEmpty = o2.empty();
        o2VarEmpty.setProfileSessionSampleRate(Double.valueOf(b4.f37745i ? 1.0d : 0.0d));
        c2027h.k(b4.f37746l, new I2(o2VarEmpty));
    }

    @Override // android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        if (SentryPerformanceProvider.class.getName().equals(providerInfo.authority)) {
            throw new IllegalStateException("An applicationId is required to fulfill the manifest placeholder.");
        }
        super.attachInfo(context, providerInfo);
    }

    public final void b(Context context, B1 b4, io.sentry.android.core.performance.f fVar) {
        boolean z = b4.f37739c;
        p295u8.a aVar = new p295u8.a(Boolean.valueOf(z), b4.f37740d, (Double) null, Boolean.valueOf(b4.f37737a), b4.f37738b);
        fVar.j = aVar;
        boolean zBooleanValue = ((Boolean) aVar.f46999e).booleanValue();
        r rVar = this.f38110c;
        if (!zBooleanValue || !z) {
            rVar.l(U1.DEBUG, "App start profiling was not sampled. It will not start.", new Object[0]);
            return;
        }
        C2037s c2037s = new C2037s(context, this.f38111d, new io.sentry.android.core.internal.util.n(context, rVar, this.f38111d), rVar, b4.f37741e, b4.f37742f, b4.f37744h, new io.sentry.internal.debugmeta.c(9));
        fVar.f38352i = null;
        fVar.f38351h = c2037s;
        rVar.l(U1.DEBUG, "App start profiling started.", new Object[0]);
        c2037s.start();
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
        fVarB.f38347d.c(f38108e);
        this.f38111d.getClass();
        fVarB.f38346c.c(Process.getStartUptimeMillis());
        if (context instanceof Application) {
            this.f38109b = (Application) context;
        }
        Application application = this.f38109b;
        if (application != null) {
            fVarB.h(application);
        }
        Context context2 = getContext();
        r rVar = this.f38110c;
        if (context2 == null) {
            rVar.l(U1.FATAL, "App. Context from ContentProvider is null", new Object[0]);
        } else {
            File file = new File(new File(context2.getCacheDir(), "sentry"), "app_start_profiling_config");
            if (file.exists() && file.canRead()) {
                try {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file)));
                    try {
                        B1 b4 = (B1) new B0(o2.empty()).b(bufferedReader, B1.class);
                        if (b4 == null) {
                            rVar.l(U1.WARNING, "Unable to deserialize the SentryAppStartProfilingOptions. App start profiling will not start.", new Object[0]);
                        } else if (b4.f37743g && b4.k) {
                            a(context2, b4, fVarB);
                        } else if (!b4.f37742f) {
                            rVar.l(U1.INFO, "Profiling is not enabled. App start profiling will not start.", new Object[0]);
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
                    rVar.h(U1.ERROR, "App start profiling config file not found. ", e5);
                } catch (Throwable th3) {
                    rVar.h(U1.ERROR, "Error reading app start profiling config file. ", th3);
                }
            }
        }
        io.sentry.android.core.performance.f.f(this);
        return true;
    }

    @Override // android.content.ContentProvider
    public final void shutdown() {
        C2109q c2109qA = io.sentry.android.core.performance.f.f38343q.a();
        try {
            C2037s c2037s = io.sentry.android.core.performance.f.b().f38351h;
            if (c2037s != null) {
                c2037s.close();
            }
            C2027h c2027h = io.sentry.android.core.performance.f.b().f38352i;
            if (c2027h != null) {
                c2027h.a(true);
            }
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
}
