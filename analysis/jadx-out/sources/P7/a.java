package P7;

import B.C0110d;
import I7.j;
import U7.b;
import android.text.TextUtils;
import com.netease.ntunisdk.base.utils.NetUtil;
import com.netease.ntunisdk.okhttp3.CacheControl;
import com.netease.ntunisdk.okhttp3.Call;
import com.netease.ntunisdk.okhttp3.Callback;
import com.netease.ntunisdk.okhttp3.ConnectionPool;
import com.netease.ntunisdk.okhttp3.Headers;
import com.netease.ntunisdk.okhttp3.OkHttpClient;
import com.netease.ntunisdk.okhttp3.Request;
import com.netease.ntunisdk.okhttp3.Response;
import com.xiaomi.mipush.sdk.Constants;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static a f11275b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public OkHttpClient f11276a;

    public static a b() {
        if (f11275b == null) {
            b.l("OkHttpProxy [getInstance] sOkHttpProxy create");
            a aVar = new a();
            aVar.f11276a = null;
            f11275b = aVar;
        }
        return f11275b;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0118  */
    /* JADX WARN: Code duplicated, block: B:68:0x02e1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [com.netease.ntunisdk.okhttp3.Response] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    public final int a(Request.Builder builder, Callback callback) {
        long j;
        ?? r12;
        int i10;
        Response responseExecute;
        ?? r13;
        b.l("OkHttpProxy [execute_syn] start");
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0110d c0110dL = C0110d.L();
        c0110dL.getClass();
        b.l("TaskHandleOp [addHttpCount] start");
        if (((ArrayBlockingQueue) c0110dL.f1796d) != null) {
            j jVar = new j();
            r13 = "HttpCount";
            jVar.f7578a = "HttpCount";
            c0110dL.d(jVar);
        }
        Headers headers = builder.build().headers();
        if (this.f11276a == null) {
            b.l("OkHttpProxy [execute_syn] sOkHttpClient create");
            try {
                OkHttpClient.Builder builder2 = new OkHttpClient.Builder();
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                builder2.connectTimeout(30000L, timeUnit);
                builder2.readTimeout(30000L, timeUnit);
                builder2.writeTimeout(30000L, timeUnit);
                TimeUnit timeUnit2 = TimeUnit.SECONDS;
                j = jCurrentTimeMillis;
                r13 = 5;
                r12 = 5;
                try {
                    builder2.connectionPool(new ConnectionPool(5, 30L, timeUnit2));
                    builder2.pingInterval(30L, timeUnit2);
                    b.l("OkHttpProxy [execute_syn] CONNECT_TIMEOUT_TIME=30000");
                    b.l("OkHttpProxy [execute_syn] READ_TIMEOUT_TIME=30000");
                    b.l("OkHttpProxy [execute_syn] WRITE_TIMEOUT_TIME=30000");
                    b.l("OkHttpProxy [execute_syn] KEEPALIVE_TIMEOUT=30");
                    b.l("OkHttpProxy [execute_syn] PINGINTERVAL=30");
                    builder2.retryOnConnectionFailure(false);
                    CacheControl.Builder builder3 = new CacheControl.Builder();
                    builder3.noStore();
                    builder.cacheControl(builder3.build());
                    OkHttpClient okHttpClientBuild = builder2.build();
                    this.f11276a = okHttpClientBuild;
                    okHttpClientBuild.dispatcher().setMaxRequestsPerHost(30);
                } catch (Exception e5) {
                    e = e5;
                    b.t("OkHttpProxy [execute_syn] Exception = " + e.toString() + ", header=" + headers.toMultimap().toString());
                    e.printStackTrace();
                    r12 = r13;
                }
            } catch (Exception e8) {
                e = e8;
                j = jCurrentTimeMillis;
            }
        } else {
            j = jCurrentTimeMillis;
            r12 = "HttpCount";
        }
        if (headers == null || headers.size() <= 0) {
            i10 = 0;
        } else {
            String str = headers.get(NetUtil.HEADER_RANGE_END);
            if (TextUtils.isEmpty(str)) {
                i10 = 0;
            } else {
                String str2 = headers.get(NetUtil.HEADER_RANGE_START);
                StringBuilder sb2 = new StringBuilder("bytes=");
                boolean zIsEmpty = TextUtils.isEmpty(str2);
                i10 = 0;
                Object obj = str2;
                if (zIsEmpty) {
                    obj = 0;
                }
                sb2.append(obj);
                sb2.append(Constants.ACCEPT_TIME_SEPARATOR_SERVER);
                sb2.append(str);
                builder.addHeader("RANGE", sb2.toString());
            }
        }
        builder.addHeader("X-Ntes-Orbit-Ver", "2.8.2");
        builder.addHeader("X-Ntes-Orbit-ID", C0110d.L().M().z);
        Call callNewCall = this.f11276a.newCall(builder.build());
        int i11 = 1;
        ?? r10 = 0;
        int iCode = 11;
        try {
            try {
                try {
                    b.l("OkHttpProxy [execute_syn] headers = " + callNewCall.request().headers().toMultimap().toString() + ", url=" + callNewCall.request().url());
                    try {
                        responseExecute = callNewCall.execute();
                        try {
                            iCode = responseExecute.code();
                        } catch (Exception e10) {
                            e = e10;
                            try {
                                b.l("OkHttpProxy [execute_syn] Exception1 = " + e.toString() + ", headers = " + callNewCall.request().headers().toMultimap().toString() + ", url=" + callNewCall.request().url());
                                callback.onFailure(callNewCall, null);
                                e.printStackTrace();
                            } catch (Exception e11) {
                                e = e11;
                                b.l("OkHttpProxy [execute_syn] Exception2 = " + e.toString() + ", headers = " + callNewCall.request().headers().toMultimap().toString() + ", url=" + callNewCall.request().url());
                                e.printStackTrace();
                                if (responseExecute != null) {
                                    responseExecute.close();
                                }
                                i10 = 11;
                            }
                        }
                    } catch (Exception e12) {
                        e = e12;
                        responseExecute = null;
                    }
                    b.l("OkHttpProxy [execute_syn] headers = " + callNewCall.request().headers().toMultimap().toString() + ", url=" + callNewCall.request().url() + ", code=" + iCode);
                    if (200 == iCode || 206 == iCode) {
                        C0110d.L().p();
                        callback.onResponse(callNewCall, responseExecute);
                    } else {
                        C0110d.L().j();
                        C0110d.L().k(iCode);
                        C0110d.L().o(iCode, callNewCall.request().headers(), callNewCall.request().url().toString());
                        callback.onFailure(callNewCall, null);
                        i10 = 1;
                    }
                    if (responseExecute != null) {
                        responseExecute.close();
                    }
                } catch (Throwable th) {
                    th = th;
                    r10 = r12;
                    if (r10 != 0) {
                        r10.close();
                    }
                    throw th;
                }
            } catch (Exception e13) {
                e = e13;
                responseExecute = null;
            }
            if (i10 != 0) {
                callNewCall.request().newBuilder().tag(1);
                callback.onFailure(callNewCall, null);
            } else {
                i11 = i10;
            }
            StringBuilder sbL = H.b.l(i11, "OkHttpProxy [execute_syn] code= ", ", ");
            sbL.append(callNewCall.request().url());
            b.l(sbL.toString());
            C0110d c0110dL2 = C0110d.L();
            Headers headers2 = callNewCall.request().headers();
            long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
            c0110dL2.getClass();
            b.l("TaskHandleOp [addChannelDownloadCostTimeMap] start");
            if (((ArrayBlockingQueue) c0110dL2.f1796d) != null) {
                j jVar2 = new j();
                jVar2.f7578a = "ChannelDownloadCostTimeMap";
                jVar2.f7580c = headers2;
                jVar2.f7582e = jCurrentTimeMillis2;
                c0110dL2.d(jVar2);
            }
            return i11;
        } catch (Throwable th2) {
            th = th2;
            if (r10 != 0) {
                r10.close();
            }
            throw th;
        }
    }
}
