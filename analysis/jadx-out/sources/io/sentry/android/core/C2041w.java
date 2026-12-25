package io.sentry.android.core;

import D.l0;
import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.util.DisplayMetrics;
import io.sentry.A2;
import io.sentry.C2114s;
import io.sentry.O1;
import io.sentry.U1;
import io.sentry.o2;
import io.sentry.protocol.C2102a;
import io.sentry.protocol.C2104c;
import io.sentry.protocol.C2105d;
import io.sentry.protocol.C2107f;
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
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: io.sentry.android.core.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2041w implements io.sentry.B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38396a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SentryAndroidOptions f38397b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F f38398c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p182m8.b f38399d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final io.sentry.cache.g f38400e;

    public C2041w(Context context, F f10, SentryAndroidOptions sentryAndroidOptions) {
        io.sentry.util.d dVar = E.f38037a;
        Context applicationContext = context.getApplicationContext();
        this.f38396a = applicationContext != null ? applicationContext : context;
        this.f38397b = sentryAndroidOptions;
        this.f38398c = f10;
        this.f38400e = sentryAndroidOptions.findPersistingScopeObserver();
        this.f38399d = new p182m8.b(24, new C2114s(sentryAndroidOptions));
    }

    public static boolean a(io.sentry.hints.b bVar) {
        if (bVar instanceof io.sentry.hints.a) {
            return "anr_background".equals(((io.sentry.hints.a) bVar).e());
        }
        return false;
    }

    public final Object b(o2 o2Var, String str, Class cls) {
        io.sentry.cache.g gVar = this.f38400e;
        if (gVar == null) {
            return null;
        }
        return gVar.o(o2Var, str, cls);
    }

    /* JADX WARN: Code duplicated, block: B:187:0x0427  */
    @Override // io.sentry.B
    public final O1 d(O1 o5, io.sentry.G g10) {
        io.sentry.protocol.z zVar;
        ArrayList arrayList;
        String strA;
        String str;
        DisplayMetrics displayMetrics;
        String strA2;
        Object objT = Y4.b.t(g10);
        boolean z = objT instanceof io.sentry.hints.b;
        SentryAndroidOptions sentryAndroidOptions = this.f38397b;
        if (!z) {
            sentryAndroidOptions.getLogger().l(U1.WARNING, "The event is not Backfillable, but has been passed to BackfillingEventProcessor, skipping.", new Object[0]);
            return o5;
        }
        io.sentry.protocol.k kVar = new io.sentry.protocol.k();
        io.sentry.hints.b bVar = (io.sentry.hints.b) objT;
        if (bVar.a()) {
            kVar.f38994a = "AppExitInfo";
        } else {
            kVar.f38994a = "HistoricalAppExitInfo";
        }
        ApplicationNotResponding applicationNotResponding = new ApplicationNotResponding(a(bVar) ? "Background ANR" : "ANR", Thread.currentThread());
        l0 l0Var = o5.f37912s;
        ArrayList arrayList2 = l0Var != null ? l0Var.f3777a : null;
        C2104c c2104c = o5.f37790b;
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
            String str2 = zVar.f39092c;
            if (str2 != null && str2.equals("main")) {
                break;
            }
        }
        if (zVar == null) {
            zVar = new io.sentry.protocol.z();
            zVar.f39098i = new io.sentry.protocol.y();
        }
        this.f38399d.getClass();
        io.sentry.protocol.y yVar = zVar.f39098i;
        boolean z2 = true;
        if (yVar == null) {
            arrayList = new ArrayList(0);
        } else {
            ArrayList arrayList3 = new ArrayList(1);
            arrayList3.add(p182m8.b.u(applicationNotResponding, kVar, zVar.f39090a, yVar.f39086a, true));
            arrayList = arrayList3;
        }
        o5.f37913t = new l0(3, arrayList);
        if (o5.f37796h == null) {
            o5.f37796h = "java";
        }
        io.sentry.protocol.m mVarF = c2104c.f();
        Context context = this.f38396a;
        c2104c.p(I.c(context, sentryAndroidOptions).f38061g);
        if (mVarF != null) {
            String str3 = mVarF.f39007a;
            c2104c.j(mVarF, (str3 == null || str3.isEmpty()) ? "os_1" : "os_" + str3.trim().toLowerCase(Locale.ROOT));
        }
        C2107f c2107fE = c2104c.e();
        String str4 = "Error getting installationId.";
        F f10 = this.f38398c;
        if (c2107fE == null) {
            C2107f c2107f = new C2107f();
            c2107f.f38948b = Build.MANUFACTURER;
            c2107f.f38949c = Build.BRAND;
            c2107f.f38950d = E.a(sentryAndroidOptions.getLogger());
            c2107f.f38951e = Build.MODEL;
            c2107f.f38952f = Build.ID;
            c2107f.f38953g = Build.SUPPORTED_ABIS;
            ActivityManager.MemoryInfo memoryInfoB = E.b(context, sentryAndroidOptions.getLogger());
            if (memoryInfoB != null) {
                c2107f.f38957m = Long.valueOf(memoryInfoB.totalMem);
            }
            c2107f.f38956l = f10.a();
            io.sentry.S logger = sentryAndroidOptions.getLogger();
            try {
                displayMetrics = context.getResources().getDisplayMetrics();
            } catch (Throwable th) {
                logger.h(U1.ERROR, "Error getting DisplayMetrics.", th);
                displayMetrics = null;
            }
            if (displayMetrics != null) {
                c2107f.f38965u = Integer.valueOf(displayMetrics.widthPixels);
                c2107f.f38966v = Integer.valueOf(displayMetrics.heightPixels);
                c2107f.f38967w = Float.valueOf(displayMetrics.density);
                c2107f.f38968x = Integer.valueOf(displayMetrics.densityDpi);
            }
            if (c2107f.f38938A == null) {
                try {
                    strA2 = N.a(context);
                } catch (Throwable th2) {
                    sentryAndroidOptions.getLogger().h(U1.ERROR, "Error getting installationId.", th2);
                    strA2 = null;
                }
                c2107f.f38938A = strA2;
            }
            ArrayList arrayListA = io.sentry.android.core.internal.util.e.f38287c.a();
            if (!arrayListA.isEmpty()) {
                c2107f.f38943F = Double.valueOf(((Integer) Collections.max(arrayListA)).doubleValue());
                c2107f.f38942E = Integer.valueOf(arrayListA.size());
            }
            c2104c.n(c2107f);
        }
        if (!bVar.a()) {
            sentryAndroidOptions.getLogger().l(U1.DEBUG, "The event is Backfillable, but should not be enriched, skipping.", new Object[0]);
            return o5;
        }
        if (o5.f37792d == null) {
            o5.f37792d = (io.sentry.protocol.n) b(sentryAndroidOptions, "request.json", io.sentry.protocol.n.class);
        }
        if (o5.f37797i == null) {
            o5.f37797i = (io.sentry.protocol.E) b(sentryAndroidOptions, "user.json", io.sentry.protocol.E.class);
        }
        Map map = (Map) b(sentryAndroidOptions, "tags.json", Map.class);
        if (map != null) {
            if (o5.f37793e == null) {
                o5.c(new HashMap(map));
            } else {
                for (Map.Entry entry : map.entrySet()) {
                    if (!o5.f37793e.containsKey(entry.getKey())) {
                        o5.b((String) entry.getKey(), (String) entry.getValue());
                    }
                }
            }
        }
        List list = (List) b(sentryAndroidOptions, "breadcrumbs.json", List.class);
        if (list != null) {
            List list2 = o5.f37799m;
            if (list2 == null) {
                o5.f37799m = new ArrayList(list);
            } else {
                list2.addAll(list);
            }
        }
        Map map2 = (Map) b(sentryAndroidOptions, "extras.json", Map.class);
        if (map2 != null) {
            if (o5.f37801o == null) {
                o5.f37801o = new HashMap(new HashMap(map2));
            } else {
                for (Map.Entry entry2 : map2.entrySet()) {
                    if (!o5.f37801o.containsKey(entry2.getKey())) {
                        o5.f37801o.put((String) entry2.getKey(), entry2.getValue());
                    }
                }
            }
        }
        C2104c c2104c2 = (C2104c) b(sentryAndroidOptions, "contexts.json", C2104c.class);
        if (c2104c2 != null) {
            for (Map.Entry entry3 : new C2104c(c2104c2).f38933a.entrySet()) {
                Object value = entry3.getValue();
                boolean z10 = z2;
                if ((!"trace".equals(entry3.getKey()) || !(value instanceof A2)) && !c2104c.a(entry3.getKey())) {
                    c2104c.j(value, (String) entry3.getKey());
                }
                z2 = z10;
            }
        }
        String str5 = (String) b(sentryAndroidOptions, "transaction.json", String.class);
        if (o5.f37915v == null) {
            o5.f37915v = str5;
        }
        List list3 = (List) b(sentryAndroidOptions, "fingerprint.json", List.class);
        if (o5.f37916w == null) {
            o5.f37916w = list3 != null ? new ArrayList(list3) : null;
        }
        boolean zA = a(bVar);
        if (o5.f37916w == null) {
            List listAsList = Arrays.asList("{{ default }}", zA ? "background-anr" : "foreground-anr");
            o5.f37916w = listAsList != null ? new ArrayList(listAsList) : null;
        }
        U1 u10 = (U1) b(sentryAndroidOptions, "level.json", U1.class);
        if (o5.f37914u == null) {
            o5.f37914u = u10;
        }
        A2 a10 = (A2) b(sentryAndroidOptions, "trace.json", A2.class);
        if (c2104c.h() == null && a10 != null && a10.f37724b != null && a10.f37723a != null) {
            c2104c.t(a10);
        }
        String str6 = (String) b(sentryAndroidOptions, "replay.json", String.class);
        if (!new File(sentryAndroidOptions.getCacheDirPath(), AbstractC2594p.d("replay_", str6)).exists()) {
            String str7 = (String) io.sentry.cache.a.c(sentryAndroidOptions, ".options-cache", "replay-error-sample-rate.json", String.class);
            if (str7 != null) {
                try {
                    if (Double.parseDouble(str7) < io.sentry.util.h.a().c()) {
                        sentryAndroidOptions.getLogger().l(U1.DEBUG, "Not capturing replay for ANR %s due to not being sampled.", o5.f37789a);
                    } else {
                        File[] fileArrListFiles = new File(sentryAndroidOptions.getCacheDirPath()).listFiles();
                        if (fileArrListFiles != null) {
                            long jLastModified = Long.MIN_VALUE;
                            int i10 = 0;
                            String strSubstring = null;
                            for (int length = fileArrListFiles.length; i10 < length; length = length) {
                                File file = fileArrListFiles[i10];
                                File[] fileArr = fileArrListFiles;
                                if (file.isDirectory() && file.getName().startsWith("replay_") && file.lastModified() > jLastModified && file.lastModified() <= ((Date) o5.f37909p.clone()).getTime()) {
                                    jLastModified = file.lastModified();
                                    strSubstring = file.getName().substring(7);
                                }
                                i10++;
                                fileArrListFiles = fileArr;
                            }
                            str6 = strSubstring;
                        } else {
                            str6 = null;
                        }
                        if (str6 != null) {
                            Charset charset = io.sentry.cache.g.f38651c;
                            io.sentry.cache.a.d(sentryAndroidOptions, str6, ".scope-cache", "replay.json");
                            c2104c.j(str6, "replay_id");
                        }
                    }
                } catch (Throwable th3) {
                    sentryAndroidOptions.getLogger().h(U1.ERROR, "Error parsing replay sample rate.", th3);
                }
            }
        } else if (str6 != null) {
            Charset charset2 = io.sentry.cache.g.f38651c;
            io.sentry.cache.a.d(sentryAndroidOptions, str6, ".scope-cache", "replay.json");
            c2104c.j(str6, "replay_id");
        }
        if (o5.f37794f == null) {
            o5.f37794f = (String) io.sentry.cache.a.c(sentryAndroidOptions, ".options-cache", "release.json", String.class);
        }
        if (o5.f37795g == null) {
            String environment = (String) io.sentry.cache.a.c(sentryAndroidOptions, ".options-cache", "environment.json", String.class);
            if (environment == null) {
                environment = sentryAndroidOptions.getEnvironment();
            }
            o5.f37795g = environment;
        }
        if (o5.f37798l == null) {
            o5.f37798l = (String) io.sentry.cache.a.c(sentryAndroidOptions, ".options-cache", "dist.json", String.class);
        }
        if (o5.f37798l == null && (str = (String) io.sentry.cache.a.c(sentryAndroidOptions, ".options-cache", "release.json", String.class)) != null) {
            try {
                o5.f37798l = str.substring(str.indexOf(43) + 1);
            } catch (Throwable unused) {
                sentryAndroidOptions.getLogger().l(U1.WARNING, "Failed to parse release from scope cache: %s", str);
            }
        }
        C2105d c2105d = o5.f37800n;
        if (c2105d == null) {
            c2105d = new C2105d();
        }
        if (c2105d.f38936b == null) {
            c2105d.f38936b = new ArrayList(new ArrayList());
        }
        List list4 = c2105d.f38936b;
        if (list4 != null) {
            String str8 = (String) io.sentry.cache.a.c(sentryAndroidOptions, ".options-cache", "proguard-uuid.json", String.class);
            if (str8 != null) {
                DebugImage debugImage = new DebugImage();
                debugImage.setType(DebugImage.PROGUARD);
                debugImage.setUuid(str8);
                list4.add(debugImage);
            }
            o5.f37800n = c2105d;
        } else {
            str4 = "Error getting installationId.";
        }
        if (o5.f37791c == null) {
            o5.f37791c = (io.sentry.protocol.r) io.sentry.cache.a.c(sentryAndroidOptions, ".options-cache", "sdk-version.json", io.sentry.protocol.r.class);
        }
        C2102a c2102aD = c2104c.d();
        if (c2102aD == null) {
            c2102aD = new C2102a();
        }
        C2102a c2102a = c2102aD;
        c2102a.f38922e = (String) E.f38040d.a(context);
        c2102a.k = Boolean.valueOf(!a(bVar));
        PackageInfo packageInfoC = E.c(context, f10);
        if (packageInfoC != null) {
            c2102a.f38918a = packageInfoC.packageName;
        }
        String str9 = o5.f37794f;
        if (str9 == null) {
            str9 = (String) io.sentry.cache.a.c(sentryAndroidOptions, ".options-cache", "release.json", String.class);
        }
        if (str9 != null) {
            try {
                String strSubstring2 = str9.substring(str9.indexOf(64) + 1, str9.indexOf(43));
                String strSubstring3 = str9.substring(str9.indexOf(43) + 1);
                c2102a.f38923f = strSubstring2;
                c2102a.f38924g = strSubstring3;
            } catch (Throwable unused2) {
                sentryAndroidOptions.getLogger().l(U1.WARNING, "Failed to parse release from scope cache: %s", str9);
            }
        }
        try {
            p254r8.c cVar = I.c(context, sentryAndroidOptions).f38060f;
            if (cVar != null) {
                c2102a.f38927l = Boolean.valueOf(cVar.f44608a);
                String[] strArr = (String[]) cVar.f44609b;
                if (strArr != null) {
                    c2102a.f38928m = Arrays.asList(strArr);
                }
            }
        } catch (Throwable th4) {
            sentryAndroidOptions.getLogger().h(U1.ERROR, "Error getting split apks info.", th4);
        }
        c2104c.l(c2102a);
        Map map3 = (Map) io.sentry.cache.a.c(sentryAndroidOptions, ".options-cache", "tags.json", Map.class);
        if (map3 != null) {
            if (o5.f37793e == null) {
                o5.c(new HashMap(map3));
            } else {
                for (Map.Entry entry4 : map3.entrySet()) {
                    if (!o5.f37793e.containsKey(entry4.getKey())) {
                        o5.b((String) entry4.getKey(), (String) entry4.getValue());
                    }
                }
            }
        }
        io.sentry.protocol.E e5 = o5.f37797i;
        if (e5 == null) {
            e5 = new io.sentry.protocol.E();
            o5.f37797i = e5;
        }
        io.sentry.protocol.E e8 = e5;
        if (e8.f38898b == null) {
            try {
                strA = N.a(context);
            } catch (Throwable th5) {
                sentryAndroidOptions.getLogger().h(U1.ERROR, str4, th5);
                strA = null;
            }
            e8.f38898b = strA;
        }
        if (e8.f38900d == null && sentryAndroidOptions.isSendDefaultPii()) {
            e8.f38900d = "{{auto}}";
        }
        try {
            p295u8.b bVar2 = I.c(context, sentryAndroidOptions).f38059e;
            if (bVar2 != null) {
                HashMap map4 = new HashMap();
                map4.put("isSideLoaded", String.valueOf(bVar2.f47004a));
                String str10 = (String) bVar2.f47005b;
                if (str10 != null) {
                    map4.put("installerStore", str10);
                }
                for (Map.Entry entry5 : map4.entrySet()) {
                    o5.b((String) entry5.getKey(), (String) entry5.getValue());
                }
            }
        } catch (Throwable th6) {
            sentryAndroidOptions.getLogger().h(U1.ERROR, "Error getting side loaded info.", th6);
        }
        return o5;
    }

    @Override // io.sentry.B
    public final io.sentry.protocol.A e(io.sentry.protocol.A a10, io.sentry.G g10) {
        return a10;
    }
}
