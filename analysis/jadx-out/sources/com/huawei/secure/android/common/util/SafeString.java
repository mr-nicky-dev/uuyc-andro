package com.huawei.secure.android.common.util;

import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SafeString {
    public static String replace(String str, CharSequence charSequence, CharSequence charSequence2) {
        if (str != null && charSequence != null && charSequence2 != null) {
            try {
                return str.replace(charSequence, charSequence2);
            } catch (Exception e5) {
                e.k(e5, new StringBuilder("replace: "), "SafeString");
            }
        }
        return str;
    }

    public static String substring(String str, int i7) {
        if (str != null && str.length() >= i7 && i7 >= 0) {
            try {
                return str.substring(i7);
            } catch (Exception e5) {
                e.k(e5, new StringBuilder("substring exception: "), "SafeString");
            }
        }
        return "";
    }

    public static String substring(String str, int i7, int i10) {
        if (str != null && i7 >= 0 && i10 <= str.length() && i10 >= i7) {
            try {
                return str.substring(i7, i10);
            } catch (Exception e5) {
                e.k(e5, new StringBuilder("substring: "), "SafeString");
            }
        }
        return "";
    }
}
