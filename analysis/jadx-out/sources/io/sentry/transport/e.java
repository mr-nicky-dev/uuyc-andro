package io.sentry.transport;

import A0.w;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.C2091l2;
import io.sentry.EnumC2092m;
import io.sentry.S;
import io.sentry.U1;
import io.sentry.o2;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.Authenticator;
import java.net.HttpURLConnection;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.Date;
import java.util.HashMap;
import java.util.Map;
import java.util.zip.GZIPOutputStream;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Charset f39487e = Charset.forName(Base64Coder.CHARSET_UTF8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Proxy f39488a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w f39489b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o2 f39490c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f39491d;

    public e(o2 o2Var, w wVar, p pVar) {
        Proxy proxy;
        this.f39489b = wVar;
        this.f39490c = o2Var;
        this.f39491d = pVar;
        C2091l2 proxy2 = o2Var.getProxy();
        if (proxy2 != null) {
            String str = proxy2.f39125b;
            try {
                proxy = new Proxy(Proxy.Type.HTTP, new InetSocketAddress(proxy2.f39124a, Integer.parseInt(str)));
            } catch (NumberFormatException e5) {
                this.f39490c.getLogger().d(U1.ERROR, e5, H.b.h("Failed to parse Sentry Proxy port: ", str, ". Proxy is ignored"), new Object[0]);
                proxy = null;
            }
        } else {
            proxy = null;
        }
        this.f39488a = proxy;
        if (proxy == null || o2Var.getProxy() == null) {
            return;
        }
        String str2 = o2Var.getProxy().f39126c;
        String str3 = o2Var.getProxy().f39127d;
        if (str2 == null || str3 == null) {
            return;
        }
        Authenticator.setDefault(new l(str2, str3));
    }

    public static void a(HttpURLConnection httpURLConnection) {
        try {
            httpURLConnection.getInputStream().close();
        } catch (IOException unused) {
        } finally {
            httpURLConnection.disconnect();
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0045 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static String b(HttpURLConnection httpURLConnection) {
        try {
            InputStream errorStream = httpURLConnection.getErrorStream();
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(errorStream, f39487e));
                try {
                    StringBuilder sb2 = new StringBuilder();
                    boolean z = true;
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        if (!z) {
                            sb2.append("\n");
                        }
                        sb2.append(line);
                        z = false;
                        if (errorStream != null) {
                            try {
                                errorStream.close();
                            } catch (Throwable th) {
                                th.addSuppressed(th);
                            }
                        }
                        throw th;
                    }
                    String string = sb2.toString();
                    bufferedReader.close();
                    if (errorStream != null) {
                        errorStream.close();
                    }
                    return string;
                } catch (Throwable th2) {
                    try {
                        bufferedReader.close();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                    throw th2;
                }
            } catch (Throwable th4) {
                if (errorStream != null) {
                    errorStream.close();
                }
                throw th4;
            }
        } catch (IOException unused) {
            return "Failed to obtain error message while analyzing send failure.";
        }
    }

    public final Z4.a c(HttpURLConnection httpURLConnection) {
        o2 o2Var = this.f39490c;
        try {
            int responseCode = httpURLConnection.getResponseCode();
            e(httpURLConnection, responseCode);
            if (responseCode == 200) {
                o2Var.getLogger().k(U1.DEBUG, "Envelope sent successfully.", new Object[0]);
                return s.f39510b;
            }
            S logger = o2Var.getLogger();
            U1 u10 = U1.ERROR;
            logger.k(u10, "Request failed, API returned %s", Integer.valueOf(responseCode));
            if (o2Var.isDebug()) {
                o2Var.getLogger().k(u10, "%s", b(httpURLConnection));
            }
            return new r(responseCode);
        } catch (IOException e5) {
            o2Var.getLogger().d(U1.ERROR, e5, "Error reading and logging the response stream", new Object[0]);
            return new r(-1);
        } finally {
            a(httpURLConnection);
        }
    }

    public final Z4.a d(U3.e eVar) {
        o2 o2Var = this.f39490c;
        o2Var.getSocketTagger().b();
        w wVar = this.f39489b;
        URL url = (URL) wVar.f1145b;
        Proxy proxy = this.f39488a;
        HttpURLConnection httpURLConnection = (HttpURLConnection) (proxy == null ? url.openConnection() : url.openConnection(proxy));
        for (Map.Entry entry : ((HashMap) wVar.f1146c).entrySet()) {
            httpURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
        }
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/x-sentry-envelope");
        httpURLConnection.setRequestProperty("Accept", "application/json");
        httpURLConnection.setRequestProperty("Connection", "close");
        httpURLConnection.setConnectTimeout(o2Var.getConnectionTimeoutMillis());
        httpURLConnection.setReadTimeout(o2Var.getReadTimeoutMillis());
        SSLSocketFactory sslSocketFactory = o2Var.getSslSocketFactory();
        if ((httpURLConnection instanceof HttpsURLConnection) && sslSocketFactory != null) {
            ((HttpsURLConnection) httpURLConnection).setSSLSocketFactory(sslSocketFactory);
        }
        httpURLConnection.connect();
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    o2Var.getSerializer().c(eVar, gZIPOutputStream);
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                } catch (Throwable th) {
                    try {
                        gZIPOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                if (outputStream != null) {
                    try {
                        outputStream.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                }
                throw th3;
            }
        } catch (Throwable th5) {
            try {
                o2Var.getLogger().d(U1.ERROR, th5, "An exception occurred while submitting the envelope to the Sentry server.", new Object[0]);
            } finally {
                c(httpURLConnection);
                o2Var.getSocketTagger().a();
            }
        }
        return c(httpURLConnection);
    }

    public final void e(HttpURLConnection httpURLConnection, int i7) {
        long j;
        String[] strArr;
        long j10;
        String[] strArr2;
        String string;
        String headerField = httpURLConnection.getHeaderField("Retry-After");
        String headerField2 = httpURLConnection.getHeaderField("X-Sentry-Rate-Limits");
        p pVar = this.f39491d;
        o2 o2Var = pVar.f39503b;
        d dVar = pVar.f39502a;
        double d9 = 1000.0d;
        if (headerField2 == null) {
            if (i7 == 429) {
                if (headerField != null) {
                    try {
                        j = (long) (Double.parseDouble(headerField) * 1000.0d);
                    } catch (NumberFormatException unused) {
                        j = com.heytap.mcssdk.constant.a.f24471d;
                    }
                } else {
                    j = com.heytap.mcssdk.constant.a.f24471d;
                }
                dVar.getClass();
                pVar.c(EnumC2092m.All, new Date(System.currentTimeMillis() + j));
                return;
            }
            return;
        }
        int i10 = -1;
        String[] strArrSplit = headerField2.split(",", -1);
        int length = strArrSplit.length;
        int i11 = 0;
        int i12 = 0;
        while (i12 < length) {
            String[] strArrSplit2 = strArrSplit[i12].replace(" ", "").split(Constants.COLON_SEPARATOR, i10);
            if (strArrSplit2.length > 0) {
                String str = strArrSplit2[i11];
                if (str != null) {
                    try {
                        j10 = (long) (Double.parseDouble(str) * d9);
                    } catch (NumberFormatException unused2) {
                        j10 = com.heytap.mcssdk.constant.a.f24471d;
                    }
                } else {
                    j10 = com.heytap.mcssdk.constant.a.f24471d;
                }
                if (strArrSplit2.length > 1) {
                    String str2 = strArrSplit2[1];
                    dVar.getClass();
                    Date date = new Date(System.currentTimeMillis() + j10);
                    if (str2 == null || str2.isEmpty()) {
                        strArr = strArrSplit;
                        pVar.c(EnumC2092m.All, date);
                    } else {
                        String[] strArrSplit3 = str2.split(";", i10);
                        int length2 = strArrSplit3.length;
                        int i13 = i11;
                        while (i13 < length2) {
                            String str3 = strArrSplit3[i13];
                            EnumC2092m enumC2092mValueOf = EnumC2092m.Unknown;
                            try {
                                Charset charset = io.sentry.util.j.f39537a;
                                if (str3 == null || str3.isEmpty()) {
                                    string = str3;
                                } else {
                                    String[] strArrSplit4 = io.sentry.util.j.f39538b.split(str3, i10);
                                    StringBuilder sb2 = new StringBuilder();
                                    for (String str4 : strArrSplit4) {
                                        sb2.append(io.sentry.util.j.b(str4));
                                    }
                                    string = sb2.toString();
                                }
                                if (string != null) {
                                    enumC2092mValueOf = EnumC2092m.valueOf(string);
                                    strArr2 = strArrSplit;
                                } else {
                                    strArr2 = strArrSplit;
                                    try {
                                        o2Var.getLogger().k(U1.ERROR, "Couldn't capitalize: %s", str3);
                                    } catch (IllegalArgumentException e5) {
                                        e = e5;
                                        o2Var.getLogger().d(U1.INFO, e, "Unknown category: %s", str3);
                                    }
                                }
                            } catch (IllegalArgumentException e8) {
                                e = e8;
                                strArr2 = strArrSplit;
                            }
                            if (!EnumC2092m.Unknown.equals(enumC2092mValueOf)) {
                                pVar.c(enumC2092mValueOf, date);
                            }
                            i13++;
                            strArrSplit = strArr2;
                            i10 = -1;
                        }
                        strArr = strArrSplit;
                    }
                } else {
                    strArr = strArrSplit;
                }
            } else {
                strArr = strArrSplit;
                d9 = d9;
            }
            i12++;
            d9 = d9;
            strArrSplit = strArr;
            i10 = -1;
            i11 = 0;
        }
    }
}
