package io.sentry.android.core;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.os.StatFs;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import io.sentry.C2109q;
import io.sentry.U1;
import io.sentry.o2;
import io.sentry.protocol.C2107f;
import io.sentry.protocol.EnumC2106e;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile I f38054i;
    public static final io.sentry.util.a j = new io.sentry.util.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38055a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SentryAndroidOptions f38056b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F f38057c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Boolean f38058d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p295u8.b f38059e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p254r8.c f38060f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final io.sentry.protocol.m f38061g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Long f38062h;

    /* JADX WARN: Code duplicated, block: B:61:0x010c A[PHI: r6
      0x010c: PHI (r6v11 java.lang.Process) = (r6v38 java.lang.Process), (r6v39 java.lang.Process) binds: [B:60:0x010a, B:65:0x011b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v31 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.String] */
    public I(Context context, SentryAndroidOptions sentryAndroidOptions) {
        String str;
        p295u8.b bVar;
        p254r8.c cVar;
        Bundle bundle;
        Process process;
        Process processExec;
        Process process2;
        Process process3;
        boolean z;
        boolean z2;
        boolean z10;
        this.f38055a = context;
        this.f38056b = sentryAndroidOptions;
        this.f38057c = new F(sentryAndroidOptions.getLogger());
        io.sentry.android.core.internal.util.e.f38287c.a();
        io.sentry.protocol.m mVar = new io.sentry.protocol.m();
        mVar.f39007a = "Android";
        mVar.f39008b = Build.VERSION.RELEASE;
        mVar.f39010d = Build.DISPLAY;
        io.sentry.S logger = sentryAndroidOptions.getLogger();
        io.sentry.util.d dVar = E.f38037a;
        String property = System.getProperty("os.version");
        File file = new File("/proc/version");
        String str2 = property;
        if (file.canRead()) {
            try {
                BufferedReader bufferedReader = new BufferedReader(new FileReader(file));
                try {
                    String line = bufferedReader.readLine();
                    bufferedReader.close();
                    str2 = line;
                } catch (Throwable th) {
                    try {
                        bufferedReader.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (IOException e5) {
                logger.h(U1.ERROR, "Exception while attempting to read kernel information", e5);
                str2 = property;
            }
        }
        if (str2 != 0) {
            mVar.f39011e = str2;
        }
        boolean z11 = false;
        if (sentryAndroidOptions.isEnableRootCheck()) {
            io.sentry.android.core.internal.util.i iVar = new io.sentry.android.core.internal.util.i(this.f38055a, sentryAndroidOptions.getLogger(), this.f38057c);
            iVar.f38297b.getClass();
            String str3 = Build.TAGS;
            if (str3 == null || !str3.contains("test-keys")) {
                String[] strArr = iVar.f38299d;
                int length = strArr.length;
                int i10 = 0;
                str2 = str2;
                while (true) {
                    io.sentry.S s10 = iVar.f38298c;
                    if (i10 >= length) {
                        process = "su";
                        try {
                            try {
                                processExec = iVar.f38301f.exec(new String[]{"/system/xbin/which", "su"});
                                try {
                                    BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(processExec.getInputStream(), io.sentry.android.core.internal.util.i.f38295g));
                                    try {
                                        z = bufferedReader2.readLine() != null;
                                        bufferedReader2.close();
                                        processExec.destroy();
                                        str2 = processExec;
                                    } catch (Throwable th3) {
                                        try {
                                            bufferedReader2.close();
                                            throw th3;
                                        } catch (Throwable th4) {
                                            th3.addSuppressed(th4);
                                            throw th3;
                                        }
                                    }
                                } catch (IOException unused) {
                                    s10.l(U1.DEBUG, "SU isn't found on this Device.", new Object[0]);
                                    process3 = processExec;
                                    process2 = processExec;
                                    if (processExec != null) {
                                        process2.destroy();
                                        process3 = process2;
                                    }
                                    z = false;
                                    str2 = process3;
                                } catch (Throwable th5) {
                                    th = th5;
                                    s10.h(U1.DEBUG, "Error when trying to check if SU exists.", th);
                                    process3 = processExec;
                                    process2 = processExec;
                                    if (processExec != null) {
                                        process2.destroy();
                                        process3 = process2;
                                    }
                                    z = false;
                                    str2 = process3;
                                }
                            } catch (Throwable th6) {
                                if (process != 0) {
                                    process.destroy();
                                }
                                throw th6;
                            }
                        } catch (IOException unused2) {
                            processExec = null;
                        } catch (Throwable th7) {
                            th = th7;
                            processExec = null;
                        }
                        if (!z) {
                            p000a.a.y(s10, "The ILogger object is required.");
                            PackageManager packageManager = iVar.f38296a.getPackageManager();
                            if (packageManager == null) {
                                z2 = false;
                                str2 = str2;
                                break;
                            }
                            str2 = iVar.f38300e;
                            int length2 = str2.length;
                            int i11 = 0;
                            while (true) {
                                if (i11 >= length2) {
                                    z2 = false;
                                    str2 = str2;
                                    break;
                                }
                                String str4 = str2[i11];
                                try {
                                    if (Build.VERSION.SDK_INT >= 33) {
                                        packageManager.getPackageInfo(str4, PackageManager.PackageInfoFlags.of(0L));
                                    } else {
                                        packageManager.getPackageInfo(str4, 0);
                                    }
                                    z2 = true;
                                    str2 = str2;
                                    break;
                                } catch (PackageManager.NameNotFoundException unused3) {
                                    i11++;
                                }
                            }
                            if (!z2) {
                                z10 = false;
                                process = str2;
                                break;
                            }
                            break;
                        }
                    } else {
                        String str5 = strArr[i10];
                        try {
                            if (!new File(str5).exists()) {
                                i10++;
                                str2 = str2;
                            }
                        } catch (RuntimeException e8) {
                            str2 = "Error when trying to check if root file %s exists.";
                            s10.f(U1.ERROR, e8, "Error when trying to check if root file %s exists.", str5);
                        }
                    }
                    z10 = true;
                    process = str2;
                    break;
                }
                mVar.f39012f = Boolean.valueOf(z10);
            } else {
                z10 = true;
                process = str2;
                mVar.f39012f = Boolean.valueOf(z10);
            }
        }
        this.f38061g = mVar;
        this.f38058d = this.f38057c.a();
        io.sentry.S logger2 = sentryAndroidOptions.getLogger();
        try {
            PackageInfo packageInfoC = E.c(context, this.f38057c);
            PackageManager packageManager2 = context.getPackageManager();
            if (packageInfoC == null || packageManager2 == null) {
                bVar = null;
            } else {
                str = packageInfoC.packageName;
                try {
                    String installerPackageName = packageManager2.getInstallerPackageName(str);
                    boolean z12 = installerPackageName == null;
                    bVar = new p295u8.b();
                    bVar.f47004a = z12;
                    bVar.f47005b = installerPackageName;
                } catch (IllegalArgumentException unused4) {
                    logger2.l(U1.DEBUG, "%s package isn't installed.", str);
                    bVar = null;
                }
            }
        } catch (IllegalArgumentException unused5) {
            str = null;
        }
        this.f38059e = bVar;
        F f10 = this.f38057c;
        f10.getClass();
        ApplicationInfo applicationInfo = Build.VERSION.SDK_INT >= 33 ? (ApplicationInfo) E.f38041e.a(context) : (ApplicationInfo) E.f38042f.a(context);
        PackageInfo packageInfoC2 = E.c(context, f10);
        if (packageInfoC2 != null) {
            String[] strArr2 = packageInfoC2.splitNames;
            if (applicationInfo != null && (bundle = applicationInfo.metaData) != null) {
                z11 = bundle.getBoolean("com.android.vending.splits.required");
            }
            cVar = new p254r8.c();
            cVar.f44608a = z11;
            cVar.f44609b = strArr2;
        } else {
            cVar = null;
        }
        this.f38060f = cVar;
        ActivityManager.MemoryInfo memoryInfoB = E.b(context, sentryAndroidOptions.getLogger());
        if (memoryInfoB != null) {
            this.f38062h = Long.valueOf(memoryInfoB.totalMem);
        } else {
            this.f38062h = null;
        }
    }

    public static Float b(Intent intent, o2 o2Var) {
        try {
            int intExtra = intent.getIntExtra("level", -1);
            int intExtra2 = intent.getIntExtra("scale", -1);
            if (intExtra != -1 && intExtra2 != -1) {
                return Float.valueOf((intExtra / intExtra2) * 100.0f);
            }
            return null;
        } catch (Throwable th) {
            o2Var.getLogger().h(U1.ERROR, "Error getting device battery level.", th);
            return null;
        }
    }

    public static I c(Context context, SentryAndroidOptions sentryAndroidOptions) {
        if (f38054i == null) {
            C2109q c2109qA = j.a();
            try {
                if (f38054i == null) {
                    io.sentry.util.d dVar = E.f38037a;
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    f38054i = new I(context, sentryAndroidOptions);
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
        return f38054i;
    }

    public static Boolean d(Intent intent, o2 o2Var) {
        try {
            int intExtra = intent.getIntExtra("plugged", -1);
            boolean z = true;
            if (intExtra != 1 && intExtra != 2) {
                z = false;
            }
            return Boolean.valueOf(z);
        } catch (Throwable th) {
            o2Var.getLogger().h(U1.ERROR, "Error getting device charging state.", th);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0243  */
    /* JADX WARN: Code duplicated, block: B:103:0x0248 A[Catch: all -> 0x027d, TryCatch #10 {all -> 0x027d, blocks: (B:96:0x0236, B:99:0x023e, B:101:0x0244, B:103:0x0248, B:112:0x0260, B:107:0x024f, B:110:0x0256, B:116:0x0273, B:113:0x0263), top: B:156:0x0236 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x024c  */
    /* JADX WARN: Code duplicated, block: B:106:0x024d  */
    /* JADX WARN: Code duplicated, block: B:107:0x024f A[Catch: all -> 0x027d, TryCatch #10 {all -> 0x027d, blocks: (B:96:0x0236, B:99:0x023e, B:101:0x0244, B:103:0x0248, B:112:0x0260, B:107:0x024f, B:110:0x0256, B:116:0x0273, B:113:0x0263), top: B:156:0x0236 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x0263 A[Catch: all -> 0x027d, TryCatch #10 {all -> 0x027d, blocks: (B:96:0x0236, B:99:0x023e, B:101:0x0244, B:103:0x0248, B:112:0x0260, B:107:0x024f, B:110:0x0256, B:116:0x0273, B:113:0x0263), top: B:156:0x0236 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x0273 A[Catch: all -> 0x027d, TRY_LEAVE, TryCatch #10 {all -> 0x027d, blocks: (B:96:0x0236, B:99:0x023e, B:101:0x0244, B:103:0x0248, B:112:0x0260, B:107:0x024f, B:110:0x0256, B:116:0x0273, B:113:0x0263), top: B:156:0x0236 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x028a  */
    /* JADX WARN: Code duplicated, block: B:133:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:152:0x028d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:154:0x006d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x011a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x0270 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x0271 A[ADDED_TO_REGION, EDGE_INSN: B:161:0x0271->B:115:0x0271 BREAK  A[LOOP:0: B:102:0x0246->B:112:0x0260], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0094  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:41:0x010c  */
    /* JADX WARN: Code duplicated, block: B:51:0x0136  */
    /* JADX WARN: Code duplicated, block: B:54:0x0148  */
    /* JADX WARN: Code duplicated, block: B:57:0x0168  */
    /* JADX WARN: Code duplicated, block: B:61:0x017b  */
    /* JADX WARN: Code duplicated, block: B:62:0x0181  */
    /* JADX WARN: Code duplicated, block: B:64:0x0187  */
    /* JADX WARN: Code duplicated, block: B:67:0x019c A[Catch: all -> 0x01a5, TRY_LEAVE, TryCatch #2 {all -> 0x01a5, blocks: (B:65:0x0193, B:67:0x019c), top: B:139:0x0193 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:75:0x01c6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:77:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:78:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:81:0x01db A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:85:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:98:0x023c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x023e A[Catch: all -> 0x027d, TryCatch #10 {all -> 0x027d, blocks: (B:96:0x0236, B:99:0x023e, B:101:0x0244, B:103:0x0248, B:112:0x0260, B:107:0x024f, B:110:0x0256, B:116:0x0273, B:113:0x0263), top: B:156:0x0236 }] */
    public final C2107f a(boolean z, boolean z2) {
        EnumC2106e enumC2106e;
        Boolean bool;
        io.sentry.S logger;
        DisplayMetrics displayMetrics;
        Date dateO;
        LocaleList locales;
        TimeZone timeZone;
        String strA;
        Locale locale;
        ArrayList arrayListA;
        IntentFilter intentFilter;
        Intent intentRegisterReceiver;
        int i10;
        Boolean bool2;
        ActivityManager.MemoryInfo memoryInfoB;
        File externalFilesDir;
        StatFs statFs;
        Long lValueOf;
        File[] externalFilesDirs;
        File file;
        String absolutePath;
        int length;
        int i11;
        Long lValueOf2;
        Long lValueOf3;
        Float fValueOf;
        int intExtra;
        Context context = this.f38055a;
        C2107f c2107f = new C2107f();
        c2107f.f38948b = Build.MANUFACTURER;
        c2107f.f38949c = Build.BRAND;
        SentryAndroidOptions sentryAndroidOptions = this.f38056b;
        c2107f.f38950d = E.a(sentryAndroidOptions.getLogger());
        c2107f.f38951e = Build.MODEL;
        c2107f.f38952f = Build.ID;
        c2107f.f38953g = Build.SUPPORTED_ABIS;
        this.f38057c.getClass();
        if (Build.VERSION.SDK_INT >= 31) {
            c2107f.f38945H = Build.SOC_MANUFACTURER + " " + Build.SOC_MODEL;
        }
        Long lValueOf4 = null;
        try {
            int i12 = context.getResources().getConfiguration().orientation;
            try {
                try {
                    try {
                        if (i12 != 1) {
                            if (i12 != 2) {
                                enumC2106e = null;
                            } else {
                                enumC2106e = EnumC2106e.LANDSCAPE;
                            }
                            if (enumC2106e == null) {
                                try {
                                    sentryAndroidOptions.getLogger().l(U1.INFO, "No device orientation available (ORIENTATION_SQUARE|ORIENTATION_UNDEFINED)", new Object[0]);
                                    enumC2106e = null;
                                } catch (Throwable th) {
                                    th = th;
                                    sentryAndroidOptions.getLogger().h(U1.ERROR, "Error getting device orientation.", th);
                                }
                            }
                            c2107f.k = enumC2106e;
                            bool = this.f38058d;
                            if (bool != null) {
                                c2107f.f38956l = bool;
                            }
                            logger = sentryAndroidOptions.getLogger();
                            displayMetrics = context.getResources().getDisplayMetrics();
                            if (displayMetrics != null) {
                                c2107f.f38965u = Integer.valueOf(displayMetrics.widthPixels);
                                c2107f.f38966v = Integer.valueOf(displayMetrics.heightPixels);
                                c2107f.f38967w = Float.valueOf(displayMetrics.density);
                                c2107f.f38968x = Integer.valueOf(displayMetrics.densityDpi);
                            }
                            dateO = p179m5.d.o(System.currentTimeMillis() - SystemClock.elapsedRealtime());
                            c2107f.f38969y = dateO;
                            locales = context.getResources().getConfiguration().getLocales();
                            if (locales.isEmpty()) {
                                timeZone = Calendar.getInstance().getTimeZone();
                            } else {
                                timeZone = Calendar.getInstance(locales.get(0)).getTimeZone();
                            }
                            c2107f.z = timeZone;
                            if (c2107f.f38938A == null) {
                                try {
                                    strA = N.a(context);
                                } catch (Throwable th2) {
                                    sentryAndroidOptions.getLogger().h(U1.ERROR, "Error getting installationId.", th2);
                                    strA = null;
                                }
                                c2107f.f38938A = strA;
                            }
                            locale = Locale.getDefault();
                            if (c2107f.f38939B == null) {
                                c2107f.f38939B = locale.toString();
                            }
                            arrayListA = io.sentry.android.core.internal.util.e.f38287c.a();
                            if (!arrayListA.isEmpty()) {
                                c2107f.f38943F = Double.valueOf(((Integer) Collections.max(arrayListA)).doubleValue());
                                c2107f.f38942E = Integer.valueOf(arrayListA.size());
                            }
                            c2107f.f38957m = this.f38062h;
                            if (z && sentryAndroidOptions.isCollectAdditionalContext()) {
                                intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
                                if (Build.VERSION.SDK_INT >= 33) {
                                    intentRegisterReceiver = context.registerReceiver(null, intentFilter, 4);
                                } else {
                                    intentRegisterReceiver = context.registerReceiver(null, intentFilter);
                                }
                                if (intentRegisterReceiver != null) {
                                    c2107f.f38954h = b(intentRegisterReceiver, sentryAndroidOptions);
                                    c2107f.f38955i = d(intentRegisterReceiver, sentryAndroidOptions);
                                    try {
                                        intExtra = intentRegisterReceiver.getIntExtra("temperature", -1);
                                        if (intExtra != -1) {
                                            fValueOf = Float.valueOf(intExtra / 10.0f);
                                        } else {
                                            fValueOf = null;
                                        }
                                    } catch (Throwable th3) {
                                        sentryAndroidOptions.getLogger().h(U1.ERROR, "Error getting battery temperature.", th3);
                                    }
                                    c2107f.f38941D = fValueOf;
                                }
                                i10 = H.f38053a[sentryAndroidOptions.getConnectionStatusProvider().b().ordinal()];
                                if (i10 == 1) {
                                    bool2 = Boolean.FALSE;
                                } else if (i10 != 2) {
                                    bool2 = null;
                                } else {
                                    bool2 = Boolean.TRUE;
                                }
                                c2107f.j = bool2;
                                memoryInfoB = E.b(context, sentryAndroidOptions.getLogger());
                                if (memoryInfoB != null && z2) {
                                    c2107f.f38958n = Long.valueOf(memoryInfoB.availMem);
                                    c2107f.f38960p = Boolean.valueOf(memoryInfoB.lowMemory);
                                }
                                externalFilesDir = context.getExternalFilesDir(null);
                                if (externalFilesDir != null) {
                                    StatFs statFs2 = new StatFs(externalFilesDir.getPath());
                                    try {
                                        lValueOf2 = Long.valueOf(statFs2.getBlockCountLong() * statFs2.getBlockSizeLong());
                                    } catch (Throwable th4) {
                                        sentryAndroidOptions.getLogger().h(U1.ERROR, "Error getting total internal storage amount.", th4);
                                        lValueOf2 = null;
                                    }
                                    c2107f.f38961q = lValueOf2;
                                    try {
                                        lValueOf3 = Long.valueOf(statFs2.getAvailableBlocksLong() * statFs2.getBlockSizeLong());
                                    } catch (Throwable th5) {
                                        sentryAndroidOptions.getLogger().h(U1.ERROR, "Error getting unused internal storage amount.", th5);
                                        lValueOf3 = null;
                                    }
                                    c2107f.f38962r = lValueOf3;
                                }
                                try {
                                    externalFilesDirs = context.getExternalFilesDirs(null);
                                    if (externalFilesDirs != null) {
                                        if (externalFilesDir != null) {
                                            absolutePath = externalFilesDir.getAbsolutePath();
                                        } else {
                                            absolutePath = null;
                                        }
                                        length = externalFilesDirs.length;
                                        i11 = 0;
                                        while (true) {
                                            if (i11 < length) {
                                                file = externalFilesDirs[i11];
                                                if (file != null) {
                                                    if (absolutePath != null || absolutePath.isEmpty() || !file.getAbsolutePath().contains(absolutePath)) {
                                                        break;
                                                        break;
                                                        break;
                                                    }
                                                }
                                                i11++;
                                            }
                                        }
                                        if (file != null) {
                                            statFs = new StatFs(file.getPath());
                                        } else {
                                            statFs = null;
                                        }
                                        if (statFs != null) {
                                            try {
                                                lValueOf = Long.valueOf(statFs.getBlockCountLong() * statFs.getBlockSizeLong());
                                            } catch (Throwable th6) {
                                                sentryAndroidOptions.getLogger().h(U1.ERROR, "Error getting total external storage amount.", th6);
                                                lValueOf = null;
                                            }
                                            c2107f.f38963s = lValueOf;
                                            try {
                                                lValueOf4 = Long.valueOf(statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong());
                                            } catch (Throwable th7) {
                                                sentryAndroidOptions.getLogger().h(U1.ERROR, "Error getting unused external storage amount.", th7);
                                            }
                                            c2107f.f38964t = lValueOf4;
                                        }
                                        if (c2107f.f38940C == null) {
                                            c2107f.f38940C = sentryAndroidOptions.getConnectionStatusProvider().a();
                                        }
                                    } else {
                                        sentryAndroidOptions.getLogger().l(U1.INFO, "Not possible to read getExternalFilesDirs", new Object[0]);
                                    }
                                    file = null;
                                    if (file != null) {
                                        statFs = new StatFs(file.getPath());
                                    } else {
                                        statFs = null;
                                    }
                                } catch (Throwable unused) {
                                    sentryAndroidOptions.getLogger().l(U1.INFO, "Not possible to read external files directory", new Object[0]);
                                }
                                if (statFs != null) {
                                    lValueOf = Long.valueOf(statFs.getBlockCountLong() * statFs.getBlockSizeLong());
                                    c2107f.f38963s = lValueOf;
                                    lValueOf4 = Long.valueOf(statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong());
                                    c2107f.f38964t = lValueOf4;
                                }
                                if (c2107f.f38940C == null) {
                                    c2107f.f38940C = sentryAndroidOptions.getConnectionStatusProvider().a();
                                }
                            }
                            return c2107f;
                        }
                        enumC2106e = EnumC2106e.PORTRAIT;
                        dateO = p179m5.d.o(System.currentTimeMillis() - SystemClock.elapsedRealtime());
                    } catch (IllegalArgumentException e5) {
                        sentryAndroidOptions.getLogger().f(U1.ERROR, e5, "Error getting the device's boot time.", new Object[0]);
                        dateO = null;
                    }
                    if (enumC2106e == null) {
                        sentryAndroidOptions.getLogger().l(U1.INFO, "No device orientation available (ORIENTATION_SQUARE|ORIENTATION_UNDEFINED)", new Object[0]);
                        enumC2106e = null;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    enumC2106e = null;
                    sentryAndroidOptions.getLogger().h(U1.ERROR, "Error getting device orientation.", th);
                    c2107f.k = enumC2106e;
                    bool = this.f38058d;
                    if (bool != null) {
                        c2107f.f38956l = bool;
                    }
                    logger = sentryAndroidOptions.getLogger();
                    displayMetrics = context.getResources().getDisplayMetrics();
                    if (displayMetrics != null) {
                        c2107f.f38965u = Integer.valueOf(displayMetrics.widthPixels);
                        c2107f.f38966v = Integer.valueOf(displayMetrics.heightPixels);
                        c2107f.f38967w = Float.valueOf(displayMetrics.density);
                        c2107f.f38968x = Integer.valueOf(displayMetrics.densityDpi);
                    }
                    dateO = p179m5.d.o(System.currentTimeMillis() - SystemClock.elapsedRealtime());
                    c2107f.f38969y = dateO;
                    locales = context.getResources().getConfiguration().getLocales();
                    if (locales.isEmpty()) {
                        timeZone = Calendar.getInstance(locales.get(0)).getTimeZone();
                    } else {
                        timeZone = Calendar.getInstance().getTimeZone();
                    }
                    c2107f.z = timeZone;
                    if (c2107f.f38938A == null) {
                        strA = N.a(context);
                        c2107f.f38938A = strA;
                    }
                    locale = Locale.getDefault();
                    if (c2107f.f38939B == null) {
                        c2107f.f38939B = locale.toString();
                    }
                    arrayListA = io.sentry.android.core.internal.util.e.f38287c.a();
                    if (!arrayListA.isEmpty()) {
                        c2107f.f38943F = Double.valueOf(((Integer) Collections.max(arrayListA)).doubleValue());
                        c2107f.f38942E = Integer.valueOf(arrayListA.size());
                    }
                    c2107f.f38957m = this.f38062h;
                    if (z) {
                        intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
                        if (Build.VERSION.SDK_INT >= 33) {
                            intentRegisterReceiver = context.registerReceiver(null, intentFilter, 4);
                        } else {
                            intentRegisterReceiver = context.registerReceiver(null, intentFilter);
                        }
                        if (intentRegisterReceiver != null) {
                            c2107f.f38954h = b(intentRegisterReceiver, sentryAndroidOptions);
                            c2107f.f38955i = d(intentRegisterReceiver, sentryAndroidOptions);
                            intExtra = intentRegisterReceiver.getIntExtra("temperature", -1);
                            if (intExtra != -1) {
                                fValueOf = Float.valueOf(intExtra / 10.0f);
                            } else {
                                fValueOf = null;
                            }
                            c2107f.f38941D = fValueOf;
                        }
                        i10 = H.f38053a[sentryAndroidOptions.getConnectionStatusProvider().b().ordinal()];
                        if (i10 == 1) {
                            bool2 = Boolean.FALSE;
                        } else if (i10 != 2) {
                            bool2 = null;
                        } else {
                            bool2 = Boolean.TRUE;
                        }
                        c2107f.j = bool2;
                        memoryInfoB = E.b(context, sentryAndroidOptions.getLogger());
                        if (memoryInfoB != null) {
                            c2107f.f38958n = Long.valueOf(memoryInfoB.availMem);
                            c2107f.f38960p = Boolean.valueOf(memoryInfoB.lowMemory);
                        }
                        externalFilesDir = context.getExternalFilesDir(null);
                        if (externalFilesDir != null) {
                            StatFs statFs3 = new StatFs(externalFilesDir.getPath());
                            lValueOf2 = Long.valueOf(statFs3.getBlockCountLong() * statFs3.getBlockSizeLong());
                            c2107f.f38961q = lValueOf2;
                            lValueOf3 = Long.valueOf(statFs3.getAvailableBlocksLong() * statFs3.getBlockSizeLong());
                            c2107f.f38962r = lValueOf3;
                        }
                        externalFilesDirs = context.getExternalFilesDirs(null);
                        if (externalFilesDirs != null) {
                            if (externalFilesDir != null) {
                                absolutePath = externalFilesDir.getAbsolutePath();
                            } else {
                                absolutePath = null;
                            }
                            length = externalFilesDirs.length;
                            i11 = 0;
                            while (true) {
                                if (i11 < length) {
                                    file = externalFilesDirs[i11];
                                    if (file != null) {
                                        if (absolutePath != null) {
                                            break;
                                        }
                                    }
                                    i11++;
                                }
                            }
                            if (file != null) {
                                statFs = new StatFs(file.getPath());
                            } else {
                                statFs = null;
                            }
                            if (statFs != null) {
                                lValueOf = Long.valueOf(statFs.getBlockCountLong() * statFs.getBlockSizeLong());
                                c2107f.f38963s = lValueOf;
                                lValueOf4 = Long.valueOf(statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong());
                                c2107f.f38964t = lValueOf4;
                            }
                            if (c2107f.f38940C == null) {
                                c2107f.f38940C = sentryAndroidOptions.getConnectionStatusProvider().a();
                            }
                        } else {
                            sentryAndroidOptions.getLogger().l(U1.INFO, "Not possible to read getExternalFilesDirs", new Object[0]);
                        }
                        file = null;
                        if (file != null) {
                            statFs = new StatFs(file.getPath());
                        } else {
                            statFs = null;
                        }
                        if (statFs != null) {
                            lValueOf = Long.valueOf(statFs.getBlockCountLong() * statFs.getBlockSizeLong());
                            c2107f.f38963s = lValueOf;
                            lValueOf4 = Long.valueOf(statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong());
                            c2107f.f38964t = lValueOf4;
                        }
                        if (c2107f.f38940C == null) {
                            c2107f.f38940C = sentryAndroidOptions.getConnectionStatusProvider().a();
                        }
                    }
                    return c2107f;
                }
                displayMetrics = context.getResources().getDisplayMetrics();
            } catch (Throwable th9) {
                logger.h(U1.ERROR, "Error getting DisplayMetrics.", th9);
                displayMetrics = null;
            }
        } catch (Throwable th10) {
            th = th10;
        }
        c2107f.k = enumC2106e;
        bool = this.f38058d;
        if (bool != null) {
            c2107f.f38956l = bool;
        }
        logger = sentryAndroidOptions.getLogger();
        if (displayMetrics != null) {
            c2107f.f38965u = Integer.valueOf(displayMetrics.widthPixels);
            c2107f.f38966v = Integer.valueOf(displayMetrics.heightPixels);
            c2107f.f38967w = Float.valueOf(displayMetrics.density);
            c2107f.f38968x = Integer.valueOf(displayMetrics.densityDpi);
        }
        c2107f.f38969y = dateO;
        locales = context.getResources().getConfiguration().getLocales();
        if (locales.isEmpty()) {
            timeZone = Calendar.getInstance(locales.get(0)).getTimeZone();
        } else {
            timeZone = Calendar.getInstance().getTimeZone();
        }
        c2107f.z = timeZone;
        if (c2107f.f38938A == null) {
            strA = N.a(context);
            c2107f.f38938A = strA;
        }
        locale = Locale.getDefault();
        if (c2107f.f38939B == null) {
            c2107f.f38939B = locale.toString();
        }
        arrayListA = io.sentry.android.core.internal.util.e.f38287c.a();
        if (!arrayListA.isEmpty()) {
            c2107f.f38943F = Double.valueOf(((Integer) Collections.max(arrayListA)).doubleValue());
            c2107f.f38942E = Integer.valueOf(arrayListA.size());
        }
        c2107f.f38957m = this.f38062h;
        if (z) {
            intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                intentRegisterReceiver = context.registerReceiver(null, intentFilter, 4);
            } else {
                intentRegisterReceiver = context.registerReceiver(null, intentFilter);
            }
            if (intentRegisterReceiver != null) {
                c2107f.f38954h = b(intentRegisterReceiver, sentryAndroidOptions);
                c2107f.f38955i = d(intentRegisterReceiver, sentryAndroidOptions);
                intExtra = intentRegisterReceiver.getIntExtra("temperature", -1);
                if (intExtra != -1) {
                    fValueOf = Float.valueOf(intExtra / 10.0f);
                } else {
                    fValueOf = null;
                }
                c2107f.f38941D = fValueOf;
            }
            i10 = H.f38053a[sentryAndroidOptions.getConnectionStatusProvider().b().ordinal()];
            if (i10 == 1) {
                bool2 = Boolean.FALSE;
            } else if (i10 != 2) {
                bool2 = null;
            } else {
                bool2 = Boolean.TRUE;
            }
            c2107f.j = bool2;
            memoryInfoB = E.b(context, sentryAndroidOptions.getLogger());
            if (memoryInfoB != null) {
                c2107f.f38958n = Long.valueOf(memoryInfoB.availMem);
                c2107f.f38960p = Boolean.valueOf(memoryInfoB.lowMemory);
            }
            externalFilesDir = context.getExternalFilesDir(null);
            if (externalFilesDir != null) {
                StatFs statFs4 = new StatFs(externalFilesDir.getPath());
                lValueOf2 = Long.valueOf(statFs4.getBlockCountLong() * statFs4.getBlockSizeLong());
                c2107f.f38961q = lValueOf2;
                lValueOf3 = Long.valueOf(statFs4.getAvailableBlocksLong() * statFs4.getBlockSizeLong());
                c2107f.f38962r = lValueOf3;
            }
            externalFilesDirs = context.getExternalFilesDirs(null);
            if (externalFilesDirs != null) {
                if (externalFilesDir != null) {
                    absolutePath = externalFilesDir.getAbsolutePath();
                } else {
                    absolutePath = null;
                }
                length = externalFilesDirs.length;
                i11 = 0;
                while (true) {
                    if (i11 < length) {
                        file = externalFilesDirs[i11];
                        if (file != null) {
                            if (absolutePath != null) {
                                break;
                                break;
                            }
                        }
                        i11++;
                    }
                }
                if (file != null) {
                    statFs = new StatFs(file.getPath());
                } else {
                    statFs = null;
                }
                if (statFs != null) {
                    lValueOf = Long.valueOf(statFs.getBlockCountLong() * statFs.getBlockSizeLong());
                    c2107f.f38963s = lValueOf;
                    lValueOf4 = Long.valueOf(statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong());
                    c2107f.f38964t = lValueOf4;
                }
                if (c2107f.f38940C == null) {
                    c2107f.f38940C = sentryAndroidOptions.getConnectionStatusProvider().a();
                }
            } else {
                sentryAndroidOptions.getLogger().l(U1.INFO, "Not possible to read getExternalFilesDirs", new Object[0]);
            }
            file = null;
            if (file != null) {
                statFs = new StatFs(file.getPath());
            } else {
                statFs = null;
            }
            if (statFs != null) {
                lValueOf = Long.valueOf(statFs.getBlockCountLong() * statFs.getBlockSizeLong());
                c2107f.f38963s = lValueOf;
                lValueOf4 = Long.valueOf(statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong());
                c2107f.f38964t = lValueOf4;
            }
            if (c2107f.f38940C == null) {
                c2107f.f38940C = sentryAndroidOptions.getConnectionStatusProvider().a();
            }
        }
        return c2107f;
    }
}
