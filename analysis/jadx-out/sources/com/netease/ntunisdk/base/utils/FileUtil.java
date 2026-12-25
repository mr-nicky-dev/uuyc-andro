package com.netease.ntunisdk.base.utils;

import U3.f;
import android.content.Context;
import android.content.res.Resources;
import com.meizu.cloud.pushsdk.handler.e;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import io.sentry.instrumentation.file.h;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class FileUtil {
    private static final String TAG = "UniSDK#FileUtil";

    public static boolean isAssetsFileExist(Context context, String str) {
        try {
            context.getAssets().open(str);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static String readAssetsFileAsString(Context context, String str) {
        StringBuilder sb2 = new StringBuilder();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(context.getAssets().open(str), Base64Coder.CHARSET_UTF8));
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                sb2.append(line);
            }
            bufferedReader.close();
        } catch (Exception e5) {
            StringBuilder sbJ = e.j("read <", str, "> exception : ");
            sbJ.append(e5.getMessage());
            UniSdkUtils.e(TAG, sbJ.toString());
        }
        return sb2.toString();
    }

    /* JADX WARN: Code duplicated, block: B:32:0x005d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static String readFile(String str, String str2) throws Throwable {
        BufferedReader bufferedReader;
        BufferedReader bufferedReader2 = null;
        string = null;
        String string = null;
        try {
            File file = new File(str);
            if (!file.exists()) {
                return null;
            }
            StringBuilder sb2 = new StringBuilder();
            bufferedReader = new BufferedReader(new InputStreamReader(f.h(file, new FileInputStream(file)), str2));
            while (true) {
                try {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        sb2.append(line);
                    } catch (Exception e5) {
                        e = e5;
                        UniSdkUtils.e(TAG, "readFile exception : " + e.getMessage());
                        if (bufferedReader != null) {
                        }
                        return string;
                    }
                } catch (Throwable th) {
                    th = th;
                    bufferedReader2 = bufferedReader;
                    if (bufferedReader2 != null) {
                        try {
                            bufferedReader2.close();
                        } catch (IOException unused) {
                        }
                    }
                    throw th;
                }
            }
            string = sb2.toString();
            try {
                bufferedReader.close();
            } catch (IOException unused2) {
            }
            return string;
        } catch (Exception e8) {
            e = e8;
            bufferedReader = null;
        } catch (Throwable th2) {
            th = th2;
            if (bufferedReader2 != null) {
                bufferedReader2.close();
            }
            throw th;
        }
        UniSdkUtils.e(TAG, "readFile exception : " + e.getMessage());
        if (bufferedReader != null) {
            bufferedReader.close();
        }
        return string;
    }

    public static String readRawFileAsString(Context context, String str) {
        StringBuilder sb2 = new StringBuilder();
        try {
            Resources resources = context.getResources();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(resources.openRawResource(resources.getIdentifier(str, "raw", context.getPackageName())), Base64Coder.CHARSET_UTF8));
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                sb2.append(line);
            }
            bufferedReader.close();
        } catch (Exception e5) {
            StringBuilder sbJ = e.j("read <", str, "> exception : ");
            sbJ.append(e5.getMessage());
            UniSdkUtils.e(TAG, sbJ.toString());
        }
        return sb2.toString();
    }

    public static boolean writeFile(String str, String str2) {
        try {
            File file = new File(str);
            h hVar = new h(new io.sentry.instrumentation.file.f(io.sentry.instrumentation.file.f.c(file, null, false)));
            hVar.write(str2);
            hVar.close();
            return file.exists();
        } catch (Exception e5) {
            UniSdkUtils.e(TAG, "writeFile exception : " + e5.getMessage());
            return false;
        }
    }
}
