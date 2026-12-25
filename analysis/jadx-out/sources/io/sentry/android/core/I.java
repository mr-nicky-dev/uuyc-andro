package io.sentry.android.core;

import B.AbstractC0080e;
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
import io.sentry.C2112q;
import io.sentry.U1;
import io.sentry.o2;
import io.sentry.protocol.C2110f;
import io.sentry.protocol.EnumC2109e;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static volatile I f38346i;
    public static final io.sentry.util.a j = new io.sentry.util.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f38347a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SentryAndroidOptions f38348b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F f38349c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Boolean f38350d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p296u8.b f38351e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p253r8.b f38352f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final io.sentry.protocol.m f38353g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Long f38354h;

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
        p296u8.b bVar;
        p253r8.b bVar2;
        Bundle bundle;
        Process process;
        Process processExec;
        Process process2;
        Process process3;
        boolean z;
        boolean z2;
        boolean z10;
        this.f38347a = context;
        this.f38348b = sentryAndroidOptions;
        this.f38349c = new F(sentryAndroidOptions.getLogger());
        io.sentry.android.core.internal.util.e.f38579c.a();
        io.sentry.protocol.m mVar = new io.sentry.protocol.m();
        mVar.f39296a = "Android";
        mVar.f39297b = Build.VERSION.RELEASE;
        mVar.f39299d = Build.DISPLAY;
        io.sentry.S logger = sentryAndroidOptions.getLogger();
        io.sentry.util.d dVar = E.f38329a;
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
                logger.f(U1.ERROR, "Exception while attempting to read kernel information", e5);
                str2 = property;
            }
        }
        if (str2 != 0) {
            mVar.f39300e = str2;
        }
        boolean z11 = false;
        if (sentryAndroidOptions.isEnableRootCheck()) {
            io.sentry.android.core.internal.util.i iVar = new io.sentry.android.core.internal.util.i(this.f38347a, sentryAndroidOptions.getLogger(), this.f38349c);
            iVar.f38589b.getClass();
            String str3 = Build.TAGS;
            if (str3 == null || !str3.contains("test-keys")) {
                String[] strArr = iVar.f38591d;
                int length = strArr.length;
                int i7 = 0;
                str2 = str2;
                while (true) {
                    io.sentry.S s10 = iVar.f38590c;
                    if (i7 >= length) {
                        process = "su";
                        try {
                            try {
                                processExec = iVar.f38593f.exec(new String[]{"/system/xbin/which", "su"});
                                try {
                                    BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(processExec.getInputStream(), io.sentry.android.core.internal.util.i.f38587g));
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
                                    s10.k(U1.DEBUG, "SU isn't found on this Device.", new Object[0]);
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
                                    s10.f(U1.DEBUG, "Error when trying to check if SU exists.", th);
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
                            p121i1.c.R(s10, "The ILogger object is required.");
                            PackageManager packageManager = iVar.f38588a.getPackageManager();
                            if (packageManager == null) {
                                z2 = false;
                                str2 = str2;
                                break;
                            }
                            str2 = iVar.f38592e;
                            int length2 = str2.length;
                            int i10 = 0;
                            while (true) {
                                if (i10 >= length2) {
                                    z2 = false;
                                    str2 = str2;
                                    break;
                                }
                                String str4 = str2[i10];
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
                                    i10++;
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
                        String str5 = strArr[i7];
                        try {
                            if (!new File(str5).exists()) {
                                i7++;
                                str2 = str2;
                            }
                        } catch (RuntimeException e8) {
                            str2 = "Error when trying to check if root file %s exists.";
                            s10.d(U1.ERROR, e8, "Error when trying to check if root file %s exists.", str5);
                        }
                    }
                    z10 = true;
                    process = str2;
                    break;
                }
                mVar.f39301f = Boolean.valueOf(z10);
            } else {
                z10 = true;
                process = str2;
                mVar.f39301f = Boolean.valueOf(z10);
            }
        }
        this.f38353g = mVar;
        this.f38350d = this.f38349c.a();
        io.sentry.S logger2 = sentryAndroidOptions.getLogger();
        try {
            PackageInfo packageInfoC = E.c(context, this.f38349c);
            PackageManager packageManager2 = context.getPackageManager();
            if (packageInfoC == null || packageManager2 == null) {
                bVar = null;
            } else {
                str = packageInfoC.packageName;
                try {
                    String installerPackageName = packageManager2.getInstallerPackageName(str);
                    boolean z12 = installerPackageName == null;
                    bVar = new p296u8.b();
                    bVar.f47162a = z12;
                    bVar.f47163b = installerPackageName;
                } catch (IllegalArgumentException unused4) {
                    logger2.k(U1.DEBUG, "%s package isn't installed.", str);
                    bVar = null;
                }
            }
        } catch (IllegalArgumentException unused5) {
            str = null;
        }
        this.f38351e = bVar;
        F f10 = this.f38349c;
        f10.getClass();
        ApplicationInfo applicationInfo = Build.VERSION.SDK_INT >= 33 ? (ApplicationInfo) E.f38333e.a(context) : (ApplicationInfo) E.f38334f.a(context);
        PackageInfo packageInfoC2 = E.c(context, f10);
        if (packageInfoC2 != null) {
            String[] strArr2 = packageInfoC2.splitNames;
            if (applicationInfo != null && (bundle = applicationInfo.metaData) != null) {
                z11 = bundle.getBoolean("com.android.vending.splits.required");
            }
            bVar2 = new p253r8.b();
            bVar2.f44861a = z11;
            bVar2.f44862b = strArr2;
        } else {
            bVar2 = null;
        }
        this.f38352f = bVar2;
        ActivityManager.MemoryInfo memoryInfoB = E.b(context, sentryAndroidOptions.getLogger());
        if (memoryInfoB != null) {
            this.f38354h = Long.valueOf(memoryInfoB.totalMem);
        } else {
            this.f38354h = null;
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
            o2Var.getLogger().f(U1.ERROR, "Error getting device battery level.", th);
            return null;
        }
    }

    public static I c(Context context, SentryAndroidOptions sentryAndroidOptions) {
        if (f38346i == null) {
            C2112q c2112qA = j.a();
            try {
                if (f38346i == null) {
                    io.sentry.util.d dVar = E.f38329a;
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext != null) {
                        context = applicationContext;
                    }
                    f38346i = new I(context, sentryAndroidOptions);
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
        return f38346i;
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
            o2Var.getLogger().f(U1.ERROR, "Error getting device charging state.", th);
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
    public final C2110f a(boolean z, boolean z2) {
        EnumC2109e enumC2109e;
        Boolean bool;
        io.sentry.S logger;
        DisplayMetrics displayMetrics;
        Date dateK;
        LocaleList locales;
        TimeZone timeZone;
        String strA;
        Locale locale;
        ArrayList arrayListA;
        IntentFilter intentFilter;
        Intent intentRegisterReceiver;
        int i7;
        Boolean bool2;
        ActivityManager.MemoryInfo memoryInfoB;
        File externalFilesDir;
        StatFs statFs;
        Long lValueOf;
        File[] externalFilesDirs;
        File file;
        String absolutePath;
        int length;
        int i10;
        Long lValueOf2;
        Long lValueOf3;
        Float fValueOf;
        int intExtra;
        Context context = this.f38347a;
        C2110f c2110f = new C2110f();
        c2110f.f39237b = Build.MANUFACTURER;
        c2110f.f39238c = Build.BRAND;
        SentryAndroidOptions sentryAndroidOptions = this.f38348b;
        c2110f.f39239d = E.a(sentryAndroidOptions.getLogger());
        c2110f.f39240e = Build.MODEL;
        c2110f.f39241f = Build.ID;
        c2110f.f39242g = Build.SUPPORTED_ABIS;
        this.f38349c.getClass();
        if (Build.VERSION.SDK_INT >= 31) {
            c2110f.f39234H = Build.SOC_MANUFACTURER + " " + Build.SOC_MODEL;
        }
        Long lValueOf4 = null;
        try {
            int i11 = context.getResources().getConfiguration().orientation;
            try {
                try {
                    try {
                        if (i11 != 1) {
                            if (i11 != 2) {
                                enumC2109e = null;
                            } else {
                                enumC2109e = EnumC2109e.LANDSCAPE;
                            }
                            if (enumC2109e == null) {
                                try {
                                    sentryAndroidOptions.getLogger().k(U1.INFO, "No device orientation available (ORIENTATION_SQUARE|ORIENTATION_UNDEFINED)", new Object[0]);
                                    enumC2109e = null;
                                } catch (Throwable th) {
                                    th = th;
                                    sentryAndroidOptions.getLogger().f(U1.ERROR, "Error getting device orientation.", th);
                                }
                            }
                            c2110f.k = enumC2109e;
                            bool = this.f38350d;
                            if (bool != null) {
                                c2110f.f39245l = bool;
                            }
                            logger = sentryAndroidOptions.getLogger();
                            displayMetrics = context.getResources().getDisplayMetrics();
                            if (displayMetrics != null) {
                                c2110f.f39254u = Integer.valueOf(displayMetrics.widthPixels);
                                c2110f.f39255v = Integer.valueOf(displayMetrics.heightPixels);
                                c2110f.f39256w = Float.valueOf(displayMetrics.density);
                                c2110f.f39257x = Integer.valueOf(displayMetrics.densityDpi);
                            }
                            dateK = AbstractC0080e.K(System.currentTimeMillis() - SystemClock.elapsedRealtime());
                            c2110f.f39258y = dateK;
                            locales = context.getResources().getConfiguration().getLocales();
                            if (locales.isEmpty()) {
                                timeZone = Calendar.getInstance().getTimeZone();
                            } else {
                                timeZone = Calendar.getInstance(locales.get(0)).getTimeZone();
                            }
                            c2110f.z = timeZone;
                            if (c2110f.f39227A == null) {
                                try {
                                    strA = N.a(context);
                                } catch (Throwable th2) {
                                    sentryAndroidOptions.getLogger().f(U1.ERROR, "Error getting installationId.", th2);
                                    strA = null;
                                }
                                c2110f.f39227A = strA;
                            }
                            locale = Locale.getDefault();
                            if (c2110f.f39228B == null) {
                                c2110f.f39228B = locale.toString();
                            }
                            arrayListA = io.sentry.android.core.internal.util.e.f38579c.a();
                            if (!arrayListA.isEmpty()) {
                                c2110f.f39232F = Double.valueOf(((Integer) Collections.max(arrayListA)).doubleValue());
                                c2110f.f39231E = Integer.valueOf(arrayListA.size());
                            }
                            c2110f.f39246m = this.f38354h;
                            if (z && sentryAndroidOptions.isCollectAdditionalContext()) {
                                intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
                                if (Build.VERSION.SDK_INT >= 33) {
                                    intentRegisterReceiver = context.registerReceiver(null, intentFilter, 4);
                                } else {
                                    intentRegisterReceiver = context.registerReceiver(null, intentFilter);
                                }
                                if (intentRegisterReceiver != null) {
                                    c2110f.f39243h = b(intentRegisterReceiver, sentryAndroidOptions);
                                    c2110f.f39244i = d(intentRegisterReceiver, sentryAndroidOptions);
                                    try {
                                        intExtra = intentRegisterReceiver.getIntExtra("temperature", -1);
                                        if (intExtra != -1) {
                                            fValueOf = Float.valueOf(intExtra / 10.0f);
                                        } else {
                                            fValueOf = null;
                                        }
                                    } catch (Throwable th3) {
                                        sentryAndroidOptions.getLogger().f(U1.ERROR, "Error getting battery temperature.", th3);
                                    }
                                    c2110f.f39230D = fValueOf;
                                }
                                i7 = H.f38345a[sentryAndroidOptions.getConnectionStatusProvider().b().ordinal()];
                                if (i7 == 1) {
                                    bool2 = Boolean.FALSE;
                                } else if (i7 != 2) {
                                    bool2 = null;
                                } else {
                                    bool2 = Boolean.TRUE;
                                }
                                c2110f.j = bool2;
                                memoryInfoB = E.b(context, sentryAndroidOptions.getLogger());
                                if (memoryInfoB != null && z2) {
                                    c2110f.f39247n = Long.valueOf(memoryInfoB.availMem);
                                    c2110f.f39249p = Boolean.valueOf(memoryInfoB.lowMemory);
                                }
                                externalFilesDir = context.getExternalFilesDir(null);
                                if (externalFilesDir != null) {
                                    StatFs statFs2 = new StatFs(externalFilesDir.getPath());
                                    try {
                                        lValueOf2 = Long.valueOf(statFs2.getBlockCountLong() * statFs2.getBlockSizeLong());
                                    } catch (Throwable th4) {
                                        sentryAndroidOptions.getLogger().f(U1.ERROR, "Error getting total internal storage amount.", th4);
                                        lValueOf2 = null;
                                    }
                                    c2110f.f39250q = lValueOf2;
                                    try {
                                        lValueOf3 = Long.valueOf(statFs2.getAvailableBlocksLong() * statFs2.getBlockSizeLong());
                                    } catch (Throwable th5) {
                                        sentryAndroidOptions.getLogger().f(U1.ERROR, "Error getting unused internal storage amount.", th5);
                                        lValueOf3 = null;
                                    }
                                    c2110f.f39251r = lValueOf3;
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
                                        i10 = 0;
                                        while (true) {
                                            if (i10 < length) {
                                                file = externalFilesDirs[i10];
                                                if (file != null) {
                                                    if (absolutePath != null || absolutePath.isEmpty() || !file.getAbsolutePath().contains(absolutePath)) {
                                                        break;
                                                        break;
                                                        break;
                                                    }
                                                }
                                                i10++;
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
                                                sentryAndroidOptions.getLogger().f(U1.ERROR, "Error getting total external storage amount.", th6);
                                                lValueOf = null;
                                            }
                                            c2110f.f39252s = lValueOf;
                                            try {
                                                lValueOf4 = Long.valueOf(statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong());
                                            } catch (Throwable th7) {
                                                sentryAndroidOptions.getLogger().f(U1.ERROR, "Error getting unused external storage amount.", th7);
                                            }
                                            c2110f.f39253t = lValueOf4;
                                        }
                                        if (c2110f.f39229C == null) {
                                            c2110f.f39229C = sentryAndroidOptions.getConnectionStatusProvider().a();
                                        }
                                    } else {
                                        sentryAndroidOptions.getLogger().k(U1.INFO, "Not possible to read getExternalFilesDirs", new Object[0]);
                                    }
                                    file = null;
                                    if (file != null) {
                                        statFs = new StatFs(file.getPath());
                                    } else {
                                        statFs = null;
                                    }
                                } catch (Throwable unused) {
                                    sentryAndroidOptions.getLogger().k(U1.INFO, "Not possible to read external files directory", new Object[0]);
                                }
                                if (statFs != null) {
                                    lValueOf = Long.valueOf(statFs.getBlockCountLong() * statFs.getBlockSizeLong());
                                    c2110f.f39252s = lValueOf;
                                    lValueOf4 = Long.valueOf(statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong());
                                    c2110f.f39253t = lValueOf4;
                                }
                                if (c2110f.f39229C == null) {
                                    c2110f.f39229C = sentryAndroidOptions.getConnectionStatusProvider().a();
                                }
                            }
                            return c2110f;
                        }
                        enumC2109e = EnumC2109e.PORTRAIT;
                        dateK = AbstractC0080e.K(System.currentTimeMillis() - SystemClock.elapsedRealtime());
                    } catch (IllegalArgumentException e5) {
                        sentryAndroidOptions.getLogger().d(U1.ERROR, e5, "Error getting the device's boot time.", new Object[0]);
                        dateK = null;
                    }
                    if (enumC2109e == null) {
                        sentryAndroidOptions.getLogger().k(U1.INFO, "No device orientation available (ORIENTATION_SQUARE|ORIENTATION_UNDEFINED)", new Object[0]);
                        enumC2109e = null;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    enumC2109e = null;
                    sentryAndroidOptions.getLogger().f(U1.ERROR, "Error getting device orientation.", th);
                    c2110f.k = enumC2109e;
                    bool = this.f38350d;
                    if (bool != null) {
                        c2110f.f39245l = bool;
                    }
                    logger = sentryAndroidOptions.getLogger();
                    displayMetrics = context.getResources().getDisplayMetrics();
                    if (displayMetrics != null) {
                        c2110f.f39254u = Integer.valueOf(displayMetrics.widthPixels);
                        c2110f.f39255v = Integer.valueOf(displayMetrics.heightPixels);
                        c2110f.f39256w = Float.valueOf(displayMetrics.density);
                        c2110f.f39257x = Integer.valueOf(displayMetrics.densityDpi);
                    }
                    dateK = AbstractC0080e.K(System.currentTimeMillis() - SystemClock.elapsedRealtime());
                    c2110f.f39258y = dateK;
                    locales = context.getResources().getConfiguration().getLocales();
                    if (locales.isEmpty()) {
                        timeZone = Calendar.getInstance(locales.get(0)).getTimeZone();
                    } else {
                        timeZone = Calendar.getInstance().getTimeZone();
                    }
                    c2110f.z = timeZone;
                    if (c2110f.f39227A == null) {
                        strA = N.a(context);
                        c2110f.f39227A = strA;
                    }
                    locale = Locale.getDefault();
                    if (c2110f.f39228B == null) {
                        c2110f.f39228B = locale.toString();
                    }
                    arrayListA = io.sentry.android.core.internal.util.e.f38579c.a();
                    if (!arrayListA.isEmpty()) {
                        c2110f.f39232F = Double.valueOf(((Integer) Collections.max(arrayListA)).doubleValue());
                        c2110f.f39231E = Integer.valueOf(arrayListA.size());
                    }
                    c2110f.f39246m = this.f38354h;
                    if (z) {
                        intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
                        if (Build.VERSION.SDK_INT >= 33) {
                            intentRegisterReceiver = context.registerReceiver(null, intentFilter, 4);
                        } else {
                            intentRegisterReceiver = context.registerReceiver(null, intentFilter);
                        }
                        if (intentRegisterReceiver != null) {
                            c2110f.f39243h = b(intentRegisterReceiver, sentryAndroidOptions);
                            c2110f.f39244i = d(intentRegisterReceiver, sentryAndroidOptions);
                            intExtra = intentRegisterReceiver.getIntExtra("temperature", -1);
                            if (intExtra != -1) {
                                fValueOf = Float.valueOf(intExtra / 10.0f);
                            } else {
                                fValueOf = null;
                            }
                            c2110f.f39230D = fValueOf;
                        }
                        i7 = H.f38345a[sentryAndroidOptions.getConnectionStatusProvider().b().ordinal()];
                        if (i7 == 1) {
                            bool2 = Boolean.FALSE;
                        } else if (i7 != 2) {
                            bool2 = null;
                        } else {
                            bool2 = Boolean.TRUE;
                        }
                        c2110f.j = bool2;
                        memoryInfoB = E.b(context, sentryAndroidOptions.getLogger());
                        if (memoryInfoB != null) {
                            c2110f.f39247n = Long.valueOf(memoryInfoB.availMem);
                            c2110f.f39249p = Boolean.valueOf(memoryInfoB.lowMemory);
                        }
                        externalFilesDir = context.getExternalFilesDir(null);
                        if (externalFilesDir != null) {
                            StatFs statFs3 = new StatFs(externalFilesDir.getPath());
                            lValueOf2 = Long.valueOf(statFs3.getBlockCountLong() * statFs3.getBlockSizeLong());
                            c2110f.f39250q = lValueOf2;
                            lValueOf3 = Long.valueOf(statFs3.getAvailableBlocksLong() * statFs3.getBlockSizeLong());
                            c2110f.f39251r = lValueOf3;
                        }
                        externalFilesDirs = context.getExternalFilesDirs(null);
                        if (externalFilesDirs != null) {
                            if (externalFilesDir != null) {
                                absolutePath = externalFilesDir.getAbsolutePath();
                            } else {
                                absolutePath = null;
                            }
                            length = externalFilesDirs.length;
                            i10 = 0;
                            while (true) {
                                if (i10 < length) {
                                    file = externalFilesDirs[i10];
                                    if (file != null) {
                                        if (absolutePath != null) {
                                            break;
                                        }
                                    }
                                    i10++;
                                }
                            }
                            if (file != null) {
                                statFs = new StatFs(file.getPath());
                            } else {
                                statFs = null;
                            }
                            if (statFs != null) {
                                lValueOf = Long.valueOf(statFs.getBlockCountLong() * statFs.getBlockSizeLong());
                                c2110f.f39252s = lValueOf;
                                lValueOf4 = Long.valueOf(statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong());
                                c2110f.f39253t = lValueOf4;
                            }
                            if (c2110f.f39229C == null) {
                                c2110f.f39229C = sentryAndroidOptions.getConnectionStatusProvider().a();
                            }
                        } else {
                            sentryAndroidOptions.getLogger().k(U1.INFO, "Not possible to read getExternalFilesDirs", new Object[0]);
                        }
                        file = null;
                        if (file != null) {
                            statFs = new StatFs(file.getPath());
                        } else {
                            statFs = null;
                        }
                        if (statFs != null) {
                            lValueOf = Long.valueOf(statFs.getBlockCountLong() * statFs.getBlockSizeLong());
                            c2110f.f39252s = lValueOf;
                            lValueOf4 = Long.valueOf(statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong());
                            c2110f.f39253t = lValueOf4;
                        }
                        if (c2110f.f39229C == null) {
                            c2110f.f39229C = sentryAndroidOptions.getConnectionStatusProvider().a();
                        }
                    }
                    return c2110f;
                }
                displayMetrics = context.getResources().getDisplayMetrics();
            } catch (Throwable th9) {
                logger.f(U1.ERROR, "Error getting DisplayMetrics.", th9);
                displayMetrics = null;
            }
        } catch (Throwable th10) {
            th = th10;
        }
        c2110f.k = enumC2109e;
        bool = this.f38350d;
        if (bool != null) {
            c2110f.f39245l = bool;
        }
        logger = sentryAndroidOptions.getLogger();
        if (displayMetrics != null) {
            c2110f.f39254u = Integer.valueOf(displayMetrics.widthPixels);
            c2110f.f39255v = Integer.valueOf(displayMetrics.heightPixels);
            c2110f.f39256w = Float.valueOf(displayMetrics.density);
            c2110f.f39257x = Integer.valueOf(displayMetrics.densityDpi);
        }
        c2110f.f39258y = dateK;
        locales = context.getResources().getConfiguration().getLocales();
        if (locales.isEmpty()) {
            timeZone = Calendar.getInstance(locales.get(0)).getTimeZone();
        } else {
            timeZone = Calendar.getInstance().getTimeZone();
        }
        c2110f.z = timeZone;
        if (c2110f.f39227A == null) {
            strA = N.a(context);
            c2110f.f39227A = strA;
        }
        locale = Locale.getDefault();
        if (c2110f.f39228B == null) {
            c2110f.f39228B = locale.toString();
        }
        arrayListA = io.sentry.android.core.internal.util.e.f38579c.a();
        if (!arrayListA.isEmpty()) {
            c2110f.f39232F = Double.valueOf(((Integer) Collections.max(arrayListA)).doubleValue());
            c2110f.f39231E = Integer.valueOf(arrayListA.size());
        }
        c2110f.f39246m = this.f38354h;
        if (z) {
            intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
            if (Build.VERSION.SDK_INT >= 33) {
                intentRegisterReceiver = context.registerReceiver(null, intentFilter, 4);
            } else {
                intentRegisterReceiver = context.registerReceiver(null, intentFilter);
            }
            if (intentRegisterReceiver != null) {
                c2110f.f39243h = b(intentRegisterReceiver, sentryAndroidOptions);
                c2110f.f39244i = d(intentRegisterReceiver, sentryAndroidOptions);
                intExtra = intentRegisterReceiver.getIntExtra("temperature", -1);
                if (intExtra != -1) {
                    fValueOf = Float.valueOf(intExtra / 10.0f);
                } else {
                    fValueOf = null;
                }
                c2110f.f39230D = fValueOf;
            }
            i7 = H.f38345a[sentryAndroidOptions.getConnectionStatusProvider().b().ordinal()];
            if (i7 == 1) {
                bool2 = Boolean.FALSE;
            } else if (i7 != 2) {
                bool2 = null;
            } else {
                bool2 = Boolean.TRUE;
            }
            c2110f.j = bool2;
            memoryInfoB = E.b(context, sentryAndroidOptions.getLogger());
            if (memoryInfoB != null) {
                c2110f.f39247n = Long.valueOf(memoryInfoB.availMem);
                c2110f.f39249p = Boolean.valueOf(memoryInfoB.lowMemory);
            }
            externalFilesDir = context.getExternalFilesDir(null);
            if (externalFilesDir != null) {
                StatFs statFs4 = new StatFs(externalFilesDir.getPath());
                lValueOf2 = Long.valueOf(statFs4.getBlockCountLong() * statFs4.getBlockSizeLong());
                c2110f.f39250q = lValueOf2;
                lValueOf3 = Long.valueOf(statFs4.getAvailableBlocksLong() * statFs4.getBlockSizeLong());
                c2110f.f39251r = lValueOf3;
            }
            externalFilesDirs = context.getExternalFilesDirs(null);
            if (externalFilesDirs != null) {
                if (externalFilesDir != null) {
                    absolutePath = externalFilesDir.getAbsolutePath();
                } else {
                    absolutePath = null;
                }
                length = externalFilesDirs.length;
                i10 = 0;
                while (true) {
                    if (i10 < length) {
                        file = externalFilesDirs[i10];
                        if (file != null) {
                            if (absolutePath != null) {
                                break;
                                break;
                            }
                        }
                        i10++;
                    }
                }
                if (file != null) {
                    statFs = new StatFs(file.getPath());
                } else {
                    statFs = null;
                }
                if (statFs != null) {
                    lValueOf = Long.valueOf(statFs.getBlockCountLong() * statFs.getBlockSizeLong());
                    c2110f.f39252s = lValueOf;
                    lValueOf4 = Long.valueOf(statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong());
                    c2110f.f39253t = lValueOf4;
                }
                if (c2110f.f39229C == null) {
                    c2110f.f39229C = sentryAndroidOptions.getConnectionStatusProvider().a();
                }
            } else {
                sentryAndroidOptions.getLogger().k(U1.INFO, "Not possible to read getExternalFilesDirs", new Object[0]);
            }
            file = null;
            if (file != null) {
                statFs = new StatFs(file.getPath());
            } else {
                statFs = null;
            }
            if (statFs != null) {
                lValueOf = Long.valueOf(statFs.getBlockCountLong() * statFs.getBlockSizeLong());
                c2110f.f39252s = lValueOf;
                lValueOf4 = Long.valueOf(statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong());
                c2110f.f39253t = lValueOf4;
            }
            if (c2110f.f39229C == null) {
                c2110f.f39229C = sentryAndroidOptions.getConnectionStatusProvider().a();
            }
        }
        return c2110f;
    }
}
