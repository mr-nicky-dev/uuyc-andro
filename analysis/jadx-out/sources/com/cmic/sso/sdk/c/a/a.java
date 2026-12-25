package com.cmic.sso.sdk.c.a;

import android.annotation.TargetApi;
import android.text.TextUtils;
import com.cmic.sso.sdk.c.b.e;
import com.cmic.sso.sdk.c.b.g;
import com.cmic.sso.sdk.c.b.h;
import com.netease.push.utils.PushConstantsImpl;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.Map;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static com.cmic.sso.sdk.c.c f23264a;

    /* JADX WARN: Code duplicated, block: B:112:0x0259  */
    /* JADX WARN: Code duplicated, block: B:114:0x025e  */
    /* JADX WARN: Code duplicated, block: B:117:0x0266 A[Catch: all -> 0x0277, TryCatch #13 {all -> 0x0277, blocks: (B:110:0x0231, B:115:0x0262, B:117:0x0266, B:119:0x026e, B:124:0x0279), top: B:151:0x0231 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x0288  */
    /* JADX WARN: Code duplicated, block: B:130:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:131:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:137:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:140:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:141:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:144:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:149:0x0308  */
    /* JADX WARN: Code duplicated, block: B:19:0x006d  */
    @Override // com.cmic.sso.sdk.c.a.b
    @TargetApi(21)
    public void a(com.cmic.sso.sdk.c.c.c cVar, com.cmic.sso.sdk.c.d.c cVar2, com.cmic.sso.sdk.a aVar) throws Throwable {
        HttpURLConnection httpURLConnection;
        OutputStream outputStream;
        InputStream inputStream;
        int responseCode;
        String string;
        int i10;
        String string2;
        boolean z;
        HttpURLConnection httpURLConnection2;
        String str = "";
        com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", "请求地址: " + cVar.a());
        StringBuilder sb2 = new StringBuilder();
        try {
            String strA = cVar.a();
            URL url = new URL(strA);
            final String host = url.getHost();
            g gVarJ = cVar.j();
            if ((gVarJ instanceof h) || (gVarJ instanceof e)) {
                String strB = aVar.b("remote_ip");
                if (TextUtils.isEmpty(strB)) {
                    z = false;
                } else {
                    url = new URL(strA.replaceFirst(host, strB));
                    z = true;
                }
            } else {
                z = false;
            }
            if (cVar.g() != null) {
                com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", "开始wifi下取号");
                httpURLConnection = (HttpURLConnection) cVar.g().openConnection(url);
            } else {
                com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", "使用当前网络环境发送请求");
                httpURLConnection = (HttpURLConnection) url.openConnection();
            }
            try {
                Map<String, String> mapC = cVar.c();
                if (mapC != null) {
                    try {
                        for (String str2 : mapC.keySet()) {
                            boolean z2 = z;
                            httpURLConnection.addRequestProperty(str2, mapC.get(str2));
                            z = z2;
                        }
                    } catch (Exception e5) {
                        e = e5;
                        outputStream = null;
                        inputStream = null;
                        responseCode = -1;
                        try {
                            e.printStackTrace();
                            com.cmic.sso.sdk.e.c.a("ConnectionInterceptor", "请求失败: " + cVar.a());
                            aVar.a().f23367a.add(e);
                            if (e instanceof EOFException) {
                                i10 = 200050;
                            } else {
                                i10 = 102102;
                            }
                            responseCode = i10;
                            if (e instanceof UnknownHostException) {
                                aVar.a("remote_ip", a());
                            }
                            a(outputStream);
                            a(inputStream);
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", "responseCode: " + responseCode);
                            StringBuilder sb3 = new StringBuilder("responseResult: ");
                            if (TextUtils.isEmpty(sb2)) {
                                string2 = str;
                            } else {
                                string2 = sb2.toString();
                            }
                            sb3.append(string2);
                            com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", sb3.toString());
                            cVar2.a(com.cmic.sso.sdk.c.d.a.a(responseCode));
                        } catch (Throwable th) {
                            th = th;
                            a(outputStream);
                            a(inputStream);
                            if (httpURLConnection != null) {
                                httpURLConnection.disconnect();
                            }
                            com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", "responseCode: " + responseCode);
                            StringBuilder sb4 = new StringBuilder("responseResult: ");
                            if (TextUtils.isEmpty(sb2)) {
                                string = str;
                            } else {
                                string = sb2.toString();
                            }
                            sb4.append(string);
                            com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", sb4.toString());
                            if (responseCode != 200 || responseCode == 301 || responseCode == 302) {
                                cVar2.a((com.cmic.sso.sdk.c.d.b) null);
                            } else {
                                cVar2.a(com.cmic.sso.sdk.c.d.a.a(responseCode));
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        outputStream = null;
                        inputStream = null;
                        responseCode = -1;
                        a(outputStream);
                        a(inputStream);
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", "responseCode: " + responseCode);
                        StringBuilder sb5 = new StringBuilder("responseResult: ");
                        if (TextUtils.isEmpty(sb2)) {
                            string = str;
                        } else {
                            string = sb2.toString();
                        }
                        sb5.append(string);
                        com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", sb5.toString());
                        if (responseCode != 200) {
                            cVar2.a((com.cmic.sso.sdk.c.d.b) null);
                        } else {
                            cVar2.a((com.cmic.sso.sdk.c.d.b) null);
                        }
                        throw th;
                    }
                }
                boolean z10 = z;
                if ((httpURLConnection instanceof HttpsURLConnection) && ((gVarJ instanceof h) || (gVarJ instanceof e))) {
                    if (z10) {
                        com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", "host = " + host);
                        httpURLConnection.setRequestProperty("Host", host);
                        com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", "need sni handle");
                        ((HttpsURLConnection) httpURLConnection).setSSLSocketFactory(new com.cmic.sso.sdk.c.d((HttpsURLConnection) httpURLConnection, cVar.g(), aVar));
                        ((HttpsURLConnection) httpURLConnection).setHostnameVerifier(new HostnameVerifier() { // from class: com.cmic.sso.sdk.c.a.a.1
                            @Override // javax.net.ssl.HostnameVerifier
                            public boolean verify(String str3, SSLSession sSLSession) {
                                return HttpsURLConnection.getDefaultHostnameVerifier().verify(host, sSLSession);
                            }
                        });
                    } else {
                        ((HttpsURLConnection) httpURLConnection).setSSLSocketFactory(a(gVarJ, aVar));
                    }
                }
                httpURLConnection.setDoInput(true);
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setConnectTimeout(5000);
                httpURLConnection.setReadTimeout(5000);
                httpURLConnection.setDefaultUseCaches(false);
                String strE = cVar.e();
                httpURLConnection.setRequestMethod(strE);
                httpURLConnection.setDoOutput(true);
                if (cVar instanceof com.cmic.sso.sdk.c.c.b) {
                    httpURLConnection.connect();
                    ((com.cmic.sso.sdk.c.c.b) cVar).a(aVar);
                }
                if (strE.endsWith("POST")) {
                    outputStream = httpURLConnection.getOutputStream();
                    try {
                        outputStream.write(cVar.d().getBytes("utf-8"));
                        outputStream.flush();
                    } catch (Exception e8) {
                        e = e8;
                        str = "";
                        inputStream = null;
                        responseCode = -1;
                        e.printStackTrace();
                        com.cmic.sso.sdk.e.c.a("ConnectionInterceptor", "请求失败: " + cVar.a());
                        aVar.a().f23367a.add(e);
                        if (e instanceof EOFException) {
                            i10 = 200050;
                        } else {
                            i10 = 102102;
                        }
                        responseCode = i10;
                        if ((e instanceof UnknownHostException) && ((cVar.j() instanceof h) || (cVar.j() instanceof e))) {
                            aVar.a("remote_ip", a());
                        }
                        a(outputStream);
                        a(inputStream);
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", "responseCode: " + responseCode);
                        StringBuilder sb6 = new StringBuilder("responseResult: ");
                        if (TextUtils.isEmpty(sb2)) {
                            string2 = str;
                        } else {
                            string2 = sb2.toString();
                        }
                        sb6.append(string2);
                        com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", sb6.toString());
                        cVar2.a(com.cmic.sso.sdk.c.d.a.a(responseCode));
                    } catch (Throwable th3) {
                        th = th3;
                        str = "";
                        inputStream = null;
                        responseCode = -1;
                        a(outputStream);
                        a(inputStream);
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                        com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", "responseCode: " + responseCode);
                        StringBuilder sb7 = new StringBuilder("responseResult: ");
                        if (TextUtils.isEmpty(sb2)) {
                            string = str;
                        } else {
                            string = sb2.toString();
                        }
                        sb7.append(string);
                        com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", sb7.toString());
                        if (responseCode != 200) {
                            cVar2.a((com.cmic.sso.sdk.c.d.b) null);
                        } else {
                            cVar2.a((com.cmic.sso.sdk.c.d.b) null);
                        }
                        throw th;
                    }
                } else {
                    outputStream = null;
                }
                try {
                    responseCode = httpURLConnection.getResponseCode();
                    try {
                        inputStream = httpURLConnection.getInputStream();
                        try {
                            byte[] bArr = new byte[2048];
                            while (true) {
                                int i11 = inputStream.read(bArr);
                                if (i11 <= 0) {
                                    break;
                                }
                                str = str;
                                try {
                                    httpURLConnection2 = httpURLConnection;
                                    try {
                                        sb2.append(new String(bArr, 0, i11, "utf-8"));
                                        str = str;
                                        httpURLConnection = httpURLConnection2;
                                    } catch (Exception e10) {
                                        e = e10;
                                        httpURLConnection = httpURLConnection2;
                                        e.printStackTrace();
                                        com.cmic.sso.sdk.e.c.a("ConnectionInterceptor", "请求失败: " + cVar.a());
                                        aVar.a().f23367a.add(e);
                                        if (e instanceof EOFException) {
                                            i10 = 200050;
                                        } else {
                                            i10 = 102102;
                                        }
                                        responseCode = i10;
                                        if (e instanceof UnknownHostException) {
                                            aVar.a("remote_ip", a());
                                        }
                                        a(outputStream);
                                        a(inputStream);
                                        if (httpURLConnection != null) {
                                            httpURLConnection.disconnect();
                                        }
                                        com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", "responseCode: " + responseCode);
                                        StringBuilder sb8 = new StringBuilder("responseResult: ");
                                        if (TextUtils.isEmpty(sb2)) {
                                            string2 = str;
                                        } else {
                                            string2 = sb2.toString();
                                        }
                                        sb8.append(string2);
                                        com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", sb8.toString());
                                        cVar2.a(com.cmic.sso.sdk.c.d.a.a(responseCode));
                                    } catch (Throwable th4) {
                                        th = th4;
                                        httpURLConnection = httpURLConnection2;
                                        a(outputStream);
                                        a(inputStream);
                                        if (httpURLConnection != null) {
                                            httpURLConnection.disconnect();
                                        }
                                        com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", "responseCode: " + responseCode);
                                        StringBuilder sb9 = new StringBuilder("responseResult: ");
                                        if (TextUtils.isEmpty(sb2)) {
                                            string = str;
                                        } else {
                                            string = sb2.toString();
                                        }
                                        sb9.append(string);
                                        com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", sb9.toString());
                                        if (responseCode != 200) {
                                            cVar2.a((com.cmic.sso.sdk.c.d.b) null);
                                        } else {
                                            cVar2.a((com.cmic.sso.sdk.c.d.b) null);
                                        }
                                        throw th;
                                    }
                                } catch (Exception e11) {
                                    e = e11;
                                    e.printStackTrace();
                                    com.cmic.sso.sdk.e.c.a("ConnectionInterceptor", "请求失败: " + cVar.a());
                                    aVar.a().f23367a.add(e);
                                    if (e instanceof EOFException) {
                                        i10 = 200050;
                                    } else {
                                        i10 = 102102;
                                    }
                                    responseCode = i10;
                                    if (e instanceof UnknownHostException) {
                                        aVar.a("remote_ip", a());
                                    }
                                    a(outputStream);
                                    a(inputStream);
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                    com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", "responseCode: " + responseCode);
                                    StringBuilder sb10 = new StringBuilder("responseResult: ");
                                    if (TextUtils.isEmpty(sb2)) {
                                        string2 = str;
                                    } else {
                                        string2 = sb2.toString();
                                    }
                                    sb10.append(string2);
                                    com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", sb10.toString());
                                    cVar2.a(com.cmic.sso.sdk.c.d.a.a(responseCode));
                                } catch (Throwable th5) {
                                    th = th5;
                                    a(outputStream);
                                    a(inputStream);
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                    com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", "responseCode: " + responseCode);
                                    StringBuilder sb11 = new StringBuilder("responseResult: ");
                                    if (TextUtils.isEmpty(sb2)) {
                                        string = str;
                                    } else {
                                        string = sb2.toString();
                                    }
                                    sb11.append(string);
                                    com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", sb11.toString());
                                    if (responseCode != 200) {
                                        cVar2.a((com.cmic.sso.sdk.c.d.b) null);
                                    } else {
                                        cVar2.a((com.cmic.sso.sdk.c.d.b) null);
                                    }
                                    throw th;
                                }
                            }
                            str = str;
                            httpURLConnection2 = httpURLConnection;
                            com.cmic.sso.sdk.c.d.b bVar = new com.cmic.sso.sdk.c.d.b(responseCode, httpURLConnection2.getHeaderFields(), sb2.toString());
                            a(outputStream);
                            a(inputStream);
                            httpURLConnection2.disconnect();
                            com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", "responseCode: " + responseCode);
                            StringBuilder sb12 = new StringBuilder("responseResult: ");
                            sb12.append(TextUtils.isEmpty(sb2) ? str : sb2.toString());
                            com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", sb12.toString());
                            if (responseCode == 200 || responseCode == 301 || responseCode == 302) {
                                cVar2.a(bVar);
                                return;
                            }
                        } catch (Exception e12) {
                            e = e12;
                            str = str;
                        } catch (Throwable th6) {
                            th = th6;
                            str = str;
                        }
                    } catch (Exception e13) {
                        e = e13;
                        str = "";
                        inputStream = null;
                    } catch (Throwable th7) {
                        th = th7;
                        str = "";
                        inputStream = null;
                    }
                } catch (Exception e14) {
                    e = e14;
                    str = "";
                    inputStream = null;
                    responseCode = -1;
                    e.printStackTrace();
                    com.cmic.sso.sdk.e.c.a("ConnectionInterceptor", "请求失败: " + cVar.a());
                    aVar.a().f23367a.add(e);
                    if (e instanceof EOFException) {
                        i10 = 200050;
                    } else {
                        i10 = 102102;
                    }
                    responseCode = i10;
                    if (e instanceof UnknownHostException) {
                        aVar.a("remote_ip", a());
                    }
                    a(outputStream);
                    a(inputStream);
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", "responseCode: " + responseCode);
                    StringBuilder sb13 = new StringBuilder("responseResult: ");
                    if (TextUtils.isEmpty(sb2)) {
                        string2 = str;
                    } else {
                        string2 = sb2.toString();
                    }
                    sb13.append(string2);
                    com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", sb13.toString());
                    cVar2.a(com.cmic.sso.sdk.c.d.a.a(responseCode));
                } catch (Throwable th8) {
                    th = th8;
                    str = "";
                    inputStream = null;
                    responseCode = -1;
                    a(outputStream);
                    a(inputStream);
                    if (httpURLConnection != null) {
                        httpURLConnection.disconnect();
                    }
                    com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", "responseCode: " + responseCode);
                    StringBuilder sb14 = new StringBuilder("responseResult: ");
                    if (TextUtils.isEmpty(sb2)) {
                        string = str;
                    } else {
                        string = sb2.toString();
                    }
                    sb14.append(string);
                    com.cmic.sso.sdk.e.c.b("ConnectionInterceptor", sb14.toString());
                    if (responseCode != 200) {
                        cVar2.a((com.cmic.sso.sdk.c.d.b) null);
                    } else {
                        cVar2.a((com.cmic.sso.sdk.c.d.b) null);
                    }
                    throw th;
                }
            } catch (Exception e15) {
                e = e15;
            } catch (Throwable th9) {
                th = th9;
            }
        } catch (Exception e16) {
            e = e16;
            httpURLConnection = null;
        } catch (Throwable th10) {
            th = th10;
            httpURLConnection = null;
        }
        cVar2.a(com.cmic.sso.sdk.c.d.a.a(responseCode));
    }

    private void a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException e5) {
                e5.printStackTrace();
            }
        }
    }

    private String a() {
        return com.cmic.sso.sdk.b.f23253a[0] + PushConstantsImpl.KEY_SEPARATOR + com.cmic.sso.sdk.b.f23253a[2] + PushConstantsImpl.KEY_SEPARATOR + com.cmic.sso.sdk.b.f23253a[4] + PushConstantsImpl.KEY_SEPARATOR + com.cmic.sso.sdk.b.f23253a[6];
    }

    public synchronized SSLSocketFactory a(g gVar, com.cmic.sso.sdk.a aVar) {
        if (gVar instanceof e) {
            com.cmic.sso.sdk.c.c cVar = new com.cmic.sso.sdk.c.c(HttpsURLConnection.getDefaultSSLSocketFactory(), aVar);
            if (f23264a == null) {
                f23264a = cVar;
            }
            return cVar;
        }
        if (f23264a == null) {
            f23264a = new com.cmic.sso.sdk.c.c(HttpsURLConnection.getDefaultSSLSocketFactory(), aVar);
        }
        return f23264a;
    }
}
