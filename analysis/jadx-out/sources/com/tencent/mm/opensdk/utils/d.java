package com.tencent.mm.opensdk.utils;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static Context f30336D;

    public static class a {

        /* JADX INFO: renamed from: E, reason: collision with root package name */
        public static ThreadPoolExecutor f30337E;

        static {
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(5, 9, 30L, TimeUnit.SECONDS, new LinkedBlockingDeque());
            f30337E = threadPoolExecutor;
            threadPoolExecutor.allowCoreThreadTimeOut(true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0084 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    private static int a(ContentResolver contentResolver, Uri uri) {
        Log.i("MicroMsg.SDK.Util", "getFileSize with content url");
        if (contentResolver == null || uri == null) {
            Log.w("MicroMsg.SDK.Util", "getFileSize fail, resolver or uri is null");
            return 0;
        }
        InputStream inputStream = null;
        try {
            try {
                InputStream inputStreamOpenInputStream = contentResolver.openInputStream(uri);
                if (inputStreamOpenInputStream == null) {
                    if (inputStreamOpenInputStream != null) {
                        try {
                            inputStreamOpenInputStream.close();
                        } catch (IOException e5) {
                            Log.e("MicroMsg.SDK.Util", "getFileSize exception: " + e5.getMessage());
                        }
                    }
                    return 0;
                }
                int iAvailable = inputStreamOpenInputStream.available();
                try {
                    inputStreamOpenInputStream.close();
                    return iAvailable;
                } catch (IOException e8) {
                    Log.e("MicroMsg.SDK.Util", "getFileSize exception: " + e8.getMessage());
                    return iAvailable;
                }
            } catch (Exception e10) {
                Log.w("MicroMsg.SDK.Util", "getFileSize fail, " + e10.getMessage());
                if (0 != 0) {
                    try {
                        inputStream.close();
                    } catch (IOException e11) {
                        Log.e("MicroMsg.SDK.Util", "getFileSize exception: " + e11.getMessage());
                    }
                }
                return 0;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                try {
                    inputStream.close();
                } catch (IOException e12) {
                    Log.e("MicroMsg.SDK.Util", "getFileSize exception: " + e12.getMessage());
                }
            }
            throw th;
        }
        if (0 != 0) {
            inputStream.close();
        }
        throw th;
    }

    public static ThreadPoolExecutor b() {
        return a.f30337E;
    }

    public static int c(String str) {
        if (str != null) {
            try {
                if (str.length() > 0) {
                    return Integer.parseInt(str);
                }
            } catch (Exception unused) {
            }
        }
        return 0;
    }

    public static int getFileSize(String str) {
        if (str == null || str.length() == 0) {
            return 0;
        }
        File file = new File(str);
        if (file.exists()) {
            return (int) file.length();
        }
        if (f30336D != null && str.startsWith("content")) {
            try {
                return a(f30336D.getContentResolver(), Uri.parse(str));
            } catch (Exception unused) {
            }
        }
        return 0;
    }

    public static boolean a(int i10) {
        return i10 == 36 || i10 == 46;
    }

    public static boolean b(int i10) {
        return i10 == 101;
    }

    public static boolean b(String str) {
        return str == null || str.length() <= 0;
    }
}
