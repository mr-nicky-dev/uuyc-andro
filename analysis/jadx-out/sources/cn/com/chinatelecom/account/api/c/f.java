package cn.com.chinatelecom.account.api.c;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.text.TextUtils;
import cn.com.chinatelecom.account.api.CtAuth;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.BufferedOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;

/* JADX INFO: loaded from: classes.dex */
public abstract class f implements e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f21959b = "f";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f21960a;

    public f(Context context) {
        this.f21960a = context;
    }

    public static void a(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            if (connectivityManager.getNetworkInfo(5).getState().compareTo(NetworkInfo.State.CONNECTED) == 0) {
                int iA = cn.com.chinatelecom.account.api.b.c.a(cn.com.chinatelecom.account.api.b.c.b(str));
                Class<?> cls = Class.forName("android.net.ConnectivityManager");
                Class cls2 = Integer.TYPE;
                ((Boolean) cls.getMethod("requestRouteToHost", cls2, cls2).invoke(connectivityManager, 5, Integer.valueOf(iA))).getClass();
            }
        } catch (Throwable th) {
            CtAuth.warn(f21959b, "http doPost > requestUrlToRoute error", th);
        }
    }

    public HttpURLConnection b(String str, String str2, int i7, g gVar) throws IOException {
        URL url = new URL(str);
        HttpURLConnection httpURLConnection = (HttpURLConnection) ((gVar.f21961a == null || !a()) ? url.openConnection() : gVar.f21961a.openConnection(url));
        httpURLConnection.setRequestProperty("accept", "*/*");
        if (i7 == 0) {
            httpURLConnection.setRequestMethod("GET");
        } else {
            httpURLConnection.setRequestMethod("POST");
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setDoInput(true);
        }
        httpURLConnection.setConnectTimeout(gVar.a());
        httpURLConnection.setReadTimeout(gVar.b());
        httpURLConnection.setUseCaches(false);
        if (!b() && !a()) {
            httpURLConnection.setInstanceFollowRedirects(false);
        }
        httpURLConnection.addRequestProperty("Accept-Charset", Base64Coder.CHARSET_UTF8);
        httpURLConnection.addRequestProperty("reqId", gVar.f21964d);
        httpURLConnection.addRequestProperty("deviceId", cn.com.chinatelecom.account.api.d.d.a(this.f21960a));
        if (TextUtils.isEmpty(str2)) {
            httpURLConnection.connect();
            return httpURLConnection;
        }
        DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(httpURLConnection.getOutputStream()));
        dataOutputStream.write(str2.getBytes(Base64Coder.CHARSET_UTF8));
        dataOutputStream.flush();
        dataOutputStream.close();
        return httpURLConnection;
    }

    public HttpsURLConnection c(String str, String str2, int i7, g gVar) throws IOException {
        URL url = new URL(str);
        HttpsURLConnection httpsURLConnection = (HttpsURLConnection) ((gVar.f21961a == null || !a()) ? url.openConnection() : gVar.f21961a.openConnection(url));
        httpsURLConnection.setRequestProperty("accept", "*/*");
        if (i7 == 0) {
            httpsURLConnection.setRequestMethod("GET");
        } else {
            httpsURLConnection.setRequestMethod("POST");
            httpsURLConnection.setDoOutput(true);
            httpsURLConnection.setDoInput(true);
        }
        httpsURLConnection.setConnectTimeout(gVar.a());
        httpsURLConnection.setReadTimeout(gVar.b());
        httpsURLConnection.setUseCaches(false);
        if (!b() && !a()) {
            httpsURLConnection.setInstanceFollowRedirects(false);
        }
        httpsURLConnection.addRequestProperty("Accept-Charset", Base64Coder.CHARSET_UTF8);
        httpsURLConnection.addRequestProperty("reqId", gVar.f21964d);
        httpsURLConnection.addRequestProperty("deviceId", cn.com.chinatelecom.account.api.d.d.a(this.f21960a));
        Map<String, String> map = gVar.f21969i;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry<String, String> entry : gVar.f21969i.entrySet()) {
                httpsURLConnection.addRequestProperty(entry.getKey(), entry.getValue());
            }
        }
        if (TextUtils.isEmpty(str2)) {
            httpsURLConnection.connect();
            return httpsURLConnection;
        }
        DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(httpsURLConnection.getOutputStream()));
        dataOutputStream.write(str2.getBytes(Base64Coder.CHARSET_UTF8));
        dataOutputStream.flush();
        dataOutputStream.close();
        return httpsURLConnection;
    }

    private boolean b() {
        return cn.com.chinatelecom.account.api.d.g.c(this.f21960a);
    }

    public boolean a() {
        return true;
    }

    public boolean a(String str) {
        return str.startsWith("https");
    }

    public boolean a(boolean z, String str) {
        return z && str != null;
    }
}
