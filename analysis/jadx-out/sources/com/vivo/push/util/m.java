package com.vivo.push.util;

import android.os.Build;
import android.text.TextUtils;
import java.lang.reflect.Method;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static Method f30092f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f30087a = ag.b("ro.vivo.product.overseas", "no").equals("yes");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f30088b = b("rom_1.0");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f30089c = b("rom_2.0");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f30090d = b("rom_2.5");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f30091e = b("rom_3.0");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static String f30093g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static String f30094h = null;

    public static String a(String str, String str2) {
        String str3;
        try {
            str3 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class).invoke(null, str);
        } catch (Exception e5) {
            e5.printStackTrace();
            str3 = str2;
        }
        return (str3 == null || str3.length() == 0) ? str2 : str3;
    }

    private static boolean b(String str) {
        String strB = ag.b("ro.vivo.rom", "");
        String strB2 = ag.b("ro.vivo.rom.version", "");
        t.d("Device", "ro.vivo.rom = " + strB + " ; ro.vivo.rom.version = " + strB2);
        if (strB == null || !strB.contains(str)) {
            return strB2 != null && strB2.contains(str);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x007f A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:17:0x0081 A[Catch: all -> 0x004b, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0008, B:8:0x000c, B:12:0x004d, B:13:0x0054, B:17:0x0081), top: B:27:0x0003, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x008d A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:21:0x008f A[DONT_GENERATE] */
    /* JADX WARN: Instruction removed from duplicated block: B:15:0x007f, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:19:0x008d, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:21:0x008f, please report this as an issue */
    public static synchronized String a() {
        String strA;
        String strA2;
        if (f30093g == null && f30094h == null) {
            try {
                Method declaredMethod = Class.forName("android.os.SystemProperties").getDeclaredMethod("get", String.class, String.class);
                f30092f = declaredMethod;
                declaredMethod.setAccessible(true);
                f30093g = (String) f30092f.invoke(null, "ro.vivo.rom", "@><@");
                f30094h = (String) f30092f.invoke(null, "ro.vivo.rom.version", "@><@");
            } catch (Exception unused) {
                t.b("Device", "getRomCode error");
            }
            t.d("Device", "sRomProperty1 : " + f30093g + " ; sRomProperty2 : " + f30094h);
            strA = a(f30093g);
            if (!TextUtils.isEmpty(strA)) {
                return strA;
            }
            strA2 = a(f30094h);
            if (TextUtils.isEmpty(strA2)) {
                return null;
            }
            return strA2;
        }
        t.d("Device", "sRomProperty1 : " + f30093g + " ; sRomProperty2 : " + f30094h);
        strA = a(f30093g);
        if (!TextUtils.isEmpty(strA)) {
            return strA;
        }
        strA2 = a(f30094h);
        if (TextUtils.isEmpty(strA2)) {
            return strA2;
        }
        return null;
        throw th;
    }

    public static boolean b() {
        String str = Build.MANUFACTURER;
        if (TextUtils.isEmpty(str)) {
            t.d("Device", "Build.MANUFACTURER is null");
            return false;
        }
        t.d("Device", "Build.MANUFACTURER is " + str);
        return str.toLowerCase().contains("bbk") || str.toLowerCase().startsWith("vivo");
    }

    private static String a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        Matcher matcher = Pattern.compile("rom_([\\d]*).?([\\d]*)", 2).matcher(str);
        if (!matcher.find()) {
            return null;
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(matcher.group(1));
        sb2.append(TextUtils.isEmpty(matcher.group(2)) ? "0" : matcher.group(2).substring(0, 1));
        return sb2.toString();
    }
}
