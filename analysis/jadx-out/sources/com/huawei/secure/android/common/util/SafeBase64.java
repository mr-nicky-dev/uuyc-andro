package com.huawei.secure.android.common.util;

import android.util.Base64;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class SafeBase64 {
    public static byte[] decode(byte[] bArr, int i7) {
        try {
            return Base64.decode(bArr, i7);
        } catch (Exception e5) {
            Log.e("SafeBase64", e5.getClass().getSimpleName() + " , message0 : " + e5.getMessage());
            return new byte[0];
        }
    }

    public static byte[] encode(byte[] bArr, int i7) {
        try {
            return Base64.encode(bArr, i7);
        } catch (Exception e5) {
            Log.e("SafeBase64", e5.getClass().getSimpleName() + " , message3 : " + e5.getMessage());
            return new byte[0];
        }
    }

    public static String encodeToString(byte[] bArr, int i7) {
        try {
            return Base64.encodeToString(bArr, i7);
        } catch (Exception e5) {
            Log.e("SafeBase64", e5.getClass().getSimpleName() + " , message5 : " + e5.getMessage());
            return "";
        }
    }

    public static String encodeToString(byte[] bArr, int i7, int i10, int i11) {
        try {
            return Base64.encodeToString(bArr, i7, i10, i11);
        } catch (Exception e5) {
            Log.e("SafeBase64", e5.getClass().getSimpleName() + " , message6 : " + e5.getMessage());
            return "";
        }
    }

    public static byte[] decode(byte[] bArr, int i7, int i10, int i11) {
        try {
            return Base64.decode(bArr, i7, i10, i11);
        } catch (Exception e5) {
            Log.e("SafeBase64", e5.getClass().getSimpleName() + " , message1 : " + e5.getMessage());
            return new byte[0];
        }
    }

    public static byte[] encode(byte[] bArr, int i7, int i10, int i11) {
        try {
            return Base64.encode(bArr, i7, i10, i11);
        } catch (Exception e5) {
            Log.e("SafeBase64", e5.getClass().getSimpleName() + " , message4 : " + e5.getMessage());
            return new byte[0];
        }
    }

    public static byte[] decode(String str, int i7) {
        try {
            return Base64.decode(str, i7);
        } catch (Exception e5) {
            Log.e("SafeBase64", e5.getClass().getSimpleName() + " , message2 : " + e5.getMessage());
            return new byte[0];
        }
    }
}
