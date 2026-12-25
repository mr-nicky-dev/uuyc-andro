package com.alipay.android.phone.mrpc.core;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Proxy;
import android.text.TextUtils;
import android.webkit.CookieManager;
import android.webkit.CookieSyncManager;
import com.huawei.hms.framework.common.ContainerUtils;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.SocketTimeoutException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import org.apache.http.Header;
import org.apache.http.HttpEntity;
import org.apache.http.HttpHost;
import org.apache.http.HttpRequest;
import org.apache.http.HttpResponse;
import org.apache.http.NoHttpResponseException;
import org.apache.http.client.CookieStore;
import org.apache.http.client.HttpRequestRetryHandler;
import org.apache.http.client.methods.HttpGet;
import org.apache.http.client.methods.HttpPost;
import org.apache.http.client.methods.HttpUriRequest;
import org.apache.http.conn.ConnectTimeoutException;
import org.apache.http.conn.ConnectionPoolTimeoutException;
import org.apache.http.conn.HttpHostConnectException;
import org.apache.http.cookie.Cookie;
import org.apache.http.entity.AbstractHttpEntity;
import org.apache.http.entity.ByteArrayEntity;
import org.apache.http.impl.client.BasicCookieStore;
import org.apache.http.params.HttpParams;
import org.apache.http.protocol.BasicHttpContext;
import org.apache.http.protocol.HttpContext;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q implements Callable<u> {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final HttpRequestRetryHandler f22945e = new ad();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f22946a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f22947b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public o f22948c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f22949d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private HttpUriRequest f22950f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private CookieManager f22953i;
    private AbstractHttpEntity j;
    private HttpHost k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private URL f22954l;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private String f22959q;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private HttpContext f22951g = new BasicHttpContext();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private CookieStore f22952h = new BasicCookieStore();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private int f22955m = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f22956n = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f22957o = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private String f22958p = null;

    public q(l lVar, o oVar) {
        this.f22946a = lVar;
        this.f22947b = lVar.f22923a;
        this.f22948c = oVar;
    }

    private static long a(String[] strArr) {
        String str;
        for (int i10 = 0; i10 < strArr.length; i10++) {
            if ("max-age".equalsIgnoreCase(strArr[i10]) && (str = strArr[i10 + 1]) != null) {
                try {
                    return Long.parseLong(str);
                } catch (Exception unused) {
                    continue;
                }
            }
        }
        return 0L;
    }

    private static long b(HttpResponse httpResponse) {
        Header firstHeader = httpResponse.getFirstHeader("Cache-Control");
        if (firstHeader != null) {
            String[] strArrSplit = firstHeader.getValue().split(ContainerUtils.KEY_VALUE_DELIMITER);
            if (strArrSplit.length >= 2) {
                try {
                    return a(strArrSplit);
                } catch (NumberFormatException unused) {
                }
            }
        }
        Header firstHeader2 = httpResponse.getFirstHeader("Expires");
        if (firstHeader2 != null) {
            return b.b(firstHeader2.getValue()) - System.currentTimeMillis();
        }
        return 0L;
    }

    private HttpUriRequest c() {
        HttpUriRequest httpUriRequest = this.f22950f;
        if (httpUriRequest != null) {
            return httpUriRequest;
        }
        if (this.j == null) {
            byte[] bArrB = this.f22948c.b();
            String strB = this.f22948c.b("gzip");
            if (bArrB != null) {
                if (TextUtils.equals(strB, "true")) {
                    this.j = b.a(bArrB);
                } else {
                    this.j = new ByteArrayEntity(bArrB);
                }
                this.j.setContentType(this.f22948c.c());
            }
        }
        AbstractHttpEntity abstractHttpEntity = this.j;
        if (abstractHttpEntity != null) {
            HttpPost httpPost = new HttpPost(b());
            httpPost.setEntity(abstractHttpEntity);
            this.f22950f = httpPost;
        } else {
            this.f22950f = new HttpGet(b());
        }
        return this.f22950f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:56:0x0102  */
    @Override // java.util.concurrent.Callable
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public u call() throws Throwable {
        HttpHost httpHost;
        while (true) {
            try {
                NetworkInfo[] allNetworkInfo = ((ConnectivityManager) this.f22947b.getSystemService("connectivity")).getAllNetworkInfo();
                if (allNetworkInfo != null) {
                    for (NetworkInfo networkInfo : allNetworkInfo) {
                        if (networkInfo != null && networkInfo.isAvailable() && networkInfo.isConnectedOrConnecting()) {
                            ArrayList<Header> arrayListD = this.f22948c.d();
                            if (arrayListD != null && !arrayListD.isEmpty()) {
                                Iterator<Header> it = arrayListD.iterator();
                                while (it.hasNext()) {
                                    c().addHeader(it.next());
                                }
                            }
                            b.a((HttpRequest) c());
                            b.b((HttpRequest) c());
                            c().addHeader("cookie", i().getCookie(this.f22948c.a()));
                            this.f22951g.setAttribute("http.cookie-store", this.f22952h);
                            this.f22946a.a().a(f22945e);
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            f();
                            this.f22950f.getURI().toString();
                            HttpParams params = this.f22946a.a().getParams();
                            NetworkInfo activeNetworkInfo = ((ConnectivityManager) this.f22947b.getSystemService("connectivity")).getActiveNetworkInfo();
                            HttpHost httpHost2 = null;
                            if (activeNetworkInfo == null || !activeNetworkInfo.isAvailable()) {
                                httpHost = null;
                            } else {
                                String defaultHost = Proxy.getDefaultHost();
                                int defaultPort = Proxy.getDefaultPort();
                                if (defaultHost != null) {
                                    httpHost = new HttpHost(defaultHost, defaultPort);
                                } else {
                                    httpHost = null;
                                }
                            }
                            if (httpHost == null || !TextUtils.equals(httpHost.getHostName(), "127.0.0.1") || httpHost.getPort() != 8087) {
                                httpHost2 = httpHost;
                            }
                            params.setParameter("http.route.default-proxy", httpHost2);
                            HttpHost httpHost3 = this.k;
                            if (httpHost3 == null) {
                                URL urlH = h();
                                HttpHost httpHost4 = new HttpHost(urlH.getHost(), g(), urlH.getProtocol());
                                this.k = httpHost4;
                                httpHost3 = httpHost4;
                            }
                            if (g() == 80) {
                                httpHost3 = new HttpHost(h().getHost());
                            }
                            HttpResponse httpResponseExecute = this.f22946a.a().execute(httpHost3, this.f22950f, this.f22951g);
                            this.f22946a.b(System.currentTimeMillis() - jCurrentTimeMillis);
                            List<Cookie> cookies = this.f22952h.getCookies();
                            if (this.f22948c.e()) {
                                i().removeAllCookie();
                            }
                            if (!cookies.isEmpty()) {
                                for (Cookie cookie : cookies) {
                                    if (cookie.getDomain() != null) {
                                        StringBuilder sb2 = new StringBuilder();
                                        sb2.append(cookie.getName());
                                        sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
                                        sb2.append(cookie.getValue());
                                        sb2.append("; domain=");
                                        sb2.append(cookie.getDomain());
                                        sb2.append(cookie.isSecure() ? "; Secure" : "");
                                        i().setCookie(this.f22948c.a(), sb2.toString());
                                        CookieSyncManager.getInstance().sync();
                                    }
                                }
                            }
                            int statusCode = httpResponseExecute.getStatusLine().getStatusCode();
                            String reasonPhrase = httpResponseExecute.getStatusLine().getReasonPhrase();
                            if (statusCode != 200 && statusCode != 304) {
                                throw new HttpException(Integer.valueOf(httpResponseExecute.getStatusLine().getStatusCode()), httpResponseExecute.getStatusLine().getReasonPhrase());
                            }
                            u uVarA = a(httpResponseExecute, statusCode, reasonPhrase);
                            if (((uVarA == null || uVarA.b() == null) ? -1L : uVarA.b().length) == -1 && (uVarA instanceof p)) {
                                try {
                                    Long.parseLong(((p) uVarA).a().getHead("Content-Length"));
                                } catch (Exception unused) {
                                }
                            }
                            if (this.f22948c.a() != null && !TextUtils.isEmpty(f())) {
                                f();
                            }
                            return uVarA;
                        }
                    }
                }
                throw new HttpException(1, "The network is not available");
            } catch (HttpException e5) {
                e();
                if (this.f22948c.f() != null) {
                    e5.getCode();
                    e5.getMsg();
                }
                e5.toString();
                throw e5;
            } catch (NullPointerException e8) {
                e();
                int i10 = this.f22955m;
                if (i10 > 0) {
                    e8.toString();
                    throw new HttpException(0, String.valueOf(e8));
                }
                this.f22955m = i10 + 1;
            } catch (SocketTimeoutException e10) {
                e();
                if (this.f22948c.f() != null) {
                    e10.toString();
                }
                e10.toString();
                throw new HttpException(4, String.valueOf(e10));
            } catch (URISyntaxException e11) {
                throw new RuntimeException("Url parser error!", e11.getCause());
            } catch (UnknownHostException e12) {
                e();
                if (this.f22948c.f() != null) {
                    e12.toString();
                }
                e12.toString();
                throw new HttpException(9, String.valueOf(e12));
            } catch (SSLHandshakeException e13) {
                e();
                if (this.f22948c.f() != null) {
                    e13.toString();
                }
                e13.toString();
                throw new HttpException(2, String.valueOf(e13));
            } catch (SSLPeerUnverifiedException e14) {
                e();
                if (this.f22948c.f() != null) {
                    e14.toString();
                }
                e14.toString();
                throw new HttpException(2, String.valueOf(e14));
            } catch (SSLException e15) {
                e();
                if (this.f22948c.f() != null) {
                    e15.toString();
                }
                e15.toString();
                throw new HttpException(6, String.valueOf(e15));
            } catch (NoHttpResponseException e16) {
                e();
                if (this.f22948c.f() != null) {
                    e16.toString();
                }
                e16.toString();
                throw new HttpException(5, String.valueOf(e16));
            } catch (ConnectionPoolTimeoutException e17) {
                e();
                if (this.f22948c.f() != null) {
                    e17.toString();
                }
                e17.toString();
                throw new HttpException(3, String.valueOf(e17));
            } catch (ConnectTimeoutException e18) {
                e();
                if (this.f22948c.f() != null) {
                    e18.toString();
                }
                e18.toString();
                throw new HttpException(3, String.valueOf(e18));
            } catch (HttpHostConnectException e19) {
                e();
                if (this.f22948c.f() != null) {
                    e19.toString();
                }
                throw new HttpException(8, String.valueOf(e19));
            } catch (IOException e20) {
                e();
                if (this.f22948c.f() != null) {
                    e20.toString();
                }
                e20.toString();
                throw new HttpException(6, String.valueOf(e20));
            } catch (Exception e21) {
                e();
                if (this.f22948c.f() != null) {
                    e21.toString();
                }
                throw new HttpException(0, String.valueOf(e21));
            }
        }
    }

    private void e() {
        HttpUriRequest httpUriRequest = this.f22950f;
        if (httpUriRequest != null) {
            httpUriRequest.abort();
        }
    }

    private String f() {
        if (!TextUtils.isEmpty(this.f22959q)) {
            return this.f22959q;
        }
        String strB = this.f22948c.b("operationType");
        this.f22959q = strB;
        return strB;
    }

    private int g() {
        URL urlH = h();
        return urlH.getPort() == -1 ? urlH.getDefaultPort() : urlH.getPort();
    }

    private URL h() {
        URL url = this.f22954l;
        if (url != null) {
            return url;
        }
        URL url2 = new URL(this.f22948c.a());
        this.f22954l = url2;
        return url2;
    }

    private CookieManager i() {
        CookieManager cookieManager = this.f22953i;
        if (cookieManager != null) {
            return cookieManager;
        }
        CookieManager cookieManager2 = CookieManager.getInstance();
        this.f22953i = cookieManager2;
        return cookieManager2;
    }

    private static HttpUrlHeader a(HttpResponse httpResponse) {
        HttpUrlHeader httpUrlHeader = new HttpUrlHeader();
        for (Header header : httpResponse.getAllHeaders()) {
            httpUrlHeader.setHead(header.getName(), header.getValue());
        }
        return httpUrlHeader;
    }

    private URI b() {
        String strA = this.f22948c.a();
        String str = this.f22949d;
        if (str != null) {
            strA = str;
        }
        if (strA != null) {
            return new URI(strA);
        }
        throw new RuntimeException("url should not be null");
    }

    public final o a() {
        return this.f22948c;
    }

    private u a(HttpResponse httpResponse, int i10, String str) throws Throwable {
        String str2;
        Thread.currentThread().getId();
        HttpEntity entity = httpResponse.getEntity();
        ByteArrayOutputStream byteArrayOutputStream = null;
        String str3 = null;
        if (entity == null || httpResponse.getStatusLine().getStatusCode() != 200) {
            if (entity == null) {
                httpResponse.getStatusLine().getStatusCode();
            }
            return null;
        }
        Thread.currentThread().getId();
        try {
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                a(entity, byteArrayOutputStream2);
                byte[] byteArray = byteArrayOutputStream2.toByteArray();
                this.f22957o = false;
                this.f22946a.c(System.currentTimeMillis() - jCurrentTimeMillis);
                this.f22946a.a(byteArray.length);
                p pVar = new p(a(httpResponse), i10, str, byteArray);
                long jB = b(httpResponse);
                Header contentType = httpResponse.getEntity().getContentType();
                if (contentType != null) {
                    HashMap<String, String> mapA = a(contentType.getValue());
                    str3 = mapA.get("charset");
                    str2 = mapA.get("Content-Type");
                } else {
                    str2 = null;
                }
                pVar.b(str2);
                pVar.a(str3);
                pVar.a(System.currentTimeMillis());
                pVar.b(jB);
                try {
                    byteArrayOutputStream2.close();
                    return pVar;
                } catch (IOException e5) {
                    throw new RuntimeException("ArrayOutputStream close error!", e5.getCause());
                }
            } catch (Throwable th) {
                th = th;
                byteArrayOutputStream = byteArrayOutputStream2;
                if (byteArrayOutputStream != null) {
                    try {
                        byteArrayOutputStream.close();
                    } catch (IOException e8) {
                        throw new RuntimeException("ArrayOutputStream close error!", e8.getCause());
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private static HashMap<String, String> a(String str) {
        HashMap<String, String> map = new HashMap<>();
        for (String str2 : str.split(";")) {
            String[] strArrSplit = str2.indexOf(61) == -1 ? new String[]{"Content-Type", str2} : str2.split(ContainerUtils.KEY_VALUE_DELIMITER);
            map.put(strArrSplit[0], strArrSplit[1]);
        }
        return map;
    }

    private void a(HttpEntity httpEntity, OutputStream outputStream) throws IOException {
        InputStream inputStreamA = b.a(httpEntity);
        httpEntity.getContentLength();
        try {
            try {
                byte[] bArr = new byte[2048];
                while (true) {
                    int i10 = inputStreamA.read(bArr);
                    if (i10 == -1 || this.f22948c.h()) {
                        break;
                    }
                    outputStream.write(bArr, 0, i10);
                    this.f22948c.f();
                }
                outputStream.flush();
                r.a(inputStreamA);
            } catch (Exception e5) {
                e5.getCause();
                throw new IOException("HttpWorker Request Error!" + e5.getLocalizedMessage());
            }
        } catch (Throwable th) {
            r.a(inputStreamA);
            throw th;
        }
    }
}
