package p293u5;

import E5.b;
import N6.f;
import U3.l;
import android.content.Context;
import android.net.NetworkInfo;
import android.text.TextUtils;
import androidx.leanback.widget.AbstractC1210f0;
import com.netease.ntunisdk.modules.base.Constant;
import com.netease.push.utils.PushConstantsImpl;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.net.CookieManager;
import java.net.HttpCookie;
import java.net.HttpURLConnection;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.URL;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import p253r8.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final CookieManager f47110a = new CookieManager();

    /* JADX WARN: Code duplicated, block: B:101:0x01a0 A[DONT_GENERATE, EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:0x01a5 A[DONT_GENERATE, EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x019b A[DONT_GENERATE, EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v6 */
    public static l a(Context context, c cVar) {
        HttpURLConnection httpURLConnection;
        BufferedOutputStream bufferedOutputStream;
        ?? r4;
        BufferedOutputStream bufferedOutputStream2;
        CookieManager cookieManager = f47110a;
        if (context != null) {
            try {
                cVar.toString();
                String str = (String) cVar.f44865b;
                byte[] bArr = (byte[]) cVar.f44866c;
                URL url = new URL(str);
                Proxy proxyB = b(context);
                Objects.toString(proxyB);
                HttpURLConnection httpURLConnection2 = proxyB != null ? (HttpURLConnection) url.openConnection(proxyB) : (HttpURLConnection) url.openConnection();
                try {
                    System.setProperty("http.keepAlive", "false");
                    if (cookieManager.getCookieStore().getCookies().size() > 0) {
                        httpURLConnection2.setRequestProperty("Cookie", TextUtils.join(";", cookieManager.getCookieStore().getCookies()));
                    }
                    httpURLConnection2.setConnectTimeout(Constant.MODULE_NOT_EXIST);
                    httpURLConnection2.setReadTimeout(30000);
                    httpURLConnection2.setInstanceFollowRedirects(true);
                    httpURLConnection2.setRequestProperty("User-Agent", "msp");
                    if (bArr == null || bArr.length <= 0) {
                        httpURLConnection2.setRequestMethod("GET");
                    } else {
                        httpURLConnection2.setRequestMethod("POST");
                        httpURLConnection2.setRequestProperty("Content-Type", "application/octet-stream;binary/octet-stream");
                        httpURLConnection2.setRequestProperty("Accept-Charset", Base64Coder.CHARSET_UTF8);
                        httpURLConnection2.setRequestProperty("Connection", "Keep-Alive");
                        httpURLConnection2.setRequestProperty("Keep-Alive", "timeout=180, max=100");
                    }
                    Map map = (Map) cVar.f44867d;
                    if (map != null) {
                        for (Map.Entry entry : map.entrySet()) {
                            if (entry.getKey() != null) {
                                httpURLConnection2.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                            }
                        }
                    }
                    httpURLConnection2.setDoInput(true);
                    if ("POST".equals(httpURLConnection2.getRequestMethod())) {
                        httpURLConnection2.setDoOutput(true);
                    }
                    if ("POST".equals(httpURLConnection2.getRequestMethod())) {
                        bufferedOutputStream2 = new BufferedOutputStream(httpURLConnection2.getOutputStream());
                        try {
                            bufferedOutputStream2.write(bArr);
                            bufferedOutputStream2.flush();
                        } catch (Throwable th) {
                            BufferedOutputStream bufferedOutputStream3 = bufferedOutputStream2;
                            httpURLConnection = httpURLConnection2;
                            th = th;
                            bufferedOutputStream = bufferedOutputStream3;
                            r4 = 0;
                            try {
                                AbstractC1210f0.h(th);
                                return null;
                            } finally {
                                if (httpURLConnection != null) {
                                    try {
                                        httpURLConnection.disconnect();
                                    } catch (Throwable unused) {
                                    }
                                }
                                if (r4 != 0) {
                                    try {
                                        r4.close();
                                    } catch (Throwable unused2) {
                                    }
                                }
                                if (bufferedOutputStream != null) {
                                    try {
                                        bufferedOutputStream.close();
                                    } catch (Throwable unused3) {
                                    }
                                }
                            }
                        }
                    } else {
                        bufferedOutputStream2 = null;
                    }
                    BufferedInputStream bufferedInputStream = new BufferedInputStream(httpURLConnection2.getInputStream());
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        byte[] bArr2 = new byte[1024];
                        while (true) {
                            int i7 = bufferedInputStream.read(bArr2, 0, 1024);
                            if (i7 == -1) {
                                break;
                            }
                            byteArrayOutputStream.write(bArr2, 0, i7);
                        }
                        byteArrayOutputStream.flush();
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        Map<String, List<String>> headerFields = httpURLConnection2.getHeaderFields();
                        if (headerFields != null && headerFields.get(null) != null) {
                            TextUtils.join(",", headerFields.get(null));
                        }
                        List<String> list = headerFields.get("Set-Cookie");
                        if (list != null) {
                            Iterator<String> it = list.iterator();
                            while (it.hasNext()) {
                                List<HttpCookie> list2 = HttpCookie.parse(it.next());
                                if (list2 != null && !list2.isEmpty()) {
                                    cookieManager.getCookieStore().add(url.toURI(), list2.get(0));
                                }
                            }
                        }
                        l lVar = new l(headerFields, byteArray);
                        try {
                            httpURLConnection2.disconnect();
                        } catch (Throwable unused4) {
                        }
                        try {
                            bufferedInputStream.close();
                        } catch (Throwable unused5) {
                        }
                        if (bufferedOutputStream2 != null) {
                            try {
                                bufferedOutputStream2.close();
                            } catch (Throwable unused6) {
                            }
                        }
                        return lVar;
                    } catch (Throwable th2) {
                        BufferedOutputStream bufferedOutputStream4 = bufferedOutputStream2;
                        httpURLConnection = httpURLConnection2;
                        th = th2;
                        r4 = bufferedInputStream;
                        bufferedOutputStream = bufferedOutputStream4;
                        AbstractC1210f0.h(th);
                        return null;
                    }
                } catch (Throwable th3) {
                    httpURLConnection = httpURLConnection2;
                    th = th3;
                    bufferedOutputStream = null;
                    r4 = bufferedOutputStream;
                    AbstractC1210f0.h(th);
                    return null;
                }
            } catch (Throwable th4) {
                th = th4;
                httpURLConnection = null;
                bufferedOutputStream = null;
            }
        }
        return null;
    }

    public static Proxy b(Context context) {
        String lowerCase = PushConstantsImpl.NONE;
        try {
            ConcurrentHashMap concurrentHashMap = b.f5036a;
            Context applicationContext = context == null ? null : context.getApplicationContext();
            TimeUnit timeUnit = TimeUnit.SECONDS;
            NetworkInfo networkInfo = (NetworkInfo) b.b(2, 10L, timeUnit, new f(4), new E5.c(1, applicationContext), false, 10L, timeUnit, null, false);
            if (networkInfo != null && networkInfo.isAvailable()) {
                lowerCase = networkInfo.getType() == 1 ? "wifi" : networkInfo.getExtraInfo().toLowerCase();
            }
        } catch (Exception unused) {
        }
        if (lowerCase != null && !lowerCase.contains("wap")) {
            return null;
        }
        try {
            String property = System.getProperty("https.proxyHost");
            String property2 = System.getProperty("https.proxyPort");
            if (TextUtils.isEmpty(property)) {
                return null;
            }
            return new Proxy(Proxy.Type.HTTP, new InetSocketAddress(property, Integer.parseInt(property2)));
        } catch (Throwable unused2) {
            return null;
        }
    }
}
