package io.sentry.android.core;

import B.AbstractC0080e;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Looper;
import androidx.leanback.widget.AbstractC1210f0;
import io.sentry.D1;
import io.sentry.O1;
import io.sentry.U1;
import io.sentry.Z1;
import io.sentry.protocol.C2105a;
import io.sentry.protocol.C2107c;
import io.sentry.protocol.C2110f;
import io.sentry.q2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G implements io.sentry.B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38341a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f38342b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SentryAndroidOptions f38343c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Future f38344d;

    public G(Context context, F f10, SentryAndroidOptions sentryAndroidOptions) {
        new io.sentry.util.a();
        io.sentry.util.d dVar = E.f38329a;
        Context applicationContext = context.getApplicationContext();
        this.f38341a = applicationContext != null ? applicationContext : context;
        this.f38342b = f10;
        p121i1.c.R(sentryAndroidOptions, "The options object is required.");
        this.f38343c = sentryAndroidOptions;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        this.f38344d = executorServiceNewSingleThreadExecutor.submit(new M3.D(5, this, sentryAndroidOptions));
        executorServiceNewSingleThreadExecutor.shutdown();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v2, types: [io.sentry.S] */
    /* JADX WARN: Type inference failed for: r13v3, types: [io.sentry.S] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [android.content.pm.PackageInfo] */
    public final void a(D1 d9, io.sentry.G g10) {
        Boolean bool;
        C2107c c2107c = d9.f38082b;
        C2105a c2105aD = c2107c.d();
        if (c2105aD == null) {
            c2105aD = new C2105a();
        }
        p061e.a aVar = E.f38332d;
        Context context = this.f38341a;
        c2105aD.f39211e = (String) aVar.a(context);
        io.sentry.android.core.performance.f fVarB = io.sentry.android.core.performance.f.b();
        SentryAndroidOptions sentryAndroidOptions = this.f38343c;
        io.sentry.android.core.performance.g gVarA = fVarB.a(sentryAndroidOptions);
        I i7 = null;
        if (gVarA.b()) {
            Z1 z2 = gVarA.b() ? new Z1(gVarA.f38649b * 1000000) : null;
            c2105aD.f39208b = z2 == null ? null : AbstractC0080e.K(Double.valueOf(z2.f38265a / 1000000.0d).longValue());
        }
        if (!AbstractC1210f0.K(g10) && c2105aD.k == null && (bool = D.f38326c.f38328b) != null) {
            c2105aD.k = Boolean.valueOf(!bool.booleanValue());
        }
        ?? logger = sentryAndroidOptions.getLogger();
        F f10 = this.f38342b;
        try {
            f10.getClass();
            logger = Build.VERSION.SDK_INT >= 33 ? context.getPackageManager().getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(4096)) : context.getPackageManager().getPackageInfo(context.getPackageName(), 4096);
        } catch (Throwable th) {
            logger.f(U1.ERROR, "Error getting package info.", th);
            logger = 0;
        }
        if (logger != 0) {
            String strD = E.d(logger, f10);
            if (d9.f38090l == null) {
                d9.f38090l = strD;
            }
            try {
                i7 = (I) this.f38344d.get();
            } catch (Throwable th2) {
                sentryAndroidOptions.getLogger().f(U1.ERROR, "Failed to retrieve device info", th2);
            }
            c2105aD.f39207a = ((PackageInfo) logger).packageName;
            c2105aD.f39212f = ((PackageInfo) logger).versionName;
            c2105aD.f39213g = E.d(logger, f10);
            HashMap map = new HashMap();
            String[] strArr = ((PackageInfo) logger).requestedPermissions;
            int[] iArr = ((PackageInfo) logger).requestedPermissionsFlags;
            if (strArr != null && strArr.length > 0 && iArr != null && iArr.length > 0) {
                for (int i10 = 0; i10 < strArr.length; i10++) {
                    String str = strArr[i10];
                    map.put(str.substring(str.lastIndexOf(46) + 1), (iArr[i10] & 2) == 2 ? "granted" : "not_granted");
                }
            }
            c2105aD.f39214h = map;
            if (i7 != null) {
                try {
                    p253r8.b bVar = i7.f38352f;
                    if (bVar != null) {
                        c2105aD.f39216l = Boolean.valueOf(bVar.f44861a);
                        String[] strArr2 = (String[]) bVar.f44862b;
                        if (strArr2 != null) {
                            c2105aD.f39217m = Arrays.asList(strArr2);
                        }
                    }
                } catch (Throwable unused) {
                }
            }
        }
        c2107c.l(c2105aD);
    }

    public final void b(D1 d9, boolean z, boolean z2) {
        io.sentry.protocol.E e5 = d9.f38089i;
        if (e5 == null) {
            e5 = new io.sentry.protocol.E();
            d9.f38089i = e5;
        }
        if (e5.f39187b == null) {
            e5.f39187b = N.a(this.f38341a);
        }
        String str = e5.f39189d;
        SentryAndroidOptions sentryAndroidOptions = this.f38343c;
        if (str == null && sentryAndroidOptions.isSendDefaultPii()) {
            e5.f39189d = "{{auto}}";
        }
        C2107c c2107c = d9.f38082b;
        C2110f c2110fE = c2107c.e();
        Future future = this.f38344d;
        if (c2110fE == null) {
            try {
                c2107c.n(((I) future.get()).a(z, z2));
            } catch (Throwable th) {
                sentryAndroidOptions.getLogger().f(U1.ERROR, "Failed to retrieve device info", th);
            }
            io.sentry.protocol.m mVarF = c2107c.f();
            try {
                c2107c.p(((I) future.get()).f38353g);
            } catch (Throwable th2) {
                sentryAndroidOptions.getLogger().f(U1.ERROR, "Failed to retrieve os system", th2);
            }
            if (mVarF != null) {
                String str2 = mVarF.f39296a;
                c2107c.j(mVarF, (str2 == null || str2.isEmpty()) ? "os_1" : "os_" + str2.trim().toLowerCase(Locale.ROOT));
            }
        }
        try {
            p296u8.b bVar = ((I) future.get()).f38351e;
            if (bVar != null) {
                HashMap map = new HashMap();
                map.put("isSideLoaded", String.valueOf(bVar.f47162a));
                String str3 = (String) bVar.f47163b;
                if (str3 != null) {
                    map.put("installerStore", str3);
                }
                for (Map.Entry entry : map.entrySet()) {
                    d9.b((String) entry.getKey(), (String) entry.getValue());
                }
            }
        } catch (Throwable th3) {
            sentryAndroidOptions.getLogger().f(U1.ERROR, "Error getting side loaded info.", th3);
        }
    }

    @Override // io.sentry.B
    public final q2 c(q2 q2Var, io.sentry.G g10) {
        boolean zF = f(q2Var, g10);
        if (zF) {
            a(q2Var, g10);
        }
        b(q2Var, false, zF);
        return q2Var;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0050  */
    @Override // io.sentry.B
    public final O1 d(O1 o5, io.sentry.G g10) {
        io.sentry.protocol.y yVar;
        List list;
        boolean z;
        boolean zF = f(o5, g10);
        if (zF) {
            a(o5, g10);
            L7.f fVar = o5.f38204s;
            if ((fVar != null ? fVar.f9106a : null) != null) {
                boolean zK = AbstractC1210f0.K(g10);
                L7.f fVar2 = o5.f38204s;
                for (io.sentry.protocol.z zVar : fVar2 != null ? fVar2.f9106a : null) {
                    io.sentry.android.core.internal.util.d.f38577a.getClass();
                    Long l10 = zVar.f39379a;
                    if (l10 == null) {
                        z = false;
                    } else if (Looper.getMainLooper().getThread().getId() == l10.longValue()) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (zVar.f39384f == null) {
                        zVar.f39384f = Boolean.valueOf(z);
                    }
                    if (!zK && zVar.f39386h == null) {
                        zVar.f39386h = Boolean.valueOf(z);
                    }
                }
            }
        }
        b(o5, true, zF);
        L7.f fVar3 = o5.f38205t;
        ArrayList arrayList = fVar3 != null ? fVar3.f9106a : null;
        if (arrayList != null && arrayList.size() > 1) {
            io.sentry.protocol.s sVar = (io.sentry.protocol.s) p112h8.e.g(1, arrayList);
            if ("java.lang".equals(sVar.f39331c) && (yVar = sVar.f39333e) != null && (list = yVar.f39375a) != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if ("com.android.internal.os.RuntimeInit$MethodAndArgsCaller".equals(((io.sentry.protocol.x) it.next()).f39360e)) {
                        Collections.reverse(arrayList);
                        break;
                    }
                }
            }
        }
        return o5;
    }

    @Override // io.sentry.B
    public final io.sentry.protocol.A e(io.sentry.protocol.A a10, io.sentry.G g10) {
        boolean zF = f(a10, g10);
        if (zF) {
            a(a10, g10);
        }
        b(a10, false, zF);
        return a10;
    }

    public final boolean f(D1 d9, io.sentry.G g10) {
        if (AbstractC1210f0.R(g10)) {
            return true;
        }
        this.f38343c.getLogger().k(U1.DEBUG, "Event was cached so not applying data relevant to the current app execution/version: %s", d9.f38081a);
        return false;
    }
}
