package io.sentry.android.core;

import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.util.DisplayMetrics;
import androidx.leanback.widget.AbstractC1210f0;
import io.sentry.A2;
import io.sentry.C2117s;
import io.sentry.O1;
import io.sentry.U1;
import io.sentry.o2;
import io.sentry.protocol.C2105a;
import io.sentry.protocol.C2107c;
import io.sentry.protocol.C2108d;
import io.sentry.protocol.C2110f;
import io.sentry.protocol.DebugImage;
import java.io.File;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: io.sentry.android.core.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2044w implements io.sentry.B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38688a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SentryAndroidOptions f38689b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F f38690c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I4.c f38691d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final io.sentry.cache.g f38692e;

    public C2044w(Context context, F f10, SentryAndroidOptions sentryAndroidOptions) {
        io.sentry.util.d dVar = E.f38329a;
        Context applicationContext = context.getApplicationContext();
        this.f38688a = applicationContext != null ? applicationContext : context;
        this.f38689b = sentryAndroidOptions;
        this.f38690c = f10;
        this.f38692e = sentryAndroidOptions.findPersistingScopeObserver();
        this.f38691d = new I4.c(22, new C2117s(sentryAndroidOptions));
    }

    public static boolean a(io.sentry.hints.b bVar) {
        if (bVar instanceof io.sentry.hints.a) {
            return "anr_background".equals(((io.sentry.hints.a) bVar).e());
        }
        return false;
    }

    public final Object b(o2 o2Var, String str, Class cls) {
        io.sentry.cache.g gVar = this.f38692e;
        if (gVar == null) {
            return null;
        }
        return gVar.o(o2Var, str, cls);
    }

    /* JADX WARN: Code duplicated, block: B:187:0x0426  */
    @Override // io.sentry.B
    public final O1 d(O1 o5, io.sentry.G g10) {
        io.sentry.protocol.z zVar;
        ArrayList arrayList;
        String strA;
        String str;
        DisplayMetrics displayMetrics;
        String strA2;
        Object objU = AbstractC1210f0.u(g10);
        boolean z = objU instanceof io.sentry.hints.b;
        SentryAndroidOptions sentryAndroidOptions = this.f38689b;
        if (!z) {
            sentryAndroidOptions.getLogger().k(U1.WARNING, "The event is not Backfillable, but has been passed to BackfillingEventProcessor, skipping.", new Object[0]);
            return o5;
        }
        io.sentry.protocol.k kVar = new io.sentry.protocol.k();
        io.sentry.hints.b bVar = (io.sentry.hints.b) objU;
        if (bVar.a()) {
            kVar.f39283a = "AppExitInfo";
        } else {
            kVar.f39283a = "HistoricalAppExitInfo";
        }
        ApplicationNotResponding applicationNotResponding = new ApplicationNotResponding(a(bVar) ? "Background ANR" : "ANR", Thread.currentThread());
        L7.f fVar = o5.f38204s;
        ArrayList arrayList2 = fVar != null ? fVar.f9106a : null;
        C2107c c2107c = o5.f38082b;
        if (arrayList2 == null) {
            zVar = null;
            break;
        }
        Iterator it = arrayList2.iterator();
        while (true) {
            if (!it.hasNext()) {
                zVar = null;
                break;
            }
            zVar = (io.sentry.protocol.z) it.next();
            String str2 = zVar.f39381c;
            if (str2 != null && str2.equals("main")) {
                break;
            }
        }
        if (zVar == null) {
            zVar = new io.sentry.protocol.z();
            zVar.f39387i = new io.sentry.protocol.y();
        }
        this.f38691d.getClass();
        io.sentry.protocol.y yVar = zVar.f39387i;
        boolean z2 = true;
        if (yVar == null) {
            arrayList = new ArrayList(0);
        } else {
            ArrayList arrayList3 = new ArrayList(1);
            arrayList3.add(I4.c.r(applicationNotResponding, kVar, zVar.f39379a, yVar.f39375a, true));
            arrayList = arrayList3;
        }
        o5.f38205t = new L7.f(arrayList);
        if (o5.f38088h == null) {
            o5.f38088h = "java";
        }
        io.sentry.protocol.m mVarF = c2107c.f();
        Context context = this.f38688a;
        c2107c.p(I.c(context, sentryAndroidOptions).f38353g);
        if (mVarF != null) {
            String str3 = mVarF.f39296a;
            c2107c.j(mVarF, (str3 == null || str3.isEmpty()) ? "os_1" : "os_" + str3.trim().toLowerCase(Locale.ROOT));
        }
        C2110f c2110fE = c2107c.e();
        String str4 = "Error getting installationId.";
        F f10 = this.f38690c;
        if (c2110fE == null) {
            C2110f c2110f = new C2110f();
            c2110f.f39237b = Build.MANUFACTURER;
            c2110f.f39238c = Build.BRAND;
            c2110f.f39239d = E.a(sentryAndroidOptions.getLogger());
            c2110f.f39240e = Build.MODEL;
            c2110f.f39241f = Build.ID;
            c2110f.f39242g = Build.SUPPORTED_ABIS;
            ActivityManager.MemoryInfo memoryInfoB = E.b(context, sentryAndroidOptions.getLogger());
            if (memoryInfoB != null) {
                c2110f.f39246m = Long.valueOf(memoryInfoB.totalMem);
            }
            c2110f.f39245l = f10.a();
            io.sentry.S logger = sentryAndroidOptions.getLogger();
            try {
                displayMetrics = context.getResources().getDisplayMetrics();
            } catch (Throwable th) {
                logger.f(U1.ERROR, "Error getting DisplayMetrics.", th);
                displayMetrics = null;
            }
            if (displayMetrics != null) {
                c2110f.f39254u = Integer.valueOf(displayMetrics.widthPixels);
                c2110f.f39255v = Integer.valueOf(displayMetrics.heightPixels);
                c2110f.f39256w = Float.valueOf(displayMetrics.density);
                c2110f.f39257x = Integer.valueOf(displayMetrics.densityDpi);
            }
            if (c2110f.f39227A == null) {
                try {
                    strA2 = N.a(context);
                } catch (Throwable th2) {
                    sentryAndroidOptions.getLogger().f(U1.ERROR, "Error getting installationId.", th2);
                    strA2 = null;
                }
                c2110f.f39227A = strA2;
            }
            ArrayList arrayListA = io.sentry.android.core.internal.util.e.f38579c.a();
            if (!arrayListA.isEmpty()) {
                c2110f.f39232F = Double.valueOf(((Integer) Collections.max(arrayListA)).doubleValue());
                c2110f.f39231E = Integer.valueOf(arrayListA.size());
            }
            c2107c.n(c2110f);
        }
        if (!bVar.a()) {
            sentryAndroidOptions.getLogger().k(U1.DEBUG, "The event is Backfillable, but should not be enriched, skipping.", new Object[0]);
            return o5;
        }
        if (o5.f38084d == null) {
            o5.f38084d = (io.sentry.protocol.n) b(sentryAndroidOptions, "request.json", io.sentry.protocol.n.class);
        }
        if (o5.f38089i == null) {
            o5.f38089i = (io.sentry.protocol.E) b(sentryAndroidOptions, "user.json", io.sentry.protocol.E.class);
        }
        Map map = (Map) b(sentryAndroidOptions, "tags.json", Map.class);
        if (map != null) {
            if (o5.f38085e == null) {
                o5.c(new HashMap(map));
            } else {
                for (Map.Entry entry : map.entrySet()) {
                    if (!o5.f38085e.containsKey(entry.getKey())) {
                        o5.b((String) entry.getKey(), (String) entry.getValue());
                    }
                }
            }
        }
        List list = (List) b(sentryAndroidOptions, "breadcrumbs.json", List.class);
        if (list != null) {
            List list2 = o5.f38091m;
            if (list2 == null) {
                o5.f38091m = new ArrayList(list);
            } else {
                list2.addAll(list);
            }
        }
        Map map2 = (Map) b(sentryAndroidOptions, "extras.json", Map.class);
        if (map2 != null) {
            if (o5.f38093o == null) {
                o5.f38093o = new HashMap(new HashMap(map2));
            } else {
                for (Map.Entry entry2 : map2.entrySet()) {
                    if (!o5.f38093o.containsKey(entry2.getKey())) {
                        o5.f38093o.put((String) entry2.getKey(), entry2.getValue());
                    }
                }
            }
        }
        C2107c c2107c2 = (C2107c) b(sentryAndroidOptions, "contexts.json", C2107c.class);
        if (c2107c2 != null) {
            for (Map.Entry entry3 : new C2107c(c2107c2).f39222a.entrySet()) {
                Object value = entry3.getValue();
                boolean z10 = z2;
                if ((!"trace".equals(entry3.getKey()) || !(value instanceof A2)) && !c2107c.a(entry3.getKey())) {
                    c2107c.j(value, (String) entry3.getKey());
                }
                z2 = z10;
            }
        }
        String str5 = (String) b(sentryAndroidOptions, "transaction.json", String.class);
        if (o5.f38207v == null) {
            o5.f38207v = str5;
        }
        List list3 = (List) b(sentryAndroidOptions, "fingerprint.json", List.class);
        if (o5.f38208w == null) {
            o5.f38208w = list3 != null ? new ArrayList(list3) : null;
        }
        boolean zA = a(bVar);
        if (o5.f38208w == null) {
            List listAsList = Arrays.asList("{{ default }}", zA ? "background-anr" : "foreground-anr");
            o5.f38208w = listAsList != null ? new ArrayList(listAsList) : null;
        }
        U1 u10 = (U1) b(sentryAndroidOptions, "level.json", U1.class);
        if (o5.f38206u == null) {
            o5.f38206u = u10;
        }
        A2 a10 = (A2) b(sentryAndroidOptions, "trace.json", A2.class);
        if (c2107c.h() == null && a10 != null && a10.f38016b != null && a10.f38015a != null) {
            c2107c.t(a10);
        }
        String str6 = (String) b(sentryAndroidOptions, "replay.json", String.class);
        if (!new File(sentryAndroidOptions.getCacheDirPath(), AbstractC2552p.d("replay_", str6)).exists()) {
            String str7 = (String) io.sentry.cache.a.c(sentryAndroidOptions, ".options-cache", "replay-error-sample-rate.json", String.class);
            if (str7 != null) {
                try {
                    if (Double.parseDouble(str7) < io.sentry.util.h.a().c()) {
                        sentryAndroidOptions.getLogger().k(U1.DEBUG, "Not capturing replay for ANR %s due to not being sampled.", o5.f38081a);
                    } else {
                        File[] fileArrListFiles = new File(sentryAndroidOptions.getCacheDirPath()).listFiles();
                        if (fileArrListFiles != null) {
                            long jLastModified = Long.MIN_VALUE;
                            int i7 = 0;
                            String strSubstring = null;
                            for (int length = fileArrListFiles.length; i7 < length; length = length) {
                                File file = fileArrListFiles[i7];
                                File[] fileArr = fileArrListFiles;
                                if (file.isDirectory() && file.getName().startsWith("replay_") && file.lastModified() > jLastModified && file.lastModified() <= ((Date) o5.f38201p.clone()).getTime()) {
                                    jLastModified = file.lastModified();
                                    strSubstring = file.getName().substring(7);
                                }
                                i7++;
                                fileArrListFiles = fileArr;
                            }
                            str6 = strSubstring;
                        } else {
                            str6 = null;
                        }
                        if (str6 != null) {
                            Charset charset = io.sentry.cache.g.f38943c;
                            io.sentry.cache.a.d(sentryAndroidOptions, str6, ".scope-cache", "replay.json");
                            c2107c.j(str6, "replay_id");
                        }
                    }
                } catch (Throwable th3) {
                    sentryAndroidOptions.getLogger().f(U1.ERROR, "Error parsing replay sample rate.", th3);
                }
            }
        } else if (str6 != null) {
            Charset charset2 = io.sentry.cache.g.f38943c;
            io.sentry.cache.a.d(sentryAndroidOptions, str6, ".scope-cache", "replay.json");
            c2107c.j(str6, "replay_id");
        }
        if (o5.f38086f == null) {
            o5.f38086f = (String) io.sentry.cache.a.c(sentryAndroidOptions, ".options-cache", "release.json", String.class);
        }
        if (o5.f38087g == null) {
            String environment = (String) io.sentry.cache.a.c(sentryAndroidOptions, ".options-cache", "environment.json", String.class);
            if (environment == null) {
                environment = sentryAndroidOptions.getEnvironment();
            }
            o5.f38087g = environment;
        }
        if (o5.f38090l == null) {
            o5.f38090l = (String) io.sentry.cache.a.c(sentryAndroidOptions, ".options-cache", "dist.json", String.class);
        }
        if (o5.f38090l == null && (str = (String) io.sentry.cache.a.c(sentryAndroidOptions, ".options-cache", "release.json", String.class)) != null) {
            try {
                o5.f38090l = str.substring(str.indexOf(43) + 1);
            } catch (Throwable unused) {
                sentryAndroidOptions.getLogger().k(U1.WARNING, "Failed to parse release from scope cache: %s", str);
            }
        }
        C2108d c2108d = o5.f38092n;
        if (c2108d == null) {
            c2108d = new C2108d();
        }
        if (c2108d.f39225b == null) {
            c2108d.f39225b = new ArrayList(new ArrayList());
        }
        List list4 = c2108d.f39225b;
        if (list4 != null) {
            String str8 = (String) io.sentry.cache.a.c(sentryAndroidOptions, ".options-cache", "proguard-uuid.json", String.class);
            if (str8 != null) {
                DebugImage debugImage = new DebugImage();
                debugImage.setType(DebugImage.PROGUARD);
                debugImage.setUuid(str8);
                list4.add(debugImage);
            }
            o5.f38092n = c2108d;
        } else {
            str4 = "Error getting installationId.";
        }
        if (o5.f38083c == null) {
            o5.f38083c = (io.sentry.protocol.r) io.sentry.cache.a.c(sentryAndroidOptions, ".options-cache", "sdk-version.json", io.sentry.protocol.r.class);
        }
        C2105a c2105aD = c2107c.d();
        if (c2105aD == null) {
            c2105aD = new C2105a();
        }
        C2105a c2105a = c2105aD;
        c2105a.f39211e = (String) E.f38332d.a(context);
        c2105a.k = Boolean.valueOf(!a(bVar));
        PackageInfo packageInfoC = E.c(context, f10);
        if (packageInfoC != null) {
            c2105a.f39207a = packageInfoC.packageName;
        }
        String str9 = o5.f38086f;
        if (str9 == null) {
            str9 = (String) io.sentry.cache.a.c(sentryAndroidOptions, ".options-cache", "release.json", String.class);
        }
        if (str9 != null) {
            try {
                String strSubstring2 = str9.substring(str9.indexOf(64) + 1, str9.indexOf(43));
                String strSubstring3 = str9.substring(str9.indexOf(43) + 1);
                c2105a.f39212f = strSubstring2;
                c2105a.f39213g = strSubstring3;
            } catch (Throwable unused2) {
                sentryAndroidOptions.getLogger().k(U1.WARNING, "Failed to parse release from scope cache: %s", str9);
            }
        }
        try {
            p253r8.b bVar2 = I.c(context, sentryAndroidOptions).f38352f;
            if (bVar2 != null) {
                c2105a.f39216l = Boolean.valueOf(bVar2.f44861a);
                String[] strArr = (String[]) bVar2.f44862b;
                if (strArr != null) {
                    c2105a.f39217m = Arrays.asList(strArr);
                }
            }
        } catch (Throwable th4) {
            sentryAndroidOptions.getLogger().f(U1.ERROR, "Error getting split apks info.", th4);
        }
        c2107c.l(c2105a);
        Map map3 = (Map) io.sentry.cache.a.c(sentryAndroidOptions, ".options-cache", "tags.json", Map.class);
        if (map3 != null) {
            if (o5.f38085e == null) {
                o5.c(new HashMap(map3));
            } else {
                for (Map.Entry entry4 : map3.entrySet()) {
                    if (!o5.f38085e.containsKey(entry4.getKey())) {
                        o5.b((String) entry4.getKey(), (String) entry4.getValue());
                    }
                }
            }
        }
        io.sentry.protocol.E e5 = o5.f38089i;
        if (e5 == null) {
            e5 = new io.sentry.protocol.E();
            o5.f38089i = e5;
        }
        io.sentry.protocol.E e8 = e5;
        if (e8.f39187b == null) {
            try {
                strA = N.a(context);
            } catch (Throwable th5) {
                sentryAndroidOptions.getLogger().f(U1.ERROR, str4, th5);
                strA = null;
            }
            e8.f39187b = strA;
        }
        if (e8.f39189d == null && sentryAndroidOptions.isSendDefaultPii()) {
            e8.f39189d = "{{auto}}";
        }
        try {
            p296u8.b bVar3 = I.c(context, sentryAndroidOptions).f38351e;
            if (bVar3 != null) {
                HashMap map4 = new HashMap();
                map4.put("isSideLoaded", String.valueOf(bVar3.f47162a));
                String str10 = (String) bVar3.f47163b;
                if (str10 != null) {
                    map4.put("installerStore", str10);
                }
                for (Map.Entry entry5 : map4.entrySet()) {
                    o5.b((String) entry5.getKey(), (String) entry5.getValue());
                }
            }
        } catch (Throwable th6) {
            sentryAndroidOptions.getLogger().f(U1.ERROR, "Error getting side loaded info.", th6);
        }
        return o5;
    }

    @Override // io.sentry.B
    public final io.sentry.protocol.A e(io.sentry.protocol.A a10, io.sentry.G g10) {
        return a10;
    }
}
