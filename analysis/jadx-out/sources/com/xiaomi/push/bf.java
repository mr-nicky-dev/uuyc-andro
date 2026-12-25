package com.xiaomi.push;

import A0.AbstractC0055b;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.os.SystemClock;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContainerUtils;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bf {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final AtomicReference<a<bi>> f31061a = new AtomicReference<>(a());

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    public static final Pattern f130a = Pattern.compile("([^\\s;]+)(.*)");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pattern f31062b = Pattern.compile("(.*?charset\\s*=[^a-zA-Z0-9]*)([-a-zA-Z0-9]+)(.*)", 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f31063c = Pattern.compile("(\\<\\?xml\\s+.*?encoding\\s*=[^a-zA-Z0-9]*)([-a-zA-Z0-9]+)(.*)", 2);

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a<T> extends FutureTask<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private long f31064a;

        public a(Callable<T> callable) {
            super(callable);
        }

        public boolean a() {
            if (j.m671a(C1620r.m752a())) {
                return true;
            }
            return isDone() && Math.abs(SystemClock.elapsedRealtime() - this.f31064a) > 1800000;
        }

        @Override // java.util.concurrent.FutureTask, java.util.concurrent.RunnableFuture, java.lang.Runnable
        public void run() {
            this.f31064a = SystemClock.elapsedRealtime();
            super.run();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static final class b extends FilterInputStream {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private boolean f31065a;

        public b(InputStream inputStream) {
            super(inputStream);
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public int read(byte[] bArr, int i10, int i11) {
            int i12;
            if (!this.f31065a && (i12 = super.read(bArr, i10, i11)) != -1) {
                return i12;
            }
            this.f31065a = true;
            return -1;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f31066a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public Map<String, String> f131a;

        public String toString() {
            return String.format("resCode = %1$d, headers = %2$s", Integer.valueOf(this.f31066a), this.f131a.toString());
        }
    }

    public static InputStream a(Context context, URL url, boolean z, String str, String str2) {
        return a(context, url, z, str, str2, null, null);
    }

    public static void b() {
        f31061a.set(a());
    }

    public static boolean c(Context context) {
        bi biVarM273a = m273a();
        return biVarM273a != null && biVarM273a.m284a();
    }

    public static boolean d(Context context) {
        bi biVarM273a = m273a();
        return biVarM273a != null && 1 == biVarM273a.a();
    }

    public static boolean e(Context context) {
        bi biVarM274a = m274a(context);
        return biVarM274a != null && biVarM274a.a() == 0 && 20 == biVarM274a.b();
    }

    public static boolean f(Context context) {
        bi biVarM274a = m274a(context);
        return biVarM274a != null && biVarM274a.a() == 0 && 13 == biVarM274a.b();
    }

    public static boolean g(Context context) {
        bi biVarM274a = m274a(context);
        if (biVarM274a == null || biVarM274a.a() != 0) {
            return false;
        }
        String strM285b = biVarM274a.m285b();
        if (!"TD-SCDMA".equalsIgnoreCase(strM285b) && !"CDMA2000".equalsIgnoreCase(strM285b) && !"WCDMA".equalsIgnoreCase(strM285b)) {
            switch (biVarM274a.b()) {
                case 3:
                case 5:
                case 6:
                case 8:
                case 9:
                case 10:
                case 12:
                case 14:
                case 15:
                    break;
                case 4:
                case 7:
                case 11:
                case 13:
                default:
                    return false;
            }
        }
        return true;
    }

    public static boolean h(Context context) {
        bi biVarM274a = m274a(context);
        if (biVarM274a == null || biVarM274a.a() != 0) {
            return false;
        }
        int iB = biVarM274a.b();
        return iB == 1 || iB == 2 || iB == 4 || iB == 7 || iB == 11;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static void m279a() {
        b();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public static boolean b(Context context) {
        boolean zHasCapability;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager != null) {
            try {
                NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
                if (networkCapabilities != null) {
                    zHasCapability = networkCapabilities.hasCapability(16);
                } else {
                    zHasCapability = false;
                }
            } catch (Exception unused) {
            }
        } else {
            zHasCapability = false;
        }
        return zHasCapability && c(context);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static Object m275a(Context context) {
        if (context == null) {
            context = C1620r.m752a();
        }
        bg bgVar = null;
        if (context != null && !j.m671a(context)) {
            try {
                ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
                NetworkRequest networkRequestBuild = new NetworkRequest.Builder().build();
                bg bgVar2 = new bg();
                try {
                    connectivityManager.registerNetworkCallback(networkRequestBuild, bgVar2);
                    return bgVar2;
                } catch (Throwable th) {
                    th = th;
                    bgVar = bgVar2;
                    com.xiaomi.channel.commonutils.logger.b.m165a("exception occurred in adding network callback :" + th);
                    return bgVar;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
        return bgVar;
    }

    public static void a(Context context, Object obj) {
        if (context == null || obj == null) {
            return;
        }
        try {
            if (obj instanceof ConnectivityManager.NetworkCallback) {
                ((ConnectivityManager) context.getSystemService("connectivity")).unregisterNetworkCallback((ConnectivityManager.NetworkCallback) obj);
            }
        } catch (Throwable th) {
            com.xiaomi.channel.commonutils.logger.b.m165a("exception occurred in removing network callback :" + th);
        }
    }

    private static a<bi> a() {
        return new a<>(new bh());
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static bi m273a() {
        AtomicReference<a<bi>> atomicReference = f31061a;
        a<bi> aVarA = atomicReference.get();
        if (aVarA == null) {
            return null;
        }
        try {
            if (aVarA.a()) {
                aVarA = a();
                atomicReference.set(aVarA);
            }
            if (!aVarA.isDone()) {
                aVarA.run();
            }
            return aVarA.get();
        } catch (Exception unused) {
            return null;
        }
    }

    public static InputStream a(Context context, URL url, boolean z, String str, String str2, Map<String, String> map, c cVar) throws IOException {
        if (context == null) {
            throw new IllegalArgumentException("context");
        }
        if (url != null) {
            URL url2 = !z ? new URL(a(url.toString())) : url;
            try {
                HttpURLConnection.setFollowRedirects(true);
                HttpURLConnection httpURLConnectionM277a = m277a(context, url2);
                httpURLConnectionM277a.setConnectTimeout(10000);
                httpURLConnectionM277a.setReadTimeout(15000);
                if (!TextUtils.isEmpty(str)) {
                    httpURLConnectionM277a.setRequestProperty("User-Agent", str);
                }
                if (str2 != null) {
                    httpURLConnectionM277a.setRequestProperty("Cookie", str2);
                }
                if (map != null) {
                    for (String str3 : map.keySet()) {
                        httpURLConnectionM277a.setRequestProperty(str3, map.get(str3));
                    }
                }
                if (cVar != null && (url.getProtocol().equals("http") || url.getProtocol().equals("https"))) {
                    cVar.f31066a = httpURLConnectionM277a.getResponseCode();
                    if (cVar.f131a == null) {
                        cVar.f131a = new HashMap();
                    }
                    int i10 = 0;
                    while (true) {
                        String headerFieldKey = httpURLConnectionM277a.getHeaderFieldKey(i10);
                        String headerField = httpURLConnectionM277a.getHeaderField(i10);
                        if (headerFieldKey == null && headerField == null) {
                            break;
                        }
                        if (!TextUtils.isEmpty(headerFieldKey) && !TextUtils.isEmpty(headerField)) {
                            cVar.f131a.put(headerFieldKey, headerField);
                        }
                        i10++;
                    }
                }
                return new b(httpURLConnectionM277a.getInputStream());
            } catch (IOException e5) {
                throw new IOException("IOException:".concat(e5.getClass().getSimpleName()));
            } catch (Throwable th) {
                throw new IOException(th.getMessage());
            }
        }
        throw new IllegalArgumentException("url");
    }

    public static String a(Context context, URL url) {
        return a(context, url, false, null, Base64Coder.CHARSET_UTF8, null);
    }

    public static String a(Context context, URL url, boolean z, String str, String str2, String str3) throws Throwable {
        InputStream inputStreamA;
        try {
            inputStreamA = a(context, url, z, str, str3);
            try {
                StringBuilder sb2 = new StringBuilder(1024);
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamA, str2));
                char[] cArr = new char[4096];
                while (true) {
                    int i10 = bufferedReader.read(cArr);
                    if (-1 != i10) {
                        sb2.append(cArr, 0, i10);
                    } else {
                        x.a((Closeable) inputStreamA);
                        return sb2.toString();
                    }
                }
            } catch (Throwable th) {
                th = th;
                x.a((Closeable) inputStreamA);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            inputStreamA = null;
        }
    }

    public static String a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        new String();
        return AbstractC0055b.w(str, "&key=", bn.a(str + "be988a6134bc8254465424e5a70ef037"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String a(String str, Map<String, String> map, File file, String str2) {
        if (!file.exists()) {
            return null;
        }
        String name = file.getName();
        try {
            try {
                HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
                httpURLConnection.setReadTimeout(15000);
                httpURLConnection.setConnectTimeout(10000);
                httpURLConnection.setDoInput(true);
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setUseCaches(false);
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setRequestProperty("Connection", "Keep-Alive");
                httpURLConnection.setRequestProperty("Content-Type", "multipart/form-data;boundary=*****");
                if (map != null) {
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        httpURLConnection.setRequestProperty(entry.getKey(), entry.getValue());
                    }
                }
                httpURLConnection.setFixedLengthStreamingMode(name.length() + 77 + ((int) file.length()) + str2.length());
                DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection.getOutputStream());
                dataOutputStream.writeBytes("--*****\r\n");
                dataOutputStream.writeBytes("Content-Disposition: form-data; name=\"" + str2 + "\";filename=\"" + file.getName() + "\"\r\n");
                dataOutputStream.writeBytes("\r\n");
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i10 = fileInputStream.read(bArr);
                        if (i10 == -1) {
                            break;
                        }
                        dataOutputStream.write(bArr, 0, i10);
                        dataOutputStream.flush();
                        throw new IOException("IOException:" + e.getClass().getSimpleName());
                    }
                    dataOutputStream.writeBytes("\r\n");
                    dataOutputStream.writeBytes("--");
                    dataOutputStream.writeBytes("*****");
                    dataOutputStream.writeBytes("--");
                    dataOutputStream.writeBytes("\r\n");
                    dataOutputStream.flush();
                    StringBuffer stringBuffer = new StringBuffer();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new b(httpURLConnection.getInputStream())));
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line != null) {
                                stringBuffer.append(line);
                            } else {
                                String string = stringBuffer.toString();
                                x.a((Closeable) fileInputStream);
                                x.a(bufferedReader);
                                return string;
                            }
                        } catch (IOException e5) {
                            e = e5;
                        } catch (Throwable th) {
                            th = th;
                            throw new IOException(th.getMessage());
                        }
                    }
                } catch (IOException e8) {
                    e = e8;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                x.a((Closeable) null);
                x.a((Closeable) file);
                throw th3;
            }
        } catch (IOException e10) {
            e = e10;
        } catch (Throwable th4) {
            th = th4;
        }
    }

    public static int a(Context context) {
        bi biVarM273a = m273a();
        if (biVarM273a == null) {
            return -1;
        }
        return biVarM273a.a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static HttpURLConnection m277a(Context context, URL url) {
        return (HttpURLConnection) url.openConnection();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m280a(Context context) {
        return a(context) >= 0;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static bi m274a(Context context) {
        return m273a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static String m276a(Context context) {
        if (d(context)) {
            return "wifi";
        }
        bi biVarM273a = m273a();
        if (biVarM273a == null) {
            return "";
        }
        return (biVarM273a.m283a() + Constants.ACCEPT_TIME_SEPARATOR_SERVER + biVarM273a.m285b()).toLowerCase();
    }

    public static bd a(Context context, String str, Map<String, String> map) {
        return a(context, str, "POST", (Map<String, String>) null, a(map));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static bd a(Context context, String str, String str2, Map<String, String> map, String str3) {
        boolean zEqualsIgnoreCase;
        BufferedReader bufferedReader;
        OutputStream outputStream;
        bd bdVar = new bd();
        try {
            try {
                try {
                    HttpURLConnection httpURLConnectionM277a = m277a(context, m278a(str));
                    httpURLConnectionM277a.setConnectTimeout(10000);
                    httpURLConnectionM277a.setReadTimeout(15000);
                    String str4 = str2;
                    if (str2 == 0) {
                        str4 = "GET";
                    }
                    httpURLConnectionM277a.setRequestMethod(str4);
                    int i10 = 0;
                    if (map != null) {
                        zEqualsIgnoreCase = "gzip".equalsIgnoreCase(map.get("Content-Encoding"));
                        for (String str5 : map.keySet()) {
                            httpURLConnectionM277a.setRequestProperty(str5, map.get(str5));
                        }
                    } else {
                        zEqualsIgnoreCase = false;
                    }
                    if (!TextUtils.isEmpty(str3)) {
                        httpURLConnectionM277a.setDoOutput(true);
                        byte[] bytes = str3.getBytes();
                        if (zEqualsIgnoreCase) {
                            outputStream = new GZIPOutputStream(httpURLConnectionM277a.getOutputStream());
                        } else {
                            outputStream = httpURLConnectionM277a.getOutputStream();
                        }
                        try {
                            outputStream.write(bytes, 0, bytes.length);
                            outputStream.flush();
                            outputStream.close();
                        } catch (IOException e5) {
                            e = e5;
                        } catch (Throwable th) {
                            th = th;
                            throw new IOException(th.getMessage());
                        }
                    }
                    bdVar.f31060a = httpURLConnectionM277a.getResponseCode();
                    com.xiaomi.channel.commonutils.logger.b.m165a("Http POST Response Code: " + bdVar.f31060a);
                    while (true) {
                        String headerFieldKey = httpURLConnectionM277a.getHeaderFieldKey(i10);
                        String headerField = httpURLConnectionM277a.getHeaderField(i10);
                        if (headerFieldKey == null && headerField == null) {
                            try {
                                break;
                            } catch (IOException unused) {
                                bufferedReader = new BufferedReader(new InputStreamReader(new b(httpURLConnectionM277a.getErrorStream())));
                            }
                        } else {
                            bdVar.f129a.put(headerFieldKey, headerField);
                            i10 += 2;
                        }
                        throw new IOException("err while request " + str + Constants.COLON_SEPARATOR + e.getClass().getSimpleName());
                    }
                    bufferedReader = new BufferedReader(new InputStreamReader(new b(httpURLConnectionM277a.getInputStream())));
                    try {
                        StringBuffer stringBuffer = new StringBuffer();
                        String property = System.getProperty("line.separator");
                        for (String line = bufferedReader.readLine(); line != null; line = bufferedReader.readLine()) {
                            stringBuffer.append(line);
                            stringBuffer.append(property);
                        }
                        bdVar.f128a = stringBuffer.toString();
                        bufferedReader.close();
                        x.a((Closeable) null);
                        x.a((Closeable) null);
                        return bdVar;
                    } catch (IOException e8) {
                        e = e8;
                    } catch (Throwable th2) {
                        th = th2;
                        throw new IOException(th.getMessage());
                    }
                } catch (IOException e10) {
                    e = e10;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            x.a((Closeable) null);
            x.a((Closeable) str2);
            throw th4;
        }
    }

    public static String a(Map<String, String> map) {
        if (map == null || map.size() <= 0) {
            return null;
        }
        StringBuffer stringBuffer = new StringBuffer();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null) {
                try {
                    stringBuffer.append(URLEncoder.encode(entry.getKey(), Base64Coder.CHARSET_UTF8));
                    stringBuffer.append(ContainerUtils.KEY_VALUE_DELIMITER);
                    stringBuffer.append(URLEncoder.encode(entry.getValue(), Base64Coder.CHARSET_UTF8));
                    stringBuffer.append(ContainerUtils.FIELD_DELIMITER);
                } catch (UnsupportedEncodingException e5) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("Failed to convert from params map to string: " + e5);
                    com.xiaomi.channel.commonutils.logger.b.m165a("map: " + map.toString());
                    return null;
                }
            }
        }
        if (stringBuffer.length() > 0) {
            stringBuffer = stringBuffer.deleteCharAt(stringBuffer.length() - 1);
        }
        return stringBuffer.toString();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static URL m278a(String str) {
        return new URL(str);
    }
}
