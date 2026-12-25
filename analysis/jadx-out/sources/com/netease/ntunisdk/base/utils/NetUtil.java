package com.netease.ntunisdk.base.utils;

import H.b;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.SdkBase;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.ntunisdk.base.UniSdkUtils;
import com.netease.ntunisdk.httpdns.HttpDNSProxy;
import com.netease.ntunisdk.httpdns.HttpDnsCallBack;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.xiaomi.mipush.sdk.Constants;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Map;
import java.util.Random;
import java.util.zip.GZIPInputStream;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSession;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class NetUtil {
    private static final String CHARSET_UTF8 = "utf-8";
    public static int CONNECTION_TIMEOUT = 5000;
    private static final String ENCODING_GZIP = "gzip";
    private static final String HEADER_ACCEPT_ENCODING = "Accept-Encoding";
    private static final String HEADER_RANGE = "Range";
    private static final String HEADER_RANGE_BYTES_PREF = "bytes=";
    private static final String HEADER_RANGE_BYTES_SUFF = "-";
    public static final String HEADER_RANGE_END = "END";
    public static final String HEADER_RANGE_START = "START";
    public static final String METHOD_GET = "GET";
    public static final String METHOD_POST = "POST";
    public static int SO_TIMEOUT = 10000;
    private static String TAG = "UniSDK NetUtil";

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface HttpURLConnectionListener {
        void afterConnect(String str, HttpURLConnection httpURLConnection);

        void preConnect(HttpURLConnection httpURLConnection);
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface InputStreamDealer<T> {
        T process(InputStream inputStream) throws Exception;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x009a  */
    /* JADX WARN: Code duplicated, block: B:47:0x009f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static String doGet(String str) throws Throwable {
        InputStreamReader inputStreamReader;
        Throwable th;
        HttpURLConnection httpURLConnection;
        String str2;
        StringBuilder sb2;
        String string = null;
        try {
            httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
            try {
                httpURLConnection.setConnectTimeout(CONNECTION_TIMEOUT);
                httpURLConnection.setReadTimeout(SO_TIMEOUT);
                inputStreamReader = new InputStreamReader(httpURLConnection.getInputStream(), CHARSET_UTF8);
                try {
                    try {
                        BufferedReader bufferedReader = new BufferedReader(inputStreamReader);
                        StringBuffer stringBuffer = new StringBuffer();
                        while (true) {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                break;
                            }
                            stringBuffer.append(line);
                        }
                        string = stringBuffer.toString();
                        httpURLConnection.disconnect();
                        try {
                            inputStreamReader.close();
                        } catch (IOException e5) {
                            e = e5;
                            str2 = TAG;
                            sb2 = new StringBuilder("doget >> ");
                            sb2.append(e.getMessage());
                            UniSdkUtils.e(str2, sb2.toString());
                        }
                    } catch (Exception e8) {
                        e = e8;
                        UniSdkUtils.e(TAG, "doget >> " + e.getMessage());
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        if (inputStreamReader != null) {
                            try {
                                inputStreamReader.close();
                            } catch (IOException e10) {
                                e = e10;
                                str2 = TAG;
                                sb2 = new StringBuilder("doget >> ");
                                sb2.append(e.getMessage());
                                UniSdkUtils.e(str2, sb2.toString());
                            }
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    if (inputStreamReader != null) {
                        try {
                            inputStreamReader.close();
                        } catch (IOException e11) {
                            UniSdkUtils.e(TAG, "doget >> " + e11.getMessage());
                        }
                    }
                    throw th;
                }
            } catch (Exception e12) {
                e = e12;
                inputStreamReader = null;
            } catch (Throwable th3) {
                inputStreamReader = null;
                th = th3;
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                if (inputStreamReader != null) {
                    inputStreamReader.close();
                }
                throw th;
            }
        } catch (Exception e13) {
            e = e13;
            httpURLConnection = null;
            inputStreamReader = null;
        } catch (Throwable th4) {
            inputStreamReader = null;
            th = th4;
            httpURLConnection = null;
        }
        return string;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.net.HttpURLConnection, java.net.URLConnection] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.net.HttpURLConnection] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.io.IOException, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static String doGetOnce(String e5) {
        InputStream inputStream;
        Throwable th;
        String str = null;
        try {
            try {
                e5 = (HttpURLConnection) new URL(e5).openConnection();
                try {
                    e5.setConnectTimeout(CONNECTION_TIMEOUT);
                    e5.setReadTimeout(SO_TIMEOUT);
                    inputStream = e5.getInputStream();
                    try {
                        String str2 = new String(readAll(inputStream), Base64Coder.CHARSET_UTF8);
                        e5.disconnect();
                        e5 = e5;
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                                e5 = e5;
                            } catch (IOException e8) {
                                e8.printStackTrace();
                                e5 = e8;
                            }
                        }
                        str = str2;
                    } catch (Exception e10) {
                        e = e10;
                        e.printStackTrace();
                        if (e5 != 0) {
                            e5.disconnect();
                        }
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (IOException e11) {
                                e5 = e11;
                                e5.printStackTrace();
                            }
                        }
                    }
                } catch (Exception e12) {
                    e = e12;
                    inputStream = null;
                } catch (Throwable th2) {
                    inputStream = null;
                    th = th2;
                    if (e5 != 0) {
                        e5.disconnect();
                    }
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                        } catch (IOException e13) {
                            e13.printStackTrace();
                        }
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Exception e14) {
            e = e14;
            e5 = 0;
            inputStream = null;
        } catch (Throwable th4) {
            inputStream = null;
            th = th4;
            e5 = 0;
        }
        return str;
    }

    public static Object doHttpReq(String str, Map<String, Object> map, String str2, Map<String, Long> map2, InputStreamDealer inputStreamDealer) throws IOException {
        Object objProcess;
        StringBuilder sb2 = new StringBuilder();
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                if (sb2.length() > 0) {
                    sb2.append(ContainerUtils.FIELD_DELIMITER);
                }
                sb2.append((Object) entry.getKey());
                sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                sb2.append(entry.getValue());
            }
            if ("GET".equalsIgnoreCase(str2) && sb2.length() > 0) {
                StringBuilder sbP = b.p(str, "?");
                sbP.append(sb2.toString());
                str = sbP.toString();
            }
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        if ("POST".equalsIgnoreCase(str2)) {
            httpURLConnection.setRequestMethod("POST");
            httpURLConnection.setDoInput(true);
            httpURLConnection.setDoOutput(true);
            OutputStream outputStream = httpURLConnection.getOutputStream();
            outputStream.write(sb2.toString().getBytes(Base64Coder.CHARSET_UTF8));
            outputStream.flush();
            outputStream.close();
        } else {
            httpURLConnection.setRequestMethod("GET");
        }
        boolean z = (map2 == null || map2.isEmpty()) ? false : true;
        if (z) {
            Long l10 = map2.get(HEADER_RANGE_START);
            Long l11 = map2.get(HEADER_RANGE_END);
            StringBuilder sb3 = new StringBuilder(HEADER_RANGE_BYTES_PREF);
            sb3.append(l10 != null ? l10.longValue() : 0L);
            sb3.append("-");
            if (l11 != null) {
                sb3.append(l11);
            }
            httpURLConnection.setRequestProperty(HEADER_RANGE, sb3.toString());
        }
        httpURLConnection.connect();
        int responseCode = httpURLConnection.getResponseCode();
        InputStream inputStream = httpURLConnection.getInputStream();
        if ((responseCode == 200 || (responseCode == 206 && z)) && inputStreamDealer != null) {
            try {
                objProcess = inputStreamDealer.process(inputStream);
            } catch (Exception e5) {
                e5.printStackTrace();
                objProcess = null;
            }
        } else {
            objProcess = null;
        }
        inputStream.close();
        httpURLConnection.disconnect();
        return objProcess;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean hasHttpDnsSDK(boolean z, String str) {
        return z && ((SdkBase) SdkMgr.getInst()).getSdkInstMap().containsKey("httpdns") && SdkMgr.getInst().hasFeature(ConstProp.ENABLE_HTTP_DNS) && !isIp(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void httpDnsDo(final String str, final WgetMethodListener wgetMethodListener) {
        UniSdkUtils.i(TAG, "HTTPDnsDo");
        try {
            URL url = new URL(str);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("domain", url.getHost());
            jSONObject.put("oversea", SdkMgr.getInst().hasFeature("EB") ? "1" : "0");
            HttpDNSProxy.getInstance().httpdns(jSONObject, new HttpDnsCallBack() { // from class: com.netease.ntunisdk.base.utils.NetUtil.5
                public final void onResult(int i10, JSONObject jSONObject2) {
                    JSONObject jSONObjectOptJSONObject;
                    JSONArray jSONArrayOptJSONArray;
                    int length;
                    JSONArray jSONArrayOptJSONArray2;
                    int length2;
                    HttpURLConnection httpURLConnection = null;
                    try {
                        if (i10 == 0 || 3 == i10) {
                            final String strOptString = jSONObject2.optString("domain");
                            JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("httpdnsips");
                            final String strOptString2 = (jSONObjectOptJSONObject2 == null || (jSONArrayOptJSONArray2 = jSONObjectOptJSONObject2.optJSONArray("addrs")) == null || (length2 = jSONArrayOptJSONArray2.length()) <= 0) ? null : jSONArrayOptJSONArray2.optString(new Random().nextInt(length2));
                            if (TextUtils.isEmpty(strOptString2) && (jSONObjectOptJSONObject = jSONObject2.optJSONObject("dnsips")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("addrs")) != null && (length = jSONArrayOptJSONArray.length()) > 0) {
                                strOptString2 = jSONArrayOptJSONArray.optString(new Random().nextInt(length));
                            }
                            if (!TextUtils.isEmpty(strOptString2)) {
                                UniSdkUtils.d(NetUtil.TAG, "get IP: " + strOptString2 + " for host: " + strOptString + " from httpdns resolver success!");
                                String strReplaceFirst = str.replaceFirst(strOptString, strOptString2);
                                httpURLConnection = str.trim().startsWith("https") ? (HttpsURLConnection) new URL(strReplaceFirst).openConnection() : (HttpURLConnection) new URL(strReplaceFirst).openConnection();
                                httpURLConnection.setRequestProperty("host", strOptString);
                                if (httpURLConnection instanceof HttpsURLConnection) {
                                    HttpsURLConnection httpsURLConnection = (HttpsURLConnection) httpURLConnection;
                                    httpsURLConnection.setSSLSocketFactory(new TLSSniSocketFactory(httpsURLConnection));
                                    httpsURLConnection.setHostnameVerifier(new HostnameVerifier() { // from class: com.netease.ntunisdk.base.utils.NetUtil.5.1
                                        @Override // javax.net.ssl.HostnameVerifier
                                        public boolean verify(String str2, SSLSession sSLSession) {
                                            HostnameVerifier defaultHostnameVerifier = HttpsURLConnection.getDefaultHostnameVerifier();
                                            return TextUtils.equals(str2, NetUtil.stripIpWithPort(strOptString2)) ? defaultHostnameVerifier.verify(strOptString, sSLSession) : defaultHostnameVerifier.verify(str2, sSLSession);
                                        }
                                    });
                                }
                                WgetMethodListener wgetMethodListener2 = wgetMethodListener;
                                if (wgetMethodListener2 != null) {
                                    wgetMethodListener2.execute(httpURLConnection);
                                }
                                UniSdkUtils.d(NetUtil.TAG, String.format("HTTPDnsDo, httpdns success, code=%s, result=%s", Integer.valueOf(i10), jSONObject2));
                            }
                        } else {
                            UniSdkUtils.e(NetUtil.TAG, String.format("HTTPDnsDo, httpdns failed, code=%s, result=%s", Integer.valueOf(i10), jSONObject2));
                        }
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                    } catch (Exception e5) {
                        e5.printStackTrace();
                    } finally {
                        if (0 != 0) {
                            httpURLConnection.disconnect();
                        }
                    }
                }
            });
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    private static boolean isIp(String str) {
        return !TextUtils.isEmpty(str) && str.matches("\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}");
    }

    public static byte[] readAll(InputStream inputStream) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[16384];
        while (true) {
            try {
                int i10 = inputStream.read(bArr, 0, 16384);
                if (i10 == -1) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, i10);
            } catch (IOException e5) {
                e5.printStackTrace();
            }
        }
        byteArrayOutputStream.flush();
        return byteArrayOutputStream.toByteArray();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String stripIpWithPort(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return str.split(Constants.COLON_SEPARATOR)[0];
    }

    public static void wget(final String str, final WgetDoneCallback wgetDoneCallback, final HttpURLConnectionListener httpURLConnectionListener) {
        CachedThreadPoolUtil.getInstance().exec(new Runnable() { // from class: com.netease.ntunisdk.base.utils.NetUtil.1
            /* JADX WARN: Code duplicated, block: B:65:0x00f5  */
            /* JADX WARN: Code duplicated, block: B:76:0x00fa A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                InputStreamReader inputStreamReader;
                String str2;
                HttpURLConnection httpURLConnection;
                HttpURLConnection httpURLConnection2;
                String host = "";
                boolean z = true;
                HttpURLConnection httpURLConnection3 = null;
                String string = null;
                try {
                    URL url = new URL(str);
                    host = url.getHost();
                    httpURLConnection2 = (HttpURLConnection) url.openConnection();
                    try {
                        httpURLConnection2.setRequestProperty(NetUtil.HEADER_ACCEPT_ENCODING, NetUtil.ENCODING_GZIP);
                        httpURLConnection2.setConnectTimeout(NetUtil.CONNECTION_TIMEOUT);
                        httpURLConnection2.setReadTimeout(NetUtil.SO_TIMEOUT);
                        HttpURLConnectionListener httpURLConnectionListener2 = httpURLConnectionListener;
                        if (httpURLConnectionListener2 != null) {
                            httpURLConnectionListener2.preConnect(httpURLConnection2);
                        }
                        String contentEncoding = httpURLConnection2.getContentEncoding();
                        UniSdkUtils.d(NetUtil.TAG, "wget, encoding=".concat(String.valueOf(contentEncoding)));
                        InputStreamReader inputStreamReader2 = NetUtil.ENCODING_GZIP.equalsIgnoreCase(contentEncoding) ? new InputStreamReader(new GZIPInputStream(httpURLConnection2.getInputStream()), NetUtil.CHARSET_UTF8) : new InputStreamReader(httpURLConnection2.getInputStream(), NetUtil.CHARSET_UTF8);
                        try {
                            int responseCode = httpURLConnection2.getResponseCode();
                            boolean z2 = responseCode != 585 && String.valueOf(responseCode).startsWith("5");
                            BufferedReader bufferedReader = new BufferedReader(inputStreamReader2);
                            StringBuffer stringBuffer = new StringBuffer();
                            while (true) {
                                String line = bufferedReader.readLine();
                                if (line == null) {
                                    break;
                                } else {
                                    stringBuffer.append(line);
                                }
                            }
                            string = stringBuffer.toString();
                            httpURLConnection2.disconnect();
                            try {
                                inputStreamReader2.close();
                            } catch (IOException e5) {
                                e5.printStackTrace();
                            }
                            z = z2;
                        } catch (Exception e8) {
                            inputStreamReader = inputStreamReader2;
                            e = e8;
                            httpURLConnection = httpURLConnection2;
                            str2 = host;
                            try {
                                e.printStackTrace();
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                }
                                if (inputStreamReader != null) {
                                    try {
                                        inputStreamReader.close();
                                    } catch (IOException e10) {
                                        e10.printStackTrace();
                                    }
                                }
                                host = str2;
                                httpURLConnection2 = httpURLConnection;
                            } catch (Throwable th) {
                                th = th;
                                httpURLConnection3 = httpURLConnection;
                                if (httpURLConnection3 != null) {
                                    httpURLConnection3.disconnect();
                                }
                                if (inputStreamReader != null) {
                                    try {
                                        inputStreamReader.close();
                                    } catch (IOException e11) {
                                        e11.printStackTrace();
                                    }
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            inputStreamReader = inputStreamReader2;
                            th = th2;
                            httpURLConnection3 = httpURLConnection2;
                            if (httpURLConnection3 != null) {
                                httpURLConnection3.disconnect();
                            }
                            if (inputStreamReader != null) {
                                inputStreamReader.close();
                            }
                            throw th;
                        }
                    } catch (Exception e12) {
                        e = e12;
                        httpURLConnection = httpURLConnection2;
                        str2 = host;
                        inputStreamReader = null;
                    } catch (Throwable th3) {
                        th = th3;
                        inputStreamReader = null;
                    }
                } catch (Exception e13) {
                    e = e13;
                    str2 = host;
                    inputStreamReader = null;
                    httpURLConnection = null;
                } catch (Throwable th4) {
                    th = th4;
                    inputStreamReader = null;
                }
                if (NetUtil.hasHttpDnsSDK(z, host)) {
                    NetUtil.httpDnsDo(str, new WgetMethodListener() { // from class: com.netease.ntunisdk.base.utils.NetUtil.1.1
                        @Override // com.netease.ntunisdk.base.utils.WgetMethodListener
                        public void execute(HttpURLConnection httpURLConnection4) throws Exception {
                            httpURLConnection4.setRequestProperty(NetUtil.HEADER_ACCEPT_ENCODING, NetUtil.ENCODING_GZIP);
                            httpURLConnection4.setConnectTimeout(NetUtil.CONNECTION_TIMEOUT);
                            httpURLConnection4.setReadTimeout(NetUtil.SO_TIMEOUT);
                            HttpURLConnectionListener httpURLConnectionListener3 = httpURLConnectionListener;
                            if (httpURLConnectionListener3 != null) {
                                httpURLConnectionListener3.preConnect(httpURLConnection4);
                            }
                            String contentEncoding2 = httpURLConnection4.getContentEncoding();
                            UniSdkUtils.d(NetUtil.TAG, "wget, encoding=".concat(String.valueOf(contentEncoding2)));
                            BufferedReader bufferedReader2 = new BufferedReader(NetUtil.ENCODING_GZIP.equalsIgnoreCase(contentEncoding2) ? new InputStreamReader(new GZIPInputStream(httpURLConnection4.getInputStream()), NetUtil.CHARSET_UTF8) : new InputStreamReader(httpURLConnection4.getInputStream(), NetUtil.CHARSET_UTF8));
                            StringBuffer stringBuffer2 = new StringBuffer();
                            while (true) {
                                String line2 = bufferedReader2.readLine();
                                if (line2 == null) {
                                    break;
                                } else {
                                    stringBuffer2.append(line2);
                                }
                            }
                            String string2 = stringBuffer2.toString();
                            WgetDoneCallback wgetDoneCallback2 = wgetDoneCallback;
                            if (wgetDoneCallback2 != null) {
                                wgetDoneCallback2.ProcessResult(string2);
                            }
                            HttpURLConnectionListener httpURLConnectionListener4 = httpURLConnectionListener;
                            if (httpURLConnectionListener4 != null) {
                                httpURLConnectionListener4.afterConnect(string2, httpURLConnection4);
                            }
                        }
                    });
                    return;
                }
                WgetDoneCallback wgetDoneCallback2 = wgetDoneCallback;
                if (wgetDoneCallback2 != null) {
                    wgetDoneCallback2.ProcessResult(string);
                }
                HttpURLConnectionListener httpURLConnectionListener3 = httpURLConnectionListener;
                if (httpURLConnectionListener3 != null) {
                    httpURLConnectionListener3.afterConnect(string, httpURLConnection2);
                }
            }
        });
    }

    public static void wgetIncludeNewLine(final String str, final WgetDoneCallback wgetDoneCallback) {
        CachedThreadPoolUtil.getInstance().exec(new Runnable() { // from class: com.netease.ntunisdk.base.utils.NetUtil.2
            /* JADX WARN: Code duplicated, block: B:55:0x00fc  */
            /* JADX WARN: Code duplicated, block: B:62:0x0101 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                InputStream inputStream;
                String str2;
                HttpURLConnection httpURLConnection;
                String host = "";
                boolean z = true;
                HttpURLConnection httpURLConnection2 = null;
                String str3 = null;
                try {
                    URL url = new URL(str);
                    host = url.getHost();
                    HttpURLConnection httpURLConnection3 = (HttpURLConnection) url.openConnection();
                    try {
                        httpURLConnection3.setRequestProperty(NetUtil.HEADER_ACCEPT_ENCODING, NetUtil.ENCODING_GZIP);
                        httpURLConnection3.setConnectTimeout(NetUtil.CONNECTION_TIMEOUT);
                        httpURLConnection3.setReadTimeout(NetUtil.SO_TIMEOUT);
                        InputStream gZIPInputStream = NetUtil.ENCODING_GZIP.equalsIgnoreCase(httpURLConnection3.getContentEncoding()) ? new GZIPInputStream(httpURLConnection3.getInputStream()) : httpURLConnection3.getInputStream();
                        try {
                            int responseCode = httpURLConnection3.getResponseCode();
                            boolean z2 = responseCode != 585 && String.valueOf(responseCode).startsWith("5");
                            String str4 = new String(NetUtil.readAll(gZIPInputStream), Base64Coder.CHARSET_UTF8);
                            httpURLConnection3.disconnect();
                            if (gZIPInputStream != null) {
                                try {
                                    gZIPInputStream.close();
                                } catch (IOException e5) {
                                    UniSdkUtils.e(NetUtil.TAG, "wgetIncludeNewLine error:" + e5.getMessage());
                                }
                            }
                            z = z2;
                            str3 = str4;
                        } catch (Exception e8) {
                            inputStream = gZIPInputStream;
                            e = e8;
                            httpURLConnection = httpURLConnection3;
                            str2 = host;
                            try {
                                UniSdkUtils.e(NetUtil.TAG, "wgetIncludeNewLine error:" + e.getMessage());
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                }
                                if (inputStream != null) {
                                    try {
                                        inputStream.close();
                                    } catch (IOException e10) {
                                        UniSdkUtils.e(NetUtil.TAG, "wgetIncludeNewLine error:" + e10.getMessage());
                                    }
                                }
                                host = str2;
                            } catch (Throwable th) {
                                th = th;
                                httpURLConnection2 = httpURLConnection;
                                if (httpURLConnection2 != null) {
                                    httpURLConnection2.disconnect();
                                }
                                if (inputStream != null) {
                                    try {
                                        inputStream.close();
                                    } catch (IOException e11) {
                                        UniSdkUtils.e(NetUtil.TAG, "wgetIncludeNewLine error:" + e11.getMessage());
                                    }
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            inputStream = gZIPInputStream;
                            th = th2;
                            httpURLConnection2 = httpURLConnection3;
                            if (httpURLConnection2 != null) {
                                httpURLConnection2.disconnect();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            throw th;
                        }
                    } catch (Exception e12) {
                        e = e12;
                        httpURLConnection = httpURLConnection3;
                        str2 = host;
                        inputStream = null;
                    } catch (Throwable th3) {
                        th = th3;
                        inputStream = null;
                    }
                } catch (Exception e13) {
                    e = e13;
                    str2 = host;
                    inputStream = null;
                    httpURLConnection = null;
                } catch (Throwable th4) {
                    th = th4;
                    inputStream = null;
                }
                if (NetUtil.hasHttpDnsSDK(z, host)) {
                    NetUtil.httpDnsDo(str, new WgetMethodListener() { // from class: com.netease.ntunisdk.base.utils.NetUtil.2.1
                        @Override // com.netease.ntunisdk.base.utils.WgetMethodListener
                        public void execute(HttpURLConnection httpURLConnection4) throws Exception {
                            httpURLConnection4.setRequestProperty(NetUtil.HEADER_ACCEPT_ENCODING, NetUtil.ENCODING_GZIP);
                            httpURLConnection4.setConnectTimeout(NetUtil.CONNECTION_TIMEOUT);
                            httpURLConnection4.setReadTimeout(NetUtil.SO_TIMEOUT);
                            String str5 = new String(NetUtil.readAll(NetUtil.ENCODING_GZIP.equalsIgnoreCase(httpURLConnection4.getContentEncoding()) ? new GZIPInputStream(httpURLConnection4.getInputStream()) : httpURLConnection4.getInputStream()), Base64Coder.CHARSET_UTF8);
                            WgetDoneCallback wgetDoneCallback2 = wgetDoneCallback;
                            if (wgetDoneCallback2 != null) {
                                wgetDoneCallback2.ProcessResult(str5);
                            }
                        }
                    });
                    return;
                }
                WgetDoneCallback wgetDoneCallback2 = wgetDoneCallback;
                if (wgetDoneCallback2 != null) {
                    wgetDoneCallback2.ProcessResult(str3);
                }
            }
        });
    }

    public static void wpost(final String str, final String str2, final WgetDoneCallback wgetDoneCallback) {
        CachedThreadPoolUtil.getInstance().exec(new Runnable() { // from class: com.netease.ntunisdk.base.utils.NetUtil.3
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                String host;
                String str3;
                String str4 = "";
                boolean z = true;
                HttpURLConnection httpURLConnection = null;
                try {
                    try {
                        URL url = new URL(str);
                        host = url.getHost();
                        try {
                            HttpURLConnection httpURLConnection2 = (HttpURLConnection) url.openConnection();
                            try {
                                try {
                                    httpURLConnection2.setDoOutput(true);
                                    boolean z2 = false;
                                    httpURLConnection2.setUseCaches(false);
                                    httpURLConnection2.setConnectTimeout(NetUtil.CONNECTION_TIMEOUT);
                                    httpURLConnection2.setReadTimeout(NetUtil.SO_TIMEOUT);
                                    httpURLConnection2.setRequestMethod("POST");
                                    httpURLConnection2.setRequestProperty("Content-type", "application/json;charset=utf-8");
                                    httpURLConnection2.connect();
                                    OutputStream outputStream = httpURLConnection2.getOutputStream();
                                    outputStream.write(str2.getBytes(Base64Coder.CHARSET_UTF8));
                                    outputStream.flush();
                                    outputStream.close();
                                    int responseCode = httpURLConnection2.getResponseCode();
                                    if (responseCode != 585 && String.valueOf(responseCode).startsWith("5")) {
                                        z2 = true;
                                    }
                                    InputStream inputStream = httpURLConnection2.getInputStream();
                                    str3 = new String(NetUtil.readAll(inputStream), Base64Coder.CHARSET_UTF8);
                                    try {
                                        UniSdkUtils.d("UniSDK Base", "response code:" + httpURLConnection2.getResponseCode());
                                        UniSdkUtils.d("UniSDK Base", "content:".concat(str3));
                                        inputStream.close();
                                        httpURLConnection2.disconnect();
                                        z = z2;
                                    } catch (Exception e5) {
                                        e = e5;
                                        httpURLConnection = httpURLConnection2;
                                        str4 = str3;
                                        e.printStackTrace();
                                        if (httpURLConnection != null) {
                                            httpURLConnection.disconnect();
                                        }
                                        str3 = str4;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    httpURLConnection = httpURLConnection2;
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                    throw th;
                                }
                            } catch (Exception e8) {
                                e = e8;
                                httpURLConnection = httpURLConnection2;
                            }
                        } catch (Exception e10) {
                            e = e10;
                        }
                    } catch (Exception e11) {
                        e = e11;
                        host = "";
                    }
                    if (NetUtil.hasHttpDnsSDK(z, host)) {
                        NetUtil.httpDnsDo(str, new WgetMethodListener() { // from class: com.netease.ntunisdk.base.utils.NetUtil.3.1
                            @Override // com.netease.ntunisdk.base.utils.WgetMethodListener
                            public void execute(HttpURLConnection httpURLConnection3) throws Exception {
                                httpURLConnection3.setDoOutput(true);
                                httpURLConnection3.setUseCaches(false);
                                httpURLConnection3.setConnectTimeout(NetUtil.CONNECTION_TIMEOUT);
                                httpURLConnection3.setReadTimeout(NetUtil.SO_TIMEOUT);
                                httpURLConnection3.setRequestMethod("POST");
                                httpURLConnection3.setRequestProperty("Content-type", "application/json;charset=utf-8");
                                httpURLConnection3.connect();
                                OutputStream outputStream2 = httpURLConnection3.getOutputStream();
                                outputStream2.write(str2.getBytes(Base64Coder.CHARSET_UTF8));
                                outputStream2.flush();
                                outputStream2.close();
                                InputStream inputStream2 = httpURLConnection3.getInputStream();
                                String str5 = new String(NetUtil.readAll(inputStream2), Base64Coder.CHARSET_UTF8);
                                UniSdkUtils.d("UniSDK Base", "response code:" + httpURLConnection3.getResponseCode());
                                UniSdkUtils.d("UniSDK Base", "content:".concat(str5));
                                WgetDoneCallback wgetDoneCallback2 = wgetDoneCallback;
                                if (wgetDoneCallback2 != null) {
                                    wgetDoneCallback2.ProcessResult(str5);
                                }
                                inputStream2.close();
                            }
                        });
                        return;
                    }
                    WgetDoneCallback wgetDoneCallback2 = wgetDoneCallback;
                    if (wgetDoneCallback2 != null) {
                        wgetDoneCallback2.ProcessResult(str3);
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        });
    }

    public static void wpost_http_https(final String str, final String str2, final WgetDoneCallback wgetDoneCallback) {
        CachedThreadPoolUtil.getInstance().exec(new Runnable() { // from class: com.netease.ntunisdk.base.utils.NetUtil.4
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                String host;
                String str3;
                String str4 = "";
                boolean z = true;
                HttpURLConnection httpURLConnection = null;
                try {
                    try {
                        URL url = new URL(str);
                        host = url.getHost();
                        try {
                            HttpURLConnection httpURLConnection2 = (HttpURLConnection) url.openConnection();
                            try {
                                try {
                                    httpURLConnection2.setDoOutput(true);
                                    boolean z2 = false;
                                    httpURLConnection2.setUseCaches(false);
                                    httpURLConnection2.setConnectTimeout(NetUtil.CONNECTION_TIMEOUT);
                                    httpURLConnection2.setReadTimeout(NetUtil.SO_TIMEOUT);
                                    httpURLConnection2.setRequestMethod("POST");
                                    httpURLConnection2.setRequestProperty("Content-type", "application/json;charset=utf-8");
                                    httpURLConnection2.connect();
                                    OutputStream outputStream = httpURLConnection2.getOutputStream();
                                    outputStream.write(str2.getBytes(Base64Coder.CHARSET_UTF8));
                                    outputStream.flush();
                                    outputStream.close();
                                    int responseCode = httpURLConnection2.getResponseCode();
                                    if (responseCode != 585 && String.valueOf(responseCode).startsWith("5")) {
                                        z2 = true;
                                    }
                                    InputStream inputStream = httpURLConnection2.getInputStream();
                                    str3 = new String(NetUtil.readAll(inputStream), Base64Coder.CHARSET_UTF8);
                                    try {
                                        inputStream.close();
                                        httpURLConnection2.disconnect();
                                        z = z2;
                                    } catch (Exception e5) {
                                        e = e5;
                                        httpURLConnection = httpURLConnection2;
                                        str4 = str3;
                                        e.printStackTrace();
                                        if (httpURLConnection != null) {
                                            httpURLConnection.disconnect();
                                        }
                                        str3 = str4;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    httpURLConnection = httpURLConnection2;
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                    throw th;
                                }
                            } catch (Exception e8) {
                                e = e8;
                                httpURLConnection = httpURLConnection2;
                            }
                        } catch (Exception e10) {
                            e = e10;
                        }
                    } catch (Exception e11) {
                        e = e11;
                        host = "";
                    }
                    if (NetUtil.hasHttpDnsSDK(z, host)) {
                        NetUtil.httpDnsDo(str, new WgetMethodListener() { // from class: com.netease.ntunisdk.base.utils.NetUtil.4.1
                            @Override // com.netease.ntunisdk.base.utils.WgetMethodListener
                            public void execute(HttpURLConnection httpURLConnection3) throws Exception {
                                httpURLConnection3.setDoOutput(true);
                                httpURLConnection3.setUseCaches(false);
                                httpURLConnection3.setConnectTimeout(NetUtil.CONNECTION_TIMEOUT);
                                httpURLConnection3.setReadTimeout(NetUtil.SO_TIMEOUT);
                                httpURLConnection3.setRequestMethod("POST");
                                httpURLConnection3.setRequestProperty("Content-type", "application/json;charset=utf-8");
                                httpURLConnection3.connect();
                                OutputStream outputStream2 = httpURLConnection3.getOutputStream();
                                outputStream2.write(str2.getBytes(Base64Coder.CHARSET_UTF8));
                                outputStream2.flush();
                                outputStream2.close();
                                InputStream inputStream2 = httpURLConnection3.getInputStream();
                                String str5 = new String(NetUtil.readAll(inputStream2), Base64Coder.CHARSET_UTF8);
                                WgetDoneCallback wgetDoneCallback2 = wgetDoneCallback;
                                if (wgetDoneCallback2 != null) {
                                    wgetDoneCallback2.ProcessResult(str5);
                                }
                                inputStream2.close();
                            }
                        });
                        return;
                    }
                    WgetDoneCallback wgetDoneCallback2 = wgetDoneCallback;
                    if (wgetDoneCallback2 != null) {
                        wgetDoneCallback2.ProcessResult(str3);
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        });
    }

    public static void wget(String str, WgetDoneCallback wgetDoneCallback) {
        wget(str, wgetDoneCallback, null);
    }
}
