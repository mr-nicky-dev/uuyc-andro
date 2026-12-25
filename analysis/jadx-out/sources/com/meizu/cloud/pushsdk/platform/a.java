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
    private static Map<String, String> f27071a = a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final List<String> f27072b = new ArrayList(f27071a.keySet());

    public static String a(String str) {
        String strSubstring;
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        try {
            if (str.length() > 3) {
                String strSubstring2 = str.substring(0, 3);
                if (f27071a.containsKey(strSubstring2)) {
                    String str2 = f27071a.get(strSubstring2);
                    strSubstring = str.substring(3);
                    try {
                        char[] cArr = new char[strSubstring.length() / 2];
                        int i10 = 0;
                        int i11 = 0;
                        while (i10 < strSubstring.length() / 2) {
                            if (i11 == str2.length()) {
                                i11 = 0;
                            }
                            int i12 = i10 * 2;
                            cArr[i10] = (char) (((char) Integer.valueOf(strSubstring.substring(i12, i12 + 2), 16).intValue()) ^ str2.charAt(i11));
                            i10++;
                            i11++;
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
        if (a(f27071a)) {
            synchronized (a.class) {
                try {
                    if (a(f27071a)) {
                        TreeMap treeMap = new TreeMap();
                        f27071a = treeMap;
                        treeMap.put("UCI", "v9tC0Myz1MGwXRFy");
                        f27071a.put("G3G", "XAsFqhhaf4gKpmAi");
                        f27071a.put("V5R", "cOqH18NXwBtZVkvz");
                        f27071a.put("0XC", "IgSEKZ3Ea6Pm4woS");
                        f27071a.put("Z9K", "pH6J9DMPNgqQp8m8");
                        f27071a.put("EIM", "K11Rs9HAKRXeNwq8");
                        f27071a.put("SO7", "T8LquL1DvwVcogiU");
                        f27071a.put("DDI", "d02F6ttOtV05MYCQ");
                        f27071a.put("ULY", "ToZZIhAywnUfHShN");
                        f27071a.put("0EV", "r5D5RRwQhfV0AYLb");
                        f27071a.put("N6A", "QAtSBFcXnQoUgHO2");
                        f27071a.put("S5Q", "sDWLrZINnum227am");
                        f27071a.put("RA5", "4Uq3Ruxo1FTBdHQE");
                        f27071a.put("J04", "N5hViUTdLCpN59H0");
                        f27071a.put("B68", "EY3sH1KKtalg5ZaT");
                        f27071a.put("9IW", "q1u0MiuFyim4pCYY");
                        f27071a.put("UU3", "syLnkkd8AqNykVV7");
                        f27071a.put("Z49", "V00FiWu124yE91sH");
                        f27071a.put("BNA", "rPP7AK1VWpKEry3p");
                        f27071a.put("WXG", "om8w5ahkJJgpAH9v");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f27071a;
    }

    public static <K, V> boolean a(Map<K, V> map) {
        return map == null || map.isEmpty();
    }
}
