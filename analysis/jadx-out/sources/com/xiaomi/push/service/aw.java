package com.xiaomi.push.service;

import A0.AbstractC0055b;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import com.huawei.hms.support.api.entity.core.JosStatusCodes;
import com.netease.ntunisdk.modules.base.Constant;
import java.io.BufferedOutputStream;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URL;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class aw {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static long f31298a;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        int f31299a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        byte[] f924a;

        public a(byte[] bArr, int i7) {
            this.f924a = bArr;
            this.f31299a = i7;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f31300a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public Bitmap f925a;

        public b(Bitmap bitmap, long j) {
            this.f925a = bitmap;
            this.f31300a = j;
        }
    }

    public static b a(Context context, String str, boolean z) {
        ByteArrayInputStream byteArrayInputStream = null;
        b bVar = new b(null, 0L);
        Bitmap bitmapB = b(context, str);
        try {
            if (bitmapB != null) {
                bVar.f925a = bitmapB;
                return bVar;
            }
            try {
                a aVarA = a(str, z);
                if (aVarA == null) {
                    com.xiaomi.push.x.a((Closeable) null);
                    return bVar;
                }
                bVar.f31300a = aVarA.f31299a;
                byte[] bArr = aVarA.f924a;
                if (bArr != null) {
                    if (z) {
                        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArr);
                        try {
                            int iA = a(context, byteArrayInputStream2);
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inSampleSize = iA;
                            bVar.f925a = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
                            byteArrayInputStream = byteArrayInputStream2;
                        } catch (Exception e5) {
                            e = e5;
                            byteArrayInputStream = byteArrayInputStream2;
                        } catch (Throwable th) {
                            th = th;
                            byteArrayInputStream = byteArrayInputStream2;
                            com.xiaomi.push.x.a((Closeable) byteArrayInputStream);
                            throw th;
                        }
                    } else {
                        bVar.f925a = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
                    }
                }
                a(context, aVarA.f924a, str);
                com.xiaomi.push.x.a((Closeable) byteArrayInputStream);
                return bVar;
            } catch (Exception e8) {
                e = e8;
            }
            com.xiaomi.channel.commonutils.logger.b.a(e);
            com.xiaomi.push.x.a((Closeable) byteArrayInputStream);
            return bVar;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private static Bitmap b(Context context, String str) throws Throwable {
        Throwable th;
        FileInputStream fileInputStream;
        Bitmap bitmap;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(context.getCacheDir().getPath());
        File file = new File(AbstractC0055b.o(sb2, File.separator, "mipush_icon"), com.xiaomi.push.bo.a(str));
        FileInputStream fileInputStream2 = null;
        Bitmap bitmapDecodeStream = null;
        fileInputStream2 = null;
        try {
            if (!file.exists()) {
                return null;
            }
            try {
                fileInputStream = new FileInputStream(file);
                try {
                    bitmapDecodeStream = BitmapFactory.decodeStream(fileInputStream);
                    file.setLastModified(System.currentTimeMillis());
                    com.xiaomi.push.x.a((Closeable) fileInputStream);
                    return bitmapDecodeStream;
                } catch (Exception e5) {
                    e = e5;
                    Bitmap bitmap2 = bitmapDecodeStream;
                    fileInputStream2 = fileInputStream;
                    bitmap = bitmap2;
                    com.xiaomi.channel.commonutils.logger.b.a(e);
                    com.xiaomi.push.x.a((Closeable) fileInputStream2);
                    return bitmap;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Exception e8) {
                e = e8;
                bitmap = null;
            }
        } catch (Throwable th3) {
            FileInputStream fileInputStream3 = fileInputStream2;
            th = th3;
            fileInputStream = fileInputStream3;
        }
        com.xiaomi.push.x.a((Closeable) fileInputStream);
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00d3 A[PHI: r3
      0x00d3: PHI (r3v5 java.net.HttpURLConnection) = (r3v4 java.net.HttpURLConnection), (r3v6 java.net.HttpURLConnection) binds: [B:48:0x00d1, B:52:0x00ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    private static a a(String str, boolean z) throws Throwable {
        HttpURLConnection httpURLConnection;
        InputStream inputStream;
        Mf.c cVar = 0;
        cVar = 0;
        try {
            try {
                httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
                try {
                    httpURLConnection.setConnectTimeout(JosStatusCodes.RTN_CODE_COMMON_ERROR);
                    httpURLConnection.setReadTimeout(Constant.MODULE_NOT_EXIST);
                    httpURLConnection.setRequestProperty("User-agent", "Mozilla/5.0 (Linux; U;) AppleWebKit/537.36 (KHTML, like Gecko) Version/4.0 Chrome/71.0.3578.141 Mobile Safari/537.36 XiaoMi/MiuiBrowser");
                    httpURLConnection.connect();
                    int contentLength = httpURLConnection.getContentLength();
                    if (z && contentLength > 102400) {
                        com.xiaomi.channel.commonutils.logger.b.m164a("Bitmap size is too big, max size is 102400  contentLen size is " + contentLength + " from url " + str);
                    } else {
                        int responseCode = httpURLConnection.getResponseCode();
                        if (responseCode != 200) {
                            com.xiaomi.channel.commonutils.logger.b.m164a("Invalid Http Response Code " + responseCode + " received");
                        } else {
                            inputStream = httpURLConnection.getInputStream();
                            try {
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                int i7 = z ? 102400 : 2048000;
                                byte[] bArr = new byte[1024];
                                while (i7 > 0) {
                                    int i10 = inputStream.read(bArr, 0, 1024);
                                    if (i10 == -1) {
                                        break;
                                    }
                                    i7 -= i10;
                                    byteArrayOutputStream.write(bArr, 0, i10);
                                }
                                if (i7 <= 0) {
                                    com.xiaomi.channel.commonutils.logger.b.m164a("length 102400 exhausted.");
                                    a aVar = new a(null, 102400);
                                    com.xiaomi.push.x.a((Closeable) inputStream);
                                    httpURLConnection.disconnect();
                                    return aVar;
                                }
                                byte[] byteArray = byteArrayOutputStream.toByteArray();
                                a aVar2 = new a(byteArray, byteArray.length);
                                com.xiaomi.push.x.a((Closeable) inputStream);
                                httpURLConnection.disconnect();
                                return aVar2;
                            } catch (SocketTimeoutException unused) {
                                com.xiaomi.channel.commonutils.logger.b.d("Connect timeout to " + str);
                                com.xiaomi.push.x.a((Closeable) inputStream);
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                }
                                return null;
                            } catch (IOException e5) {
                                e = e5;
                                com.xiaomi.channel.commonutils.logger.b.a(e);
                                com.xiaomi.push.x.a((Closeable) inputStream);
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                }
                                return null;
                            }
                        }
                    }
                    com.xiaomi.push.x.a((Closeable) null);
                    httpURLConnection.disconnect();
                    return null;
                } catch (SocketTimeoutException unused2) {
                    inputStream = null;
                } catch (IOException e8) {
                    e = e8;
                    inputStream = null;
                } catch (Throwable th) {
                    th = th;
                    com.xiaomi.push.x.a(cVar);
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                cVar = "Invalid Http Response Code ";
            }
        } catch (SocketTimeoutException unused3) {
            inputStream = null;
            httpURLConnection = null;
        } catch (IOException e10) {
            e = e10;
            inputStream = null;
            httpURLConnection = null;
        } catch (Throwable th3) {
            th = th3;
            httpURLConnection = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v3 */
    public static Bitmap a(Context context, String str) {
        InputStream inputStreamOpenInputStream;
        InputStream inputStreamOpenInputStream2;
        Uri uri = Uri.parse(str);
        ?? r4 = 0;
        r4 = 0;
        try {
            try {
                inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                try {
                    int iA = a(context, inputStreamOpenInputStream);
                    inputStreamOpenInputStream2 = context.getContentResolver().openInputStream(uri);
                    try {
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inSampleSize = iA;
                        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream2, null, options);
                        com.xiaomi.push.x.a((Closeable) inputStreamOpenInputStream2);
                        com.xiaomi.push.x.a((Closeable) inputStreamOpenInputStream);
                        return bitmapDecodeStream;
                    } catch (IOException e5) {
                        e = e5;
                        com.xiaomi.channel.commonutils.logger.b.a(e);
                        com.xiaomi.push.x.a((Closeable) inputStreamOpenInputStream2);
                        com.xiaomi.push.x.a((Closeable) inputStreamOpenInputStream);
                        return null;
                    }
                } catch (IOException e8) {
                    e = e8;
                    inputStreamOpenInputStream2 = null;
                } catch (Throwable th) {
                    th = th;
                    com.xiaomi.push.x.a((Closeable) r4);
                    com.xiaomi.push.x.a((Closeable) inputStreamOpenInputStream);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                r4 = context;
            }
        } catch (IOException e10) {
            e = e10;
            inputStreamOpenInputStream2 = null;
            inputStreamOpenInputStream = null;
        } catch (Throwable th3) {
            th = th3;
            inputStreamOpenInputStream = null;
        }
    }

    private static int a(Context context, InputStream inputStream) {
        int i7;
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeStream(inputStream, null, options);
        if (options.outWidth != -1 && options.outHeight != -1) {
            int iRound = Math.round((context.getResources().getDisplayMetrics().densityDpi / 160.0f) * 48.0f);
            int i10 = options.outWidth;
            if (i10 <= iRound || (i7 = options.outHeight) <= iRound) {
                return 1;
            }
            return Math.min(i10 / iRound, i7 / iRound);
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("decode dimension failed for bitmap.");
        return 1;
    }

    private static void a(Context context, byte[] bArr, String str) throws Throwable {
        FileOutputStream fileOutputStream;
        if (bArr == null) {
            com.xiaomi.channel.commonutils.logger.b.m164a("cannot save small icon cause bitmap is null");
            return;
        }
        a(context);
        StringBuilder sb2 = new StringBuilder();
        sb2.append(context.getCacheDir().getPath());
        File file = new File(AbstractC0055b.o(sb2, File.separator, "mipush_icon"));
        if (!file.exists()) {
            file.mkdirs();
        }
        File file2 = new File(file, com.xiaomi.push.bo.a(str));
        BufferedOutputStream bufferedOutputStream = null;
        try {
            if (!file2.exists()) {
                file2.createNewFile();
            }
            fileOutputStream = new FileOutputStream(file2);
            try {
                try {
                    BufferedOutputStream bufferedOutputStream2 = new BufferedOutputStream(fileOutputStream);
                    try {
                        bufferedOutputStream2.write(bArr);
                        bufferedOutputStream2.flush();
                        com.xiaomi.push.x.a(bufferedOutputStream2);
                    } catch (Exception e5) {
                        e = e5;
                        bufferedOutputStream = bufferedOutputStream2;
                        com.xiaomi.channel.commonutils.logger.b.a(e);
                        com.xiaomi.push.x.a(bufferedOutputStream);
                    } catch (Throwable th) {
                        th = th;
                        bufferedOutputStream = bufferedOutputStream2;
                        com.xiaomi.push.x.a(bufferedOutputStream);
                        com.xiaomi.push.x.a(fileOutputStream);
                        throw th;
                    }
                } catch (Exception e8) {
                    e = e8;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e10) {
            e = e10;
            fileOutputStream = null;
        } catch (Throwable th3) {
            th = th3;
            fileOutputStream = null;
        }
        com.xiaomi.push.x.a(fileOutputStream);
        if (f31298a == 0) {
            StringBuilder sb3 = new StringBuilder();
            sb3.append(context.getCacheDir().getPath());
            f31298a = file2.length() + com.xiaomi.push.w.a(new File(AbstractC0055b.o(sb3, File.separator, "mipush_icon")));
        }
    }

    private static void a(Context context) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(context.getCacheDir().getPath());
        File file = new File(AbstractC0055b.o(sb2, File.separator, "mipush_icon"));
        if (file.exists()) {
            if (f31298a == 0) {
                f31298a = com.xiaomi.push.w.a(file);
            }
            if (f31298a > 15728640) {
                try {
                    File[] fileArrListFiles = file.listFiles();
                    for (int i7 = 0; i7 < fileArrListFiles.length; i7++) {
                        if (!fileArrListFiles[i7].isDirectory() && Math.abs(System.currentTimeMillis() - fileArrListFiles[i7].lastModified()) > 1209600) {
                            fileArrListFiles[i7].delete();
                        }
                    }
                } catch (Exception e5) {
                    com.xiaomi.channel.commonutils.logger.b.a(e5);
                }
                f31298a = 0L;
            }
        }
    }
}
