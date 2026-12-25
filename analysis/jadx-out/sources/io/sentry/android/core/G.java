package io.sentry.android.core;

import D.l0;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Looper;
import io.sentry.D1;
import io.sentry.O1;
import io.sentry.U1;
import io.sentry.Z1;
import io.sentry.protocol.C2102a;
import io.sentry.protocol.C2104c;
import io.sentry.protocol.C2107f;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G implements io.sentry.B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38049a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f38050b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SentryAndroidOptions f38051c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Future f38052d;

    public G(Context context, F f10, SentryAndroidOptions sentryAndroidOptions) {
        new io.sentry.util.a();
        io.sentry.util.d dVar = E.f38037a;
        Context applicationContext = context.getApplicationContext();
        this.f38049a = applicationContext != null ? applicationContext : context;
        this.f38050b = f10;
        p000a.a.y(sentryAndroidOptions, "The options object is required.");
        this.f38051c = sentryAndroidOptions;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        this.f38052d = executorServiceNewSingleThreadExecutor.submit(new M3.E(5, this, sentryAndroidOptions));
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
        C2104c c2104c = d9.f37790b;
        C2102a c2102aD = c2104c.d();
        if (c2102aD == null) {
            c2102aD = new C2102a();
        }
        p060e.a aVar = E.f38040d;
        Context context = this.f38049a;
        c2102aD.f38922e = (String) aVar.a(context);
        io.sentry.android.core.performance.f fVarB = io.sentry.android.core.performance.f.b();
        SentryAndroidOptions sentryAndroidOptions = this.f38051c;
        io.sentry.android.core.performance.g gVarA = fVarB.a(sentryAndroidOptions);
        I i10 = null;
        if (gVarA.b()) {
            Z1 z2 = gVarA.b() ? new Z1(gVarA.f38357b * 1000000) : null;
            c2102aD.f38919b = z2 == null ? null : p179m5.d.o(Double.valueOf(z2.f37973a / 1000000.0d).longValue());
        }
        if (!Y4.b.x(g10) && c2102aD.k == null && (bool = D.f38034c.f38036b) != null) {
            c2102aD.k = Boolean.valueOf(!bool.booleanValue());
        }
        ?? logger = sentryAndroidOptions.getLogger();
        F f10 = this.f38050b;
        try {
            f10.getClass();
            logger = Build.VERSION.SDK_INT >= 33 ? context.getPackageManager().getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(4096)) : context.getPackageManager().getPackageInfo(context.getPackageName(), 4096);
        } catch (Throwable th) {
            logger.h(U1.ERROR, "Error getting package info.", th);
            logger = 0;
        }
        if (logger != 0) {
            String strD = E.d(logger, f10);
            if (d9.f37798l == null) {
                d9.f37798l = strD;
            }
            try {
                i10 = (I) this.f38052d.get();
            } catch (Throwable th2) {
                sentryAndroidOptions.getLogger().h(U1.ERROR, "Failed to retrieve device info", th2);
            }
            c2102aD.f38918a = ((PackageInfo) logger).packageName;
            c2102aD.f38923f = ((PackageInfo) logger).versionName;
            c2102aD.f38924g = E.d(logger, f10);
            HashMap map = new HashMap();
            String[] strArr = ((PackageInfo) logger).requestedPermissions;
            int[] iArr = ((PackageInfo) logger).requestedPermissionsFlags;
            if (strArr != null && strArr.length > 0 && iArr != null && iArr.length > 0) {
                for (int i11 = 0; i11 < strArr.length; i11++) {
                    String str = strArr[i11];
                    map.put(str.substring(str.lastIndexOf(46) + 1), (iArr[i11] & 2) == 2 ? "granted" : "not_granted");
                }
            }
            c2102aD.f38925h = map;
            if (i10 != null) {
                try {
                    p254r8.c cVar = i10.f38060f;
                    if (cVar != null) {
                        c2102aD.f38927l = Boolean.valueOf(cVar.f44608a);
                        String[] strArr2 = (String[]) cVar.f44609b;
                        if (strArr2 != null) {
                            c2102aD.f38928m = Arrays.asList(strArr2);
                        }
                    }
                } catch (Throwable unused) {
                }
            }
        }
        c2104c.l(c2102aD);
    }

    public final void b(D1 d9, boolean z, boolean z2) {
        io.sentry.protocol.E e5 = d9.f37797i;
        if (e5 == null) {
            e5 = new io.sentry.protocol.E();
            d9.f37797i = e5;
        }
        if (e5.f38898b == null) {
            e5.f38898b = N.a(this.f38049a);
        }
        String str = e5.f38900d;
        SentryAndroidOptions sentryAndroidOptions = this.f38051c;
        if (str == null && sentryAndroidOptions.isSendDefaultPii()) {
            e5.f38900d = "{{auto}}";
        }
        C2104c c2104c = d9.f37790b;
        C2107f c2107fE = c2104c.e();
        Future future = this.f38052d;
        if (c2107fE == null) {
            try {
                c2104c.n(((I) future.get()).a(z, z2));
            } catch (Throwable th) {
                sentryAndroidOptions.getLogger().h(U1.ERROR, "Failed to retrieve device info", th);
            }
            io.sentry.protocol.m mVarF = c2104c.f();
            try {
                c2104c.p(((I) future.get()).f38061g);
            } catch (Throwable th2) {
                sentryAndroidOptions.getLogger().h(U1.ERROR, "Failed to retrieve os system", th2);
            }
            if (mVarF != null) {
                String str2 = mVarF.f39007a;
                c2104c.j(mVarF, (str2 == null || str2.isEmpty()) ? "os_1" : "os_" + str2.trim().toLowerCase(Locale.ROOT));
            }
        }
        try {
            p295u8.b bVar = ((I) future.get()).f38059e;
            if (bVar != null) {
                HashMap map = new HashMap();
                map.put("isSideLoaded", String.valueOf(bVar.f47004a));
                String str3 = (String) bVar.f47005b;
                if (str3 != null) {
                    map.put("installerStore", str3);
                }
                for (Map.Entry entry : map.entrySet()) {
                    d9.b((String) entry.getKey(), (String) entry.getValue());
                }
            }
        } catch (Throwable th3) {
            sentryAndroidOptions.getLogger().h(U1.ERROR, "Error getting side loaded info.", th3);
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
            l0 l0Var = o5.f37912s;
            if ((l0Var != null ? l0Var.f3777a : null) != null) {
                boolean zX = Y4.b.x(g10);
                l0 l0Var2 = o5.f37912s;
                for (io.sentry.protocol.z zVar : l0Var2 != null ? l0Var2.f3777a : null) {
                    io.sentry.android.core.internal.util.d.f38285a.getClass();
                    Long l10 = zVar.f39090a;
                    if (l10 == null) {
                        z = false;
                    } else if (Looper.getMainLooper().getThread().getId() == l10.longValue()) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (zVar.f39095f == null) {
                        zVar.f39095f = Boolean.valueOf(z);
                    }
                    if (!zX && zVar.f39097h == null) {
                        zVar.f39097h = Boolean.valueOf(z);
                    }
                }
            }
        }
        b(o5, true, zF);
        l0 l0Var3 = o5.f37913t;
        ArrayList arrayList = l0Var3 != null ? l0Var3.f3777a : null;
        if (arrayList != null && arrayList.size() > 1) {
            io.sentry.protocol.s sVar = (io.sentry.protocol.s) p109h8.e.g(1, arrayList);
            if ("java.lang".equals(sVar.f39042c) && (yVar = sVar.f39044e) != null && (list = yVar.f39086a) != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if ("com.android.internal.os.RuntimeInit$MethodAndArgsCaller".equals(((io.sentry.protocol.x) it.next()).f39071e)) {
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
        if (Y4.b.K(g10)) {
            return true;
        }
        this.f38051c.getLogger().l(U1.DEBUG, "Event was cached so not applying data relevant to the current app execution/version: %s", d9.f37789a);
        return false;
    }
}
