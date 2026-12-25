package com.meizu.cloud.pushsdk.a.a;

import android.content.Context;
import android.text.TextUtils;
import android.util.Base64;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.Map;
import java.util.zip.GZIPOutputStream;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f26494a = "b";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Object f26495b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static b f26496c;

    private b(Context context) {
        try {
            System.setProperty("sun.net.http.allowRestrictedHeaders", "true");
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        a.a(context);
    }

    public static b a(Context context) {
        if (f26496c == null) {
            synchronized (f26495b) {
                try {
                    if (f26496c == null) {
                        f26496c = new b(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f26496c;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00c5 A[Catch: all -> 0x00e9, Exception -> 0x00ec, TRY_LEAVE, TryCatch #1 {Exception -> 0x00ec, blocks: (B:25:0x00bf, B:27:0x00c5, B:28:0x00de, B:35:0x00ef, B:38:0x00f6, B:40:0x0102), top: B:57:0x00bf }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f6 A[Catch: all -> 0x00e9, Exception -> 0x00ec, TryCatch #1 {Exception -> 0x00ec, blocks: (B:25:0x00bf, B:27:0x00c5, B:28:0x00de, B:35:0x00ef, B:38:0x00f6, B:40:0x0102), top: B:57:0x00bf }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0102 A[Catch: all -> 0x00e9, Exception -> 0x00ec, TRY_LEAVE, TryCatch #1 {Exception -> 0x00ec, blocks: (B:25:0x00bf, B:27:0x00c5, B:28:0x00de, B:35:0x00ef, B:38:0x00f6, B:40:0x0102), top: B:57:0x00bf }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00bf A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x010a A[EXC_TOP_SPLITTER, PHI: r0 r1
      0x010a: PHI (r0v4 com.meizu.cloud.pushsdk.a.a.c) = (r0v10 com.meizu.cloud.pushsdk.a.a.c), (r0v6 com.meizu.cloud.pushsdk.a.a.c) binds: [B:46:0x012b, B:42:0x0108] A[DONT_GENERATE, DONT_INLINE]
      0x010a: PHI (r1v5 java.io.InputStream) = (r1v4 java.io.InputStream), (r1v8 java.io.InputStream) binds: [B:46:0x012b, B:42:0x0108] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:27:0x00c5, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r0v8 */
    private c b(String str, Map<String, String> map, String str2) throws Exception {
        InputStream inputStream;
        int responseCode;
        String str3;
        byte[] bArrA;
        c cVar;
        c cVar2 = null;
        cVar2 = null;
        cVar2 = null;
        ?? r4 = 0;
        cVar2 = null;
        if (str2 != null) {
            byte[] bArrA2 = a.a().a(str2.getBytes());
            String str4 = bArrA2 != null ? new String(Base64.encode(bArrA2, 2)) : null;
            try {
                HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(PushConstants.URL_UPLOAD_DATA).openConnection();
                httpURLConnection.setRequestMethod(str);
                httpURLConnection.setDoInput(true);
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setUseCaches(false);
                httpURLConnection.setConnectTimeout(30000);
                httpURLConnection.setReadTimeout(30000);
                httpURLConnection.setRequestProperty("Connection", "keep-alive");
                httpURLConnection.setRequestProperty("Charset", Base64Coder.CHARSET_UTF8);
                httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
                httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
                if (map != null && map.size() > 0) {
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
                    }
                }
                try {
                    if (str4 != null) {
                        try {
                            a(httpURLConnection, str4.getBytes());
                            responseCode = httpURLConnection.getResponseCode();
                            str3 = f26494a;
                            DebugLogger.d(str3, "code = " + responseCode);
                            a(httpURLConnection);
                            b(httpURLConnection);
                            inputStream = httpURLConnection.getInputStream();
                            if (inputStream != null) {
                                try {
                                    bArrA = a(inputStream);
                                    if (bArrA != null) {
                                        String str5 = new String(bArrA);
                                        DebugLogger.d(str3, "body = " + str5);
                                        try {
                                            new JSONObject(str5).getInt("code");
                                        } catch (JSONException e5) {
                                            e5.printStackTrace();
                                        }
                                    }
                                } catch (Exception e8) {
                                    e = e8;
                                    DebugLogger.e(f26494a, "realStringPartRequest error " + e.getMessage());
                                    if (inputStream != null) {
                                        try {
                                            inputStream.close();
                                        } catch (IOException unused) {
                                        }
                                    }
                                }
                            } else {
                                bArrA = null;
                            }
                            if (bArrA != null) {
                                cVar = new c(responseCode, new String(bArrA));
                            } else {
                                cVar = new c(responseCode, null);
                            }
                            cVar2 = cVar;
                            if (inputStream != null) {
                                inputStream.close();
                            }
                        } catch (Exception e10) {
                            e = e10;
                            inputStream = null;
                            DebugLogger.e(f26494a, "realStringPartRequest error " + e.getMessage());
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            httpURLConnection.disconnect();
                            return cVar2;
                        } catch (Throwable th) {
                            th = th;
                            if (r4 != 0) {
                                try {
                                    r4.close();
                                } catch (IOException unused2) {
                                }
                            }
                            httpURLConnection.disconnect();
                            throw th;
                        }
                    } else {
                        responseCode = httpURLConnection.getResponseCode();
                        str3 = f26494a;
                        DebugLogger.d(str3, "code = " + responseCode);
                        a(httpURLConnection);
                        b(httpURLConnection);
                        inputStream = httpURLConnection.getInputStream();
                        if (inputStream != null) {
                            bArrA = a(inputStream);
                            if (bArrA != null) {
                                String str6 = new String(bArrA);
                                DebugLogger.d(str3, "body = " + str6);
                                new JSONObject(str6).getInt("code");
                            }
                        } else {
                            bArrA = null;
                        }
                        if (bArrA != null) {
                            cVar = new c(responseCode, new String(bArrA));
                        } else {
                            cVar = new c(responseCode, null);
                        }
                        cVar2 = cVar;
                        if (inputStream != null) {
                            inputStream.close();
                        }
                    }
                    httpURLConnection.disconnect();
                } catch (Throwable th2) {
                    th = th2;
                    r4 = str4;
                }
            } catch (MalformedURLException e11) {
                e11.printStackTrace();
            }
        }
        return cVar2;
    }

    private void b(URLConnection uRLConnection) {
        try {
            String headerField = uRLConnection.getHeaderField("Key-Timeout");
            DebugLogger.d(f26494a, "get keyTimeout = " + headerField);
        } catch (NullPointerException unused) {
        }
    }

    public c a(String str, Map<String, String> map, String str2) {
        try {
            return b(str, a(map), str2);
        } catch (Exception e5) {
            e5.printStackTrace();
            return null;
        }
    }

    private Map<String, String> a(Map<String, String> map) {
        if (map == null) {
            map = new HashMap<>(2);
        }
        byte[] bArrC = a.a().c();
        if (bArrC != null && bArrC.length > 0) {
            String str = new String(bArrC);
            DebugLogger.d(f26494a, "attach x_s_key: ".concat(str));
            map.put("X-S-Key", str);
            return map;
        }
        byte[] bArrB = a.a().b();
        if (bArrB != null && bArrB.length > 0) {
            String str2 = new String(a.a().b());
            DebugLogger.d(f26494a, "attach x_a_key: ".concat(str2));
            map.put("X-A-Key", str2);
        }
        return map;
    }

    private void a(HttpURLConnection httpURLConnection, byte[] bArr) throws Throwable {
        GZIPOutputStream gZIPOutputStream = null;
        try {
            GZIPOutputStream gZIPOutputStream2 = new GZIPOutputStream(httpURLConnection.getOutputStream());
            try {
                gZIPOutputStream2.write(bArr);
                gZIPOutputStream2.flush();
                try {
                    gZIPOutputStream2.close();
                } catch (Exception unused) {
                }
            } catch (Throwable th) {
                th = th;
                gZIPOutputStream = gZIPOutputStream2;
                if (gZIPOutputStream != null) {
                    try {
                        gZIPOutputStream.close();
                    } catch (Exception unused2) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private void a(URLConnection uRLConnection) {
        try {
            String headerField = uRLConnection.getHeaderField("X-S-Key");
            DebugLogger.d(f26494a, "get x_s_key = " + headerField);
            if (TextUtils.isEmpty(headerField)) {
                return;
            }
            a.a().a(headerField);
        } catch (NullPointerException unused) {
        }
    }

    private byte[] a(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        while (true) {
            try {
                int i10 = inputStream.read();
                if (i10 == -1) {
                    break;
                }
                byteArrayOutputStream.write(i10);
            } catch (Throwable th) {
                try {
                    byteArrayOutputStream.close();
                } catch (IOException unused) {
                }
                throw th;
            }
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        try {
            byteArrayOutputStream.close();
        } catch (IOException unused2) {
        }
        return byteArray;
    }
}
