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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class HttpUtil {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Handler f26371a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ExecutorService f26372b = Executors.newSingleThreadExecutor();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface ResponseCallBack {
        void onError(int i7, String str);

        void onSuccess(String str);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f26373a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ResponseCallBack f26374b;

        /* JADX INFO: renamed from: com.netease.nis.basesdk.HttpUtil$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public class C0027a implements ResponseCallBack {

            /* JADX INFO: renamed from: com.netease.nis.basesdk.HttpUtil$a$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
            public class RunnableC0028a implements Runnable {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ String f26376a;

                public RunnableC0028a(String str) {
                    this.f26376a = str;
                }

                @Override // java.lang.Runnable
                public void run() {
                    a.this.f26374b.onSuccess(this.f26376a);
                }
            }

            /* JADX INFO: renamed from: com.netease.nis.basesdk.HttpUtil$a$a$b */
            /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
            public class b implements Runnable {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f26378a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ String f26379b;

                public b(int i7, String str) {
                    this.f26378a = i7;
                    this.f26379b = str;
                }

                @Override // java.lang.Runnable
                public void run() {
                    a.this.f26374b.onError(this.f26378a, this.f26379b);
                }
            }

            public C0027a() {
            }

            @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
            public void onError(int i7, String str) {
                HttpUtil.f26371a.post(new b(i7, str));
            }

            @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
            public void onSuccess(String str) {
                HttpUtil.f26371a.post(new RunnableC0028a(str));
            }
        }

        public a(String str, ResponseCallBack responseCallBack) {
            this.f26373a = str;
            this.f26374b = responseCallBack;
        }

        @Override // java.lang.Runnable
        public void run() {
            HttpUtil.doHttpRequest(this.f26373a, false, false, null, null, null, new C0027a());
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class b implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f26381a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ResponseCallBack f26382b;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public class a implements ResponseCallBack {

            /* JADX INFO: renamed from: com.netease.nis.basesdk.HttpUtil$b$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
            public class RunnableC0029a implements Runnable {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ String f26384a;

                public RunnableC0029a(String str) {
                    this.f26384a = str;
                }

                @Override // java.lang.Runnable
                public void run() {
                    b.this.f26382b.onSuccess(this.f26384a);
                }
            }

            /* JADX INFO: renamed from: com.netease.nis.basesdk.HttpUtil$b$a$b, reason: collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
            public class RunnableC0030b implements Runnable {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f26386a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ String f26387b;

                public RunnableC0030b(int i7, String str) {
                    this.f26386a = i7;
                    this.f26387b = str;
                }

                @Override // java.lang.Runnable
                public void run() {
                    b.this.f26382b.onError(this.f26386a, this.f26387b);
                }
            }

            public a() {
            }

            @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
            public void onError(int i7, String str) {
                HttpUtil.f26371a.post(new RunnableC0030b(i7, str));
            }

            @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
            public void onSuccess(String str) {
                HttpUtil.f26371a.post(new RunnableC0029a(str));
            }
        }

        public b(String str, ResponseCallBack responseCallBack) {
            this.f26381a = str;
            this.f26382b = responseCallBack;
        }

        @Override // java.lang.Runnable
        public void run() {
            HttpUtil.doHttpRequest(this.f26381a, false, true, null, null, null, new a());
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class c extends ConnectivityManager.NetworkCallback {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Timer f26389a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ boolean[] f26390b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f26391c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ ResponseCallBack f26392d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ ConnectivityManager f26393e;

        public c(Timer timer, boolean[] zArr, String str, ResponseCallBack responseCallBack, ConnectivityManager connectivityManager) {
            this.f26389a = timer;
            this.f26390b = zArr;
            this.f26391c = str;
            this.f26392d = responseCallBack;
            this.f26393e = connectivityManager;
        }

        @Override // android.net.ConnectivityManager.NetworkCallback
        @TargetApi(21)
        public void onAvailable(Network network) {
            super.onAvailable(network);
            Logger.d("切换网络成功");
            Timer timer = this.f26389a;
            timer.cancel();
            timer.purge();
            boolean[] zArr = this.f26390b;
            if (!zArr[0]) {
                HttpUtil.doHttpRequest(this.f26391c, false, false, null, null, network, this.f26392d);
                zArr[0] = true;
            }
            this.f26393e.unregisterNetworkCallback(this);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class d extends TimerTask {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ ConnectivityManager f26394a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ConnectivityManager.NetworkCallback f26395b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ ResponseCallBack f26396c;

        public d(ConnectivityManager connectivityManager, ConnectivityManager.NetworkCallback networkCallback, ResponseCallBack responseCallBack) {
            this.f26394a = connectivityManager;
            this.f26395b = networkCallback;
            this.f26396c = responseCallBack;
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            this.f26394a.unregisterNetworkCallback(this.f26395b);
            this.f26396c.onError(10002, "当前状态为wifi和数据流量同时开启，切换到数据流量超时，请重试");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class e implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f26397a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f26398b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ ResponseCallBack f26399c;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public class a implements ResponseCallBack {

            /* JADX INFO: renamed from: com.netease.nis.basesdk.HttpUtil$e$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
            public class RunnableC0031a implements Runnable {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ String f26401a;

                public RunnableC0031a(String str) {
                    this.f26401a = str;
                }

                @Override // java.lang.Runnable
                public void run() {
                    e.this.f26399c.onSuccess(this.f26401a);
                }
            }

            /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
            public class b implements Runnable {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f26403a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ String f26404b;

                public b(int i7, String str) {
                    this.f26403a = i7;
                    this.f26404b = str;
                }

                @Override // java.lang.Runnable
                public void run() {
                    e.this.f26399c.onError(this.f26403a, this.f26404b);
                }
            }

            public a() {
            }

            @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
            public void onError(int i7, String str) {
                HttpUtil.f26371a.post(new b(i7, str));
            }

            @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
            public void onSuccess(String str) {
                HttpUtil.f26371a.post(new RunnableC0031a(str));
            }
        }

        public e(String str, String str2, ResponseCallBack responseCallBack) {
            this.f26397a = str;
            this.f26398b = str2;
            this.f26399c = responseCallBack;
        }

        @Override // java.lang.Runnable
        public void run() {
            HttpUtil.doHttpRequest(this.f26397a, true, true, this.f26398b, null, null, new a());
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class f implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f26406a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Map f26407b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ Map f26408c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ ResponseCallBack f26409d;

        /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
        public class a implements ResponseCallBack {

            /* JADX INFO: renamed from: com.netease.nis.basesdk.HttpUtil$f$a$a, reason: collision with other inner class name */
            /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
            public class RunnableC0032a implements Runnable {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ String f26411a;

                public RunnableC0032a(String str) {
                    this.f26411a = str;
                }

                @Override // java.lang.Runnable
                public void run() {
                    f.this.f26409d.onSuccess(this.f26411a);
                }
            }

            /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
            public class b implements Runnable {

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f26413a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ String f26414b;

                public b(int i7, String str) {
                    this.f26413a = i7;
                    this.f26414b = str;
                }

                @Override // java.lang.Runnable
                public void run() {
                    f.this.f26409d.onError(this.f26413a, this.f26414b);
                }
            }

            public a() {
            }

            @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
            public void onError(int i7, String str) {
                HttpUtil.f26371a.post(new b(i7, str));
            }

            @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
            public void onSuccess(String str) {
                HttpUtil.f26371a.post(new RunnableC0032a(str));
            }
        }

        public f(String str, Map map, Map map2, ResponseCallBack responseCallBack) {
            this.f26406a = str;
            this.f26407b = map;
            this.f26408c = map2;
            this.f26409d = responseCallBack;
        }

        @Override // java.lang.Runnable
        public void run() {
            Map map = this.f26407b;
            try {
                Logger.i("post request url:" + this.f26406a + " args:" + HttpUtil.map2Form(map, "utf-8"));
                HttpUtil.doHttpRequest(this.f26406a, true, false, HttpUtil.map2Form(map, "utf-8"), this.f26408c, null, new a());
            } catch (Exception e5) {
                Logger.e(e5.getMessage());
                this.f26409d.onError(10001, "网络请求出现异常:" + e5.toString());
            }
        }
    }

    public static void doGetRequestByForm(String str, ResponseCallBack responseCallBack) {
        Logger.i("get request url:" + str);
        f26372b.execute(new a(str, responseCallBack));
    }

    public static void doGetRequestByJson(String str, ResponseCallBack responseCallBack) {
        Logger.i("get request url:" + str);
        f26372b.execute(new b(str, responseCallBack));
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
        f26372b.execute(new f(str, map, map2, responseCallBack));
    }

    public static void doPostRequestByJson(String str, String str2, ResponseCallBack responseCallBack) {
        Logger.i("post request url:" + str + " args:" + str2);
        f26372b.execute(new e(str, str2, responseCallBack));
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
