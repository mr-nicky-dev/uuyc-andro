package L7;

import android.text.TextUtils;
import com.netease.ntunisdk.okhttp3.Request;
import java.util.HashMap;
import p112h8.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f9101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public h f9102b;

    public final synchronized int a(String str, String str2) {
        int iA;
        try {
            U7.b.s("Httpdns环节--请求SA自建的Htttpdns服务器ip");
            iA = 11;
            try {
                HashMap map = new HashMap();
                if (!TextUtils.isEmpty(str2)) {
                    map.put("Host", str2);
                    U7.b.l("Httpdns环节--请求SA自建的Htttpdns服务器ip，host=" + str2);
                }
                U7.b.l("Httpdns环节--请求SA自建的Htttpdns服务器ip，url=" + str);
                if (!TextUtils.isEmpty(str)) {
                    Request.Builder builderUrl = new Request.Builder().url(str);
                    if (!TextUtils.isEmpty(str2)) {
                        builderUrl.addHeader("Host", str2);
                    }
                    U7.b.l("ServicesNodeCore [reqServicesNodeIp] use okhttp");
                    iA = P7.a.b().a(builderUrl, this.f9102b);
                }
            } catch (Exception e5) {
                U7.b.c("Exception=" + e5.toString() + ", url=" + str.toString());
                e5.printStackTrace();
            }
        } catch (Throwable th) {
            throw th;
        }
        return iA;
    }
}
