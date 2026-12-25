package com.netease.nis.basesdk;

import android.annotation.TargetApi;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkRequest;
import android.os.Handler;
import android.os.Looper;
import com.huawei.hms.framework.common.ContainerUtils;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.io.BufferedReader;
import java.io.DataOutputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.Map;
import java.util.Timer;
import java.util.TimerTask;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class HttpUtil {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Handler f27142a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ExecutorService f27143b = Executors.newSingleThreadExecutor();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface ResponseCallBack {
        void onError(int i10, String str);

        void onSuccess(String str);
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f27144a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ResponseCallBack f27145b;

        /* JADX INFO: renamed from: com.netease.nis.basesdk.HttpUtil$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public class C0027a implements ResponseCallBack {

            /* JADX INFO: renamed from: com.netease.nis.basesdk.HttpUtil$a$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
            public class RunnableC0028a implements Runnable {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ String f27147a;

                public RunnableC0028a(String str) {
                    this.f27147a = str;
                }

                @Override // java.lang.Runnable
                public void run() {
                    a.this.f27145b.onSuccess(this.f27147a);
                }
            }

            /* JADX INFO: renamed from: com.netease.nis.basesdk.HttpUtil$a$a$b */
            /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
            public class b implements Runnable {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f27149a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ String f27150b;

                public b(int i10, String str) {
                    this.f27149a = i10;
                    this.f27150b = str;
                }

                @Override // java.lang.Runnable
                public void run() {
                    a.this.f27145b.onError(this.f27149a, this.f27150b);
                }
            }

            public C0027a() {
            }

            @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
            public void onError(int i10, String str) {
                HttpUtil.f27142a.post(new b(i10, str));
            }

            @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
            public void onSuccess(String str) {
                HttpUtil.f27142a.post(new RunnableC0028a(str));
            }
        }

        public a(String str, ResponseCallBack responseCallBack) {
            this.f27144a = str;
            this.f27145b = responseCallBack;
        }

        @Override // java.lang.Runnable
        public void run() {
            HttpUtil.doHttpRequest(this.f27144a, false, false, null, null, null, new C0027a());
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f27152a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ResponseCallBack f27153b;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public class a implements ResponseCallBack {

            /* JADX INFO: renamed from: com.netease.nis.basesdk.HttpUtil$b$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
            public class RunnableC0029a implements Runnable {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ String f27155a;

                public RunnableC0029a(String str) {
                    this.f27155a = str;
                }

                @Override // java.lang.Runnable
                public void run() {
                    b.this.f27153b.onSuccess(this.f27155a);
                }
            }

            /* JADX INFO: renamed from: com.netease.nis.basesdk.HttpUtil$b$a$b, reason: collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
            public class RunnableC0030b implements Runnable {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f27157a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ String f27158b;

                public RunnableC0030b(int i10, String str) {
                    this.f27157a = i10;
                    this.f27158b = str;
                }

                @Override // java.lang.Runnable
                public void run() {
                    b.this.f27153b.onError(this.f27157a, this.f27158b);
                }
            }

            public a() {
            }

            @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
            public void onError(int i10, String str) {
                HttpUtil.f27142a.post(new RunnableC0030b(i10, str));
            }

            @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
            public void onSuccess(String str) {
                HttpUtil.f27142a.post(new RunnableC0029a(str));
            }
        }

        public b(String str, ResponseCallBack responseCallBack) {
            this.f27152a = str;
            this.f27153b = responseCallBack;
        }

        @Override // java.lang.Runnable
        public void run() {
            HttpUtil.doHttpRequest(this.f27152a, false, true, null, null, null, new a());
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class c extends ConnectivityManager.NetworkCallback {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Timer f27160a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ boolean[] f27161b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f27162c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ ResponseCallBack f27163d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ ConnectivityManager f27164e;

        public c(Timer timer, boolean[] zArr, String str, ResponseCallBack responseCallBack, ConnectivityManager connectivityManager) {
            this.f27160a = timer;
            this.f27161b = zArr;
            this.f27162c = str;
            this.f27163d = responseCallBack;
            this.f27164e = connectivityManager;
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        @TargetApi(21)
        public void onAvailable(Network network) {
            super.onAvailable(network);
            Logger.d("切换网络成功");
            Timer timer = this.f27160a;
            timer.cancel();
            timer.purge();
            boolean[] zArr = this.f27161b;
            if (!zArr[0]) {
                HttpUtil.doHttpRequest(this.f27162c, false, false, null, null, network, this.f27163d);
                zArr[0] = true;
            }
            this.f27164e.unregisterNetworkCallback(this);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class d extends TimerTask {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ ConnectivityManager f27165a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ConnectivityManager.NetworkCallback f27166b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ ResponseCallBack f27167c;

        public d(ConnectivityManager connectivityManager, ConnectivityManager.NetworkCallback networkCallback, ResponseCallBack responseCallBack) {
            this.f27165a = connectivityManager;
            this.f27166b = networkCallback;
            this.f27167c = responseCallBack;
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            this.f27165a.unregisterNetworkCallback(this.f27166b);
            this.f27167c.onError(10002, "当前状态为wifi和数据流量同时开启，切换到数据流量超时，请重试");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class e implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f27168a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f27169b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ ResponseCallBack f27170c;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public class a implements ResponseCallBack {

            /* JADX INFO: renamed from: com.netease.nis.basesdk.HttpUtil$e$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
            public class RunnableC0031a implements Runnable {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ String f27172a;

                public RunnableC0031a(String str) {
                    this.f27172a = str;
                }

                @Override // java.lang.Runnable
                public void run() {
                    e.this.f27170c.onSuccess(this.f27172a);
                }
            }

            /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
            public class b implements Runnable {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f27174a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ String f27175b;

                public b(int i10, String str) {
                    this.f27174a = i10;
                    this.f27175b = str;
                }

                @Override // java.lang.Runnable
                public void run() {
                    e.this.f27170c.onError(this.f27174a, this.f27175b);
                }
            }

            public a() {
            }

            @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
            public void onError(int i10, String str) {
                HttpUtil.f27142a.post(new b(i10, str));
            }

            @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
            public void onSuccess(String str) {
                HttpUtil.f27142a.post(new RunnableC0031a(str));
            }
        }

        public e(String str, String str2, ResponseCallBack responseCallBack) {
            this.f27168a = str;
            this.f27169b = str2;
            this.f27170c = responseCallBack;
        }

        @Override // java.lang.Runnable
        public void run() {
            HttpUtil.doHttpRequest(this.f27168a, true, true, this.f27169b, null, null, new a());
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class f implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f27177a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Map f27178b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ Map f27179c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ ResponseCallBack f27180d;

        /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
        public class a implements ResponseCallBack {

            /* JADX INFO: renamed from: com.netease.nis.basesdk.HttpUtil$f$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
            public class RunnableC0032a implements Runnable {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ String f27182a;

                public RunnableC0032a(String str) {
                    this.f27182a = str;
                }

                @Override // java.lang.Runnable
                public void run() {
                    f.this.f27180d.onSuccess(this.f27182a);
                }
            }

            /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
            public class b implements Runnable {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f27184a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ String f27185b;

                public b(int i10, String str) {
                    this.f27184a = i10;
                    this.f27185b = str;
                }

                @Override // java.lang.Runnable
                public void run() {
                    f.this.f27180d.onError(this.f27184a, this.f27185b);
                }
            }

            public a() {
            }

            @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
            public void onError(int i10, String str) {
                HttpUtil.f27142a.post(new b(i10, str));
            }

            @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
            public void onSuccess(String str) {
                HttpUtil.f27142a.post(new RunnableC0032a(str));
            }
        }

        public f(String str, Map map, Map map2, ResponseCallBack responseCallBack) {
            this.f27177a = str;
            this.f27178b = map;
            this.f27179c = map2;
            this.f27180d = responseCallBack;
        }

        @Override // java.lang.Runnable
        public void run() {
            Map map = this.f27178b;
            try {
                Logger.i("post request url:" + this.f27177a + " args:" + HttpUtil.map2Form(map, "utf-8"));
                HttpUtil.doHttpRequest(this.f27177a, true, false, HttpUtil.map2Form(map, "utf-8"), this.f27179c, null, new a());
            } catch (Exception e5) {
                Logger.e(e5.getMessage());
                this.f27180d.onError(10001, "网络请求出现异常:" + e5.toString());
            }
        }
    }

    public static void doGetRequestByForm(String str, ResponseCallBack responseCallBack) {
        Logger.i("get request url:" + str);
        f27143b.execute(new a(str, responseCallBack));
    }

    public static void doGetRequestByJson(String str, ResponseCallBack responseCallBack) {
        Logger.i("get request url:" + str);
        f27143b.execute(new b(str, responseCallBack));
    }

    public static void doGetRequestByMobileNet(Context context, String str, ResponseCallBack responseCallBack) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        Logger.d("system api version >= 21");
        NetworkRequest.Builder builder = new NetworkRequest.Builder();
        builder.addCapability(12);
        builder.addTransportType(0);
        NetworkRequest networkRequestBuild = builder.build();
        Timer timer = new Timer();
        c cVar = new c(timer, new boolean[]{false}, str, responseCallBack, connectivityManager);
        connectivityManager.requestNetwork(networkRequestBuild, cVar);
        timer.schedule(new d(connectivityManager, cVar, responseCallBack), 7000L);
    }

    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    public static void doHttpRequest(String str, boolean z, boolean z2, String str2, Map<String, String> map, Network network, ResponseCallBack responseCallBack) {
        ResponseCallBack responseCallBack2;
        Exception exc;
        HttpURLConnection httpURLConnection;
        HttpURLConnection httpURLConnection2 = null;
        try {
            try {
                URL url = new URL(str);
                if (network != null) {
                    try {
                        httpURLConnection = (HttpURLConnection) network.openConnection(url);
                    } catch (Exception e5) {
                        exc = e5;
                        responseCallBack2 = responseCallBack;
                        Logger.e(exc.getMessage());
                        responseCallBack2.onError(10001, "网络连接出现异常:" + exc.toString());
                        if (httpURLConnection2 == null) {
                            return;
                        }
                    }
                } else {
                    httpURLConnection = (HttpURLConnection) url.openConnection();
                }
                httpURLConnection2 = httpURLConnection;
                httpURLConnection2.setConnectTimeout(10000);
                httpURLConnection2.setReadTimeout(10000);
                httpURLConnection2.setDoInput(true);
                if (z) {
                    httpURLConnection2.setRequestMethod("POST");
                    httpURLConnection2.setDoOutput(true);
                } else {
                    httpURLConnection2.setRequestMethod("GET");
                    httpURLConnection2.setDoOutput(false);
                }
                httpURLConnection2.setUseCaches(false);
                httpURLConnection2.setInstanceFollowRedirects(true);
                if (z2) {
                    httpURLConnection2.setRequestProperty("Content-Type", "application/json");
                } else {
                    httpURLConnection2.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
                }
                httpURLConnection2.setRequestProperty("connection", "Keep-Alive");
                if (map != null) {
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        httpURLConnection2.setRequestProperty(entry.getKey(), entry.getValue());
                    }
                }
                if (str2 != null) {
                    DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection2.getOutputStream());
                    byte[] bytes = str2.getBytes(Base64Coder.CHARSET_UTF8);
                    dataOutputStream.write(bytes, 0, bytes.length);
                    dataOutputStream.flush();
                    dataOutputStream.close();
                }
                httpURLConnection2.connect();
                if (httpURLConnection2.getResponseCode() == 200) {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection2.getInputStream()));
                    StringBuilder sb2 = new StringBuilder();
                    while (true) {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        } else {
                            sb2.append(new String(line.getBytes(Base64Coder.CHARSET_UTF8)));
                        }
                    }
                    String string = sb2.toString();
                    bufferedReader.close();
                    responseCallBack.onSuccess(string);
                } else {
                    try {
                        if (httpURLConnection2.getResponseCode() == 302) {
                            String headerField = httpURLConnection2.getHeaderField("Location");
                            if (headerField == null || headerField.isEmpty()) {
                                responseCallBack2 = responseCallBack;
                                responseCallBack2.onError(httpURLConnection2.getResponseCode(), "获取重定向url失败");
                            } else {
                                httpURLConnection2.disconnect();
                                responseCallBack2 = responseCallBack;
                                doHttpRequest(headerField, z, z2, str2, null, network, responseCallBack2);
                            }
                        } else {
                            responseCallBack2 = responseCallBack;
                            responseCallBack2.onError(httpURLConnection2.getResponseCode(), "与服务端建立连接失败");
                        }
                    } catch (Exception e8) {
                        e = e8;
                        exc = e;
                        Logger.e(exc.getMessage());
                        responseCallBack2.onError(10001, "网络连接出现异常:" + exc.toString());
                        if (httpURLConnection2 == null) {
                            return;
                        }
                    }
                }
            } catch (Throwable th) {
                if (0 == 0) {
                    throw th;
                }
                httpURLConnection2.disconnect();
                throw th;
            }
        } catch (Exception e10) {
            e = e10;
            responseCallBack2 = responseCallBack;
        }
        httpURLConnection2.disconnect();
    }

    public static void doPostRequestByForm(String str, Map<String, String> map, Map<String, String> map2, ResponseCallBack responseCallBack) {
        f27143b.execute(new f(str, map, map2, responseCallBack));
    }

    public static void doPostRequestByJson(String str, String str2, ResponseCallBack responseCallBack) {
        Logger.i("post request url:" + str + " args:" + str2);
        f27143b.execute(new e(str, str2, responseCallBack));
    }

    public static String map2Form(Map<String, String> map, String str) {
        StringBuilder sb2 = new StringBuilder();
        if (map == null || map.size() == 0) {
            return sb2.toString();
        }
        for (Map.Entry<String, String> entry : map.entrySet()) {
            sb2.append(entry.getKey());
            sb2.append(ContainerUtils.KEY_VALUE_DELIMITER);
            sb2.append(URLEncoder.encode(entry.getValue(), str));
            sb2.append(ContainerUtils.FIELD_DELIMITER);
        }
        return sb2.substring(0, sb2.length() - 1);
    }
}
