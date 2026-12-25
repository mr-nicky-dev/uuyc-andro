package io.sentry.android.core.cache;

import U3.l;
import android.os.SystemClock;
import io.sentry.G;
import io.sentry.L2;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.android.core.C2043y;
import io.sentry.android.core.SentryAndroidOptions;
import io.sentry.android.core.internal.util.b;
import io.sentry.android.core.performance.f;
import io.sentry.android.core.performance.g;
import io.sentry.cache.c;
import io.sentry.o2;
import java.io.File;
import java.io.FileOutputStream;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends c {
    public static final /* synthetic */ int j = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final b f38179i;

    /* JADX WARN: Illegal instructions before constructor call */
    public a(SentryAndroidOptions sentryAndroidOptions) {
        String cacheDirPath = sentryAndroidOptions.getCacheDirPath();
        p000a.a.y(cacheDirPath, "cacheDirPath must not be null");
        super(sentryAndroidOptions, cacheDirPath, sentryAndroidOptions.getMaxCacheItems());
        this.f38179i = b.f38283a;
    }

    @Override // io.sentry.cache.c, io.sentry.cache.d
    public final void j(l lVar, G g10) {
        super.j(lVar, g10);
        o2 o2Var = this.f38640a;
        SentryAndroidOptions sentryAndroidOptions = (SentryAndroidOptions) o2Var;
        g gVar = f.b().f38347d;
        if (L2.class.isInstance(Y4.b.t(g10)) && gVar.b()) {
            this.f38179i.getClass();
            long jUptimeMillis = SystemClock.uptimeMillis() - gVar.f38358c;
            if (jUptimeMillis <= sentryAndroidOptions.getStartupCrashDurationThresholdMillis()) {
                S logger = sentryAndroidOptions.getLogger();
                U1 u10 = U1.DEBUG;
                logger.l(u10, "Startup Crash detected %d milliseconds after SDK init. Writing a startup crash marker file to disk.", Long.valueOf(jUptimeMillis));
                String outboxPath = o2Var.getOutboxPath();
                if (outboxPath == null) {
                    o2Var.getLogger().l(u10, "Outbox path is null, the startup crash marker file will not be written", new Object[0]);
                } else {
                    try {
                        new File(outboxPath, "startup_crash").createNewFile();
                    } catch (Throwable th) {
                        o2Var.getLogger().h(U1.ERROR, "Error writing the startup crash marker file to the disk", th);
                    }
                }
            }
        }
        A.f fVar = new A.f(18, this, sentryAndroidOptions);
        Object objT = Y4.b.t(g10);
        if (!C2043y.class.isInstance(Y4.b.t(g10)) || objT == null) {
            return;
        }
        a aVar = (a) fVar.f1055b;
        SentryAndroidOptions sentryAndroidOptions2 = (SentryAndroidOptions) fVar.f1056c;
        Long lValueOf = Long.valueOf(((C2043y) objT).f38404d);
        S logger2 = sentryAndroidOptions2.getLogger();
        U1 u11 = U1.DEBUG;
        logger2.l(u11, "Writing last reported ANR marker with timestamp %d", lValueOf);
        o2 o2Var2 = aVar.f38640a;
        String cacheDirPath = o2Var2.getCacheDirPath();
        if (cacheDirPath == null) {
            o2Var2.getLogger().l(u11, "Cache dir path is null, the ANR marker will not be written", new Object[0]);
            return;
        }
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(new File(cacheDirPath, "last_anr_report"));
            try {
                fileOutputStream.write(String.valueOf(lValueOf).getBytes(c.f38639h));
                fileOutputStream.flush();
                fileOutputStream.close();
            } catch (Throwable th2) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        } catch (Throwable th4) {
            o2Var2.getLogger().h(U1.ERROR, "Error writing the ANR marker to the disk", th4);
        }
    }
}
