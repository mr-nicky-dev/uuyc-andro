package com.huawei.secure.android.common.util;

import android.util.Base64;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class SafeBase64 {
    public static byte[] decode(byte[] bArr, int i10) {
        try {
            return Base64.decode(bArr, i10);
        } catch (Exception e5) {
            Log.e("SafeBase64", e5.getClass().getSimpleName() + " , message0 : " + e5.getMessage());
            return new byte[0];
        }
    }

    public static byte[] encode(byte[] bArr, int i10) {
        try {
            return Base64.encode(bArr, i10);
        } catch (Exception e5) {
            Log.e("SafeBase64", e5.getClass().getSimpleName() + " , message3 : " + e5.getMessage());
            return new byte[0];
        }
    }

    public static String encodeToString(byte[] bArr, int i10) {
        try {
            return Base64.encodeToString(bArr, i10);
        } catch (Exception e5) {
            Log.e("SafeBase64", e5.getClass().getSimpleName() + " , message5 : " + e5.getMessage());
            return "";
        }
    }

    public static String encodeToString(byte[] bArr, int i10, int i11, int i12) {
        try {
            return Base64.encodeToString(bArr, i10, i11, i12);
        } catch (Exception e5) {
            Log.e("SafeBase64", e5.getClass().getSimpleName() + " , message6 : " + e5.getMessage());
            return "";
        }
    }

    public static byte[] decode(byte[] bArr, int i10, int i11, int i12) {
        try {
            return Base64.decode(bArr, i10, i11, i12);
        } catch (Exception e5) {
            Log.e("SafeBase64", e5.getClass().getSimpleName() + " , message1 : " + e5.getMessage());
            return new byte[0];
        }
    }

    public static byte[] encode(byte[] bArr, int i10, int i11, int i12) {
        try {
            return Base64.encode(bArr, i10, i11, i12);
        } catch (Exception e5) {
            Log.e("SafeBase64", e5.getClass().getSimpleName() + " , message4 : " + e5.getMessage());
            return new byte[0];
        }
    }

    public static byte[] decode(String str, int i10) {
        try {
            return Base64.decode(str, i10);
        } catch (Exception e5) {
            Log.e("SafeBase64", e5.getClass().getSimpleName() + " , message2 : " + e5.getMessage());
            return new byte[0];
        }
    }
}
