package com.netease.push.utils;

import U3.f;
import Y4.b;
import android.content.Context;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class FileUtils {
    private static final String PUSH_DIR = "unisdk_push";
    private static final String TAG = "NGPush_FileUtils";

    public static boolean delete(Context context, String str) {
        try {
            File file = new File(context.getFilesDir(), PUSH_DIR);
            if (file.isDirectory()) {
                return new File(file, str).delete();
            }
            return false;
        } catch (Exception e5) {
            PushLog.e(TAG, "delete exception:" + e5.toString());
            return false;
        }
    }

    public static boolean exists(Context context, String str) {
        try {
            File file = new File(context.getFilesDir(), PUSH_DIR);
            return file.isDirectory() && new File(file, str).exists();
        } catch (Exception e5) {
            PushLog.e(TAG, "exists exception:" + e5.toString());
        }
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    public static String read(Context context, String str, String str2) {
        try {
            File file = new File(context.getFilesDir(), PUSH_DIR);
            if (!file.isDirectory()) {
                file.mkdir();
            }
            File file2 = new File(file, str);
            if (!file2.exists()) {
                return str2;
            }
            int length = (int) file2.length();
            byte[] bArr = new byte[length];
            BufferedInputStream bufferedInputStream = new BufferedInputStream(f.h(file2, new FileInputStream(file2)));
            bufferedInputStream.read(bArr, 0, length);
            bufferedInputStream.close();
            return new String(bArr, Base64Coder.CHARSET_UTF8);
        } catch (Exception e5) {
            PushLog.e(TAG, "read exception:" + e5.toString());
            return str2;
        }
    }

    public static boolean write(Context context, String str, String str2) {
        try {
            File file = new File(context.getFilesDir(), PUSH_DIR);
            if (!file.isDirectory()) {
                file.mkdirs();
            }
            File file2 = new File(file, str);
            FileOutputStream fileOutputStreamP = b.p(file2, new FileOutputStream(file2, false), false);
            fileOutputStreamP.write(str2.getBytes(Base64Coder.CHARSET_UTF8));
            fileOutputStreamP.flush();
            fileOutputStreamP.close();
            return true;
        } catch (Exception e5) {
            PushLog.e(TAG, "write exception:" + e5.toString());
            return false;
        }
    }
}
