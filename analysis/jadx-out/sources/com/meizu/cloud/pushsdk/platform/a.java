package com.meizu.cloud.pushsdk.platform;

import android.text.TextUtils;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Map<String, String> f26300a = a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final List<String> f26301b = new ArrayList(f26300a.keySet());

    public static String a(String str) {
        String strSubstring;
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        try {
            if (str.length() > 3) {
                String strSubstring2 = str.substring(0, 3);
                if (f26300a.containsKey(strSubstring2)) {
                    String str2 = f26300a.get(strSubstring2);
                    strSubstring = str.substring(3);
                    try {
                        char[] cArr = new char[strSubstring.length() / 2];
                        int i7 = 0;
                        int i10 = 0;
                        while (i7 < strSubstring.length() / 2) {
                            if (i10 == str2.length()) {
                                i10 = 0;
                            }
                            int i11 = i7 * 2;
                            cArr[i7] = (char) (((char) Integer.valueOf(strSubstring.substring(i11, i11 + 2), 16).intValue()) ^ str2.charAt(i10));
                            i7++;
                            i10++;
                        }
                        return new String(String.valueOf(cArr).getBytes("iso-8859-1"), Base64Coder.CHARSET_UTF8);
                    } catch (Exception unused) {
                        DebugLogger.e("PushIdEncryptUtils", "invalid pushId encryption " + strSubstring);
                        return str;
                    }
                }
            }
            return str;
        } catch (Exception unused2) {
            strSubstring = str;
        }
    }

    private static Map<String, String> a() {
        if (a(f26300a)) {
            synchronized (a.class) {
                try {
                    if (a(f26300a)) {
                        TreeMap treeMap = new TreeMap();
                        f26300a = treeMap;
                        treeMap.put("UCI", "v9tC0Myz1MGwXRFy");
                        f26300a.put("G3G", "XAsFqhhaf4gKpmAi");
                        f26300a.put("V5R", "cOqH18NXwBtZVkvz");
                        f26300a.put("0XC", "IgSEKZ3Ea6Pm4woS");
                        f26300a.put("Z9K", "pH6J9DMPNgqQp8m8");
                        f26300a.put("EIM", "K11Rs9HAKRXeNwq8");
                        f26300a.put("SO7", "T8LquL1DvwVcogiU");
                        f26300a.put("DDI", "d02F6ttOtV05MYCQ");
                        f26300a.put("ULY", "ToZZIhAywnUfHShN");
                        f26300a.put("0EV", "r5D5RRwQhfV0AYLb");
                        f26300a.put("N6A", "QAtSBFcXnQoUgHO2");
                        f26300a.put("S5Q", "sDWLrZINnum227am");
                        f26300a.put("RA5", "4Uq3Ruxo1FTBdHQE");
                        f26300a.put("J04", "N5hViUTdLCpN59H0");
                        f26300a.put("B68", "EY3sH1KKtalg5ZaT");
                        f26300a.put("9IW", "q1u0MiuFyim4pCYY");
                        f26300a.put("UU3", "syLnkkd8AqNykVV7");
                        f26300a.put("Z49", "V00FiWu124yE91sH");
                        f26300a.put("BNA", "rPP7AK1VWpKEry3p");
                        f26300a.put("WXG", "om8w5ahkJJgpAH9v");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f26300a;
    }

    public static <K, V> boolean a(Map<K, V> map) {
        return map == null || map.isEmpty();
    }
}
