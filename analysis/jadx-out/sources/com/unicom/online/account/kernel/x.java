package com.unicom.online.account.kernel;

import android.content.Context;
import android.net.Network;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import com.xiaomi.mipush.sdk.Constants;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.security.cert.X509Certificate;
import java.util.HashMap;
import java.util.Iterator;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f30505a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f30506b = false;

    public class a implements HostnameVerifier {
        public a() {
        }

        @Override // javax.net.ssl.HostnameVerifier
        public final boolean verify(String str, SSLSession sSLSession) {
            if (!TextUtils.isEmpty(str) && sSLSession != null && ag.a(str)) {
                try {
                    return ag.a(((X509Certificate) sSLSession.getPeerCertificates()[0]).getSubjectDN().getName());
                } catch (SSLPeerUnverifiedException e5) {
                    e5.printStackTrace();
                }
            }
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0282  */
    /* JADX WARN: Multi-variable type inference failed */
    private String b(Context context, String str, HashMap<String, String> map, Object obj) throws Throwable {
        String host;
        HttpsURLConnection httpsURLConnection;
        HttpURLConnection httpURLConnection;
        String strReplaceFirst = str;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            host = new URL(strReplaceFirst).getHost();
        } catch (MalformedURLException e5) {
            e5.printStackTrace();
            host = strReplaceFirst;
        }
        if (host.contains(h.g()) && f30506b && f30505a) {
            if (!TextUtils.isEmpty(ag.f30406a)) {
                strReplaceFirst = strReplaceFirst.replaceFirst(h.g(), a(ag.f30406a));
            }
            f30506b = false;
        }
        if (strReplaceFirst.contains("nisportal")) {
            d.a().f30425a = 1;
        }
        af.b("\n■★■★■★■★■★■★■★■★■★■\n requestGetHttp() requestUrl - >" + strReplaceFirst.substring(0, 30) + "...\n ...\n ■★■★■★■★■★■★■★■★■★■\n");
        try {
            try {
                URL url = new URL(strReplaceFirst);
                httpURLConnection = (HttpURLConnection) (obj != null ? ((Network) obj).openConnection(url) : url.openConnection());
                try {
                    httpURLConnection.setDoInput(true);
                    httpURLConnection.setDoOutput(false);
                    httpURLConnection.setUseCaches(false);
                    httpURLConnection.setInstanceFollowRedirects(false);
                    httpURLConnection.setReadTimeout(10000);
                    httpURLConnection.setConnectTimeout(10000);
                    httpURLConnection.setRequestMethod("GET");
                    z.b();
                    httpURLConnection.setInstanceFollowRedirects(true);
                    HttpURLConnection.setFollowRedirects(true);
                    if (map != null) {
                        for (String str2 : map.keySet()) {
                            httpURLConnection.setRequestProperty(str2, map.get(str2));
                        }
                    }
                    httpURLConnection.addRequestProperty("Connection", "close");
                    af.b("TAG\thttpsURLConnection.connect();\n");
                    f fVar = new f();
                    fVar.f30444a = strReplaceFirst.substring(0, strReplaceFirst.indexOf("?"));
                    fVar.f30445b = System.currentTimeMillis();
                    httpURLConnection.connect();
                    fVar.f30446c = System.currentTimeMillis();
                    fVar.f30447d = 1L;
                    d.a().a(fVar);
                    af.b("connect cost:" + (System.currentTimeMillis() - jCurrentTimeMillis));
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    int responseCode = httpURLConnection.getResponseCode();
                    af.b("\n■★■★■★■★■★■★■★■★■★■\n requestGetHttp() statusCode - >" + responseCode + "\n ■★■★■★■★■★■★■★■★■★■\n");
                    StringBuilder sb2 = new StringBuilder("response cost:");
                    sb2.append(System.currentTimeMillis() - jCurrentTimeMillis2);
                    af.b(sb2.toString());
                    if (responseCode == 200) {
                        InputStream inputStream = httpURLConnection.getInputStream();
                        String strA = a(inputStream);
                        httpURLConnection.disconnect();
                        inputStream.close();
                        if (!TextUtils.isEmpty(strA)) {
                            httpURLConnection.disconnect();
                            return strA;
                        }
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("code", 410012);
                        jSONObject.put("msg", "outputStr isEmpty");
                        jSONObject.put("data", "requestUrl:".concat(strReplaceFirst));
                        String string = jSONObject.toString();
                        httpURLConnection.disconnect();
                        return string;
                    }
                    if (responseCode != 302) {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("code", 410010);
                        jSONObject2.put("msg", "http statusCode NOK ".concat(String.valueOf(responseCode)));
                        jSONObject2.put("data", "requestUrl:".concat(strReplaceFirst));
                        String string2 = jSONObject2.toString();
                        httpURLConnection.disconnect();
                        return string2;
                    }
                    String headerField = httpURLConnection.getHeaderField("Location");
                    af.b("redirectUrl is \n".concat(String.valueOf(headerField)));
                    af.b("System.currentTimeMillis() is  \n" + System.currentTimeMillis());
                    if (TextUtils.isEmpty(headerField)) {
                        JSONObject jSONObject3 = new JSONObject();
                        jSONObject3.put("code", 410013);
                        jSONObject3.put("msg", "无跳转地址");
                        jSONObject3.put("data", host);
                        String string3 = jSONObject3.toString();
                        httpURLConnection.disconnect();
                        return string3;
                    }
                    if (headerField.startsWith("https")) {
                        String strA2 = a(context, headerField, null, obj);
                        httpURLConnection.disconnect();
                        return strA2;
                    }
                    af.b("warning http redirectUrl \n" + System.currentTimeMillis());
                    String strB = b(context, headerField, null, obj);
                    httpURLConnection.disconnect();
                    return strB;
                } catch (Exception e8) {
                    e = e8;
                    e.printStackTrace();
                    try {
                        JSONObject jSONObject4 = new JSONObject();
                        jSONObject4.put("code", 410024);
                        jSONObject4.put("msg", "http异常" + e.getMessage());
                        jSONObject4.put("data", "requestUrl->".concat(strReplaceFirst));
                        String string4 = jSONObject4.toString();
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        return string4;
                    } catch (Exception unused) {
                        if (httpURLConnection == null) {
                            return null;
                        }
                        httpURLConnection.disconnect();
                        return null;
                    }
                }
            } catch (Throwable th) {
                th = th;
                httpsURLConnection = "...\n ...\n ■★■★■★■★■★■★■★■★■★■\n";
                if (httpsURLConnection != 0) {
                    httpsURLConnection.disconnect();
                }
                throw th;
            }
        } catch (Exception e10) {
            e = e10;
            httpURLConnection = null;
        } catch (Throwable th2) {
            th = th2;
            httpsURLConnection = 0;
            if (httpsURLConnection != 0) {
                httpsURLConnection.disconnect();
            }
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String a(Context context, String str, HashMap<String, String> map, Object obj) {
        String host;
        String str2;
        HttpsURLConnection httpsURLConnection;
        String message;
        String queryParameter;
        String strReplaceFirst = str;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            host = new URL(strReplaceFirst).getHost();
        } catch (MalformedURLException e5) {
            e5.printStackTrace();
            host = "";
        }
        String str3 = host;
        if (str3.contains(h.g()) && f30506b && f30505a) {
            String strReplaceFirst2 = !TextUtils.isEmpty(ag.f30406a) ? strReplaceFirst.replaceFirst(h.g(), a(ag.f30406a)) : strReplaceFirst;
            f30506b = false;
            strReplaceFirst = strReplaceFirst2;
        }
        if (strReplaceFirst.contains("nisportal")) {
            d.a().f30425a = 1;
        }
        af.b("\n■★■★■★■★■★■★■★■★■★■\n requestGetHttps() requestUrl - >" + strReplaceFirst.substring(0, 30) + "...\n ...\n ■★■★■★■★■★■★■★■★■★■\n");
        try {
            try {
                URL url = new URL(strReplaceFirst);
                str2 = null;
                try {
                    httpsURLConnection = (HttpsURLConnection) (obj != null ? ((Network) obj).openConnection(url) : url.openConnection());
                    try {
                        httpsURLConnection.setDoInput(true);
                        httpsURLConnection.setDoOutput(false);
                        httpsURLConnection.setUseCaches(false);
                        httpsURLConnection.setInstanceFollowRedirects(false);
                        httpsURLConnection.setReadTimeout(10000);
                        httpsURLConnection.setConnectTimeout(10000);
                        httpsURLConnection.setRequestMethod("GET");
                        httpsURLConnection.setHostnameVerifier(new a());
                        z.b();
                        httpsURLConnection.setInstanceFollowRedirects(true);
                        HttpURLConnection.setFollowRedirects(true);
                        if (map != null) {
                            for (Iterator<String> it = map.keySet().iterator(); it.hasNext(); it = it) {
                                String next = it.next();
                                httpsURLConnection.setRequestProperty(next, map.get(next));
                            }
                        }
                        httpsURLConnection.addRequestProperty("Connection", "close");
                        af.b("TAG\thttpsURLConnection.connect();\n");
                        f fVar = new f();
                        fVar.f30444a = strReplaceFirst.substring(0, strReplaceFirst.indexOf("?"));
                        fVar.f30445b = System.currentTimeMillis();
                        httpsURLConnection.connect();
                        fVar.f30446c = System.currentTimeMillis();
                        fVar.f30447d = 1L;
                        d.a().a(fVar);
                        af.b("connect cost:" + (System.currentTimeMillis() - jCurrentTimeMillis));
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        int responseCode = httpsURLConnection.getResponseCode();
                        af.b("\n■★■★■★■★■★■★■★■★■★■\n requestGetHttps() statusCode - >" + responseCode + "\n ■★■★■★■★■★■★■★■★■★■\n");
                        StringBuilder sb2 = new StringBuilder("response cost:");
                        str3 = str3;
                        try {
                            sb2.append(System.currentTimeMillis() - jCurrentTimeMillis2);
                            af.b(sb2.toString());
                            String string = httpsURLConnection.getURL().toString();
                            if (string.contains("ret_url")) {
                                queryParameter = Uri.parse(new String(Base64.decode(Uri.parse(string).getQueryParameter("ret_url"), 0))).getQueryParameter("seq");
                                af.b("seq = " + queryParameter + "\nstatusCode = " + responseCode);
                            } else {
                                queryParameter = "seqAndroidEmpty";
                            }
                            if (responseCode == 200) {
                                InputStream inputStream = httpsURLConnection.getInputStream();
                                String str4 = new String(a(inputStream));
                                httpsURLConnection.disconnect();
                                inputStream.close();
                                if (!TextUtils.isEmpty(str4)) {
                                    JSONObject jSONObject = new JSONObject(str4);
                                    if (TextUtils.isEmpty(jSONObject.optString("seq"))) {
                                        jSONObject.put("seq", queryParameter);
                                    }
                                    return jSONObject.toString();
                                }
                                JSONObject jSONObject2 = new JSONObject();
                                jSONObject2.put("code", 410012);
                                jSONObject2.put("msg", "outputStr isEmpty");
                                jSONObject2.put("seq", queryParameter);
                                jSONObject2.put("data", "requestUrl:".concat(strReplaceFirst));
                                return jSONObject2.toString();
                            }
                            if (responseCode != 302) {
                                JSONObject jSONObject3 = new JSONObject();
                                jSONObject3.put("code", 410010);
                                jSONObject3.put("msg", "https statusCode NOK ".concat(String.valueOf(responseCode)));
                                jSONObject3.put("data", "requestUrl:".concat(strReplaceFirst));
                                return jSONObject3.toString();
                            }
                            String str5 = new String(httpsURLConnection.getHeaderField("Location"));
                            af.b("statusCode == 302, redirectUrl is \n".concat(str5));
                            af.b("System.currentTimeMillis() is  \n" + System.currentTimeMillis());
                            httpsURLConnection.getInputStream().close();
                            httpsURLConnection.disconnect();
                            if (!TextUtils.isEmpty(str5)) {
                                return str5.startsWith("https") ? a(context, str5, map, obj) : b(context, str5, map, obj);
                            }
                            JSONObject jSONObject4 = new JSONObject();
                            jSONObject4.put("code", 410013);
                            jSONObject4.put("msg", "无跳转地址");
                            jSONObject4.put("data", str3);
                            return jSONObject4.toString();
                        } catch (Exception e8) {
                            e = e8;
                            try {
                                httpsURLConnection.getInputStream().close();
                                httpsURLConnection.disconnect();
                            } catch (Exception unused) {
                            }
                            int iE = ah.e();
                            af.b("\n■★■★■★■★■★■★■★■★■★■\n iRetry = >" + iE + " \n   e-->" + e + "\n ■★■★■★■★■★■★■★■★■★■\n");
                            e.printStackTrace();
                            message = e.getMessage();
                            if (message != null || iE >= ah.d()) {
                                try {
                                    af.b("catch (Exception e) is  ".concat(String.valueOf(e)));
                                    JSONObject jSONObject5 = new JSONObject();
                                    jSONObject5.put("code", 410011);
                                    jSONObject5.put("msg", "https异常 : ".concat(String.valueOf(message)));
                                    jSONObject5.put("data", "requestUrl->".concat(strReplaceFirst));
                                    return jSONObject5.toString();
                                } catch (Exception unused2) {
                                    return str2;
                                }
                            }
                            int iF = ah.f();
                            if (!message.contains("resolve host") || (!str3.contains(h.g()) && !str3.contains(h.h()))) {
                                StringBuilder sb3 = message.contains("Failed to connect") ? new StringBuilder("Failed to connect error: retry->") : new StringBuilder("other  error: retry->");
                                sb3.append(iF);
                                sb3.append(" times \ne_getMessage=");
                                sb3.append(message);
                                af.b(sb3.toString());
                                return a(context, strReplaceFirst, map, obj);
                            }
                            af.b("resolve host error: retry->" + iF + " times \ne_getMessage=" + message);
                            if (f30506b && f30505a && !TextUtils.isEmpty(ag.f30406a)) {
                                strReplaceFirst = strReplaceFirst.replaceFirst(h.g(), a(ag.f30406a));
                            }
                            return a(context, strReplaceFirst, map, obj);
                        }
                    } catch (Exception e10) {
                        e = e10;
                        str3 = str3;
                    }
                } catch (Exception e11) {
                    e = e11;
                    httpsURLConnection = str2;
                    httpsURLConnection.getInputStream().close();
                    httpsURLConnection.disconnect();
                    int iE2 = ah.e();
                    af.b("\n■★■★■★■★■★■★■★■★■★■\n iRetry = >" + iE2 + " \n   e-->" + e + "\n ■★■★■★■★■★■★■★■★■★■\n");
                    e.printStackTrace();
                    message = e.getMessage();
                    if (message != null) {
                    }
                    af.b("catch (Exception e) is  ".concat(String.valueOf(e)));
                    JSONObject jSONObject6 = new JSONObject();
                    jSONObject6.put("code", 410011);
                    jSONObject6.put("msg", "https异常 : ".concat(String.valueOf(message)));
                    jSONObject6.put("data", "requestUrl->".concat(strReplaceFirst));
                    return jSONObject6.toString();
                }
            } catch (Exception e12) {
                e = e12;
                str2 = null;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0039 A[Catch: Exception -> 0x003c, TRY_LEAVE, TryCatch #0 {Exception -> 0x003c, blocks: (B:22:0x0034, B:24:0x0039), top: B:35:0x0034 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0045 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0047 A[Catch: Exception -> 0x004a, TRY_LEAVE, TryCatch #2 {Exception -> 0x004a, blocks: (B:28:0x0042, B:30:0x0047), top: B:37:0x0042 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0042 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Not initialized variable reg: 1, insn: 0x003d: MOVE (r5 I:??[OBJECT, ARRAY]) = (r1 I:??[OBJECT, ARRAY]), block:B:26:0x003d */
    private static String a(InputStream inputStream) throws Throwable {
        Exception e5;
        ByteArrayOutputStream byteArrayOutputStream;
        ByteArrayOutputStream byteArrayOutputStream2;
        ByteArrayOutputStream byteArrayOutputStream3 = null;
        try {
            try {
                byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i10 = inputStream.read(bArr);
                        if (i10 == -1) {
                            break;
                        }
                        byteArrayOutputStream.write(bArr, 0, i10);
                    }
                    String str = new String(byteArrayOutputStream.toByteArray());
                    try {
                        byteArrayOutputStream.close();
                        inputStream.close();
                    } catch (Exception unused) {
                    }
                    return str;
                } catch (Exception e8) {
                    e5 = e8;
                    e5.printStackTrace();
                    if (byteArrayOutputStream != null) {
                        try {
                            byteArrayOutputStream.close();
                            if (inputStream != null) {
                                inputStream.close();
                            }
                        } catch (Exception unused2) {
                            return null;
                        }
                    } else if (inputStream != null) {
                        inputStream.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                byteArrayOutputStream3 = byteArrayOutputStream2;
                if (byteArrayOutputStream3 != null) {
                    try {
                        byteArrayOutputStream3.close();
                        if (inputStream != null) {
                            inputStream.close();
                        }
                    } catch (Exception unused3) {
                        throw th;
                    }
                } else if (inputStream != null) {
                    inputStream.close();
                }
                throw th;
            }
        } catch (Exception e10) {
            e5 = e10;
            byteArrayOutputStream = null;
        } catch (Throwable th2) {
            th = th2;
            if (byteArrayOutputStream3 != null) {
                byteArrayOutputStream3.close();
                if (inputStream != null) {
                    inputStream.close();
                }
            } else if (inputStream != null) {
                inputStream.close();
            }
            throw th;
        }
    }

    private static String a(String str) {
        return str.contains(Constants.COLON_SEPARATOR) ? H.b.h("[", str, "]") : str;
    }
}
