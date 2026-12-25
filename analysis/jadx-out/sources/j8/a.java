package j8;

import android.text.TextUtils;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p109h8.e;
import p109h8.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static a f39480D;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f39484a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f39485b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f39486c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39487d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39488e = "";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f39489f = "";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f39490g = "";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f39491h = "";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f39492i = "";
    public String j = "";
    public String k = "";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f39493l = "";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f39494m = "";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f39495n = "";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f39496o = "";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f39497p = "";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f39498q = "";

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f39499r = "";

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f39500s = "";

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f39501t = GrsBaseInfo.CountryCodeSource.UNKNOWN;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public String f39502u = "";

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public String f39503v = "";

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public String f39504w = "";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f39505x = "";

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f39506y = "";
    public String z = "";

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final ConcurrentHashMap f39481A = new ConcurrentHashMap();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public String f39482B = "";

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public String f39483C = "unknown";

    public a() {
        this.f39484a = "";
        this.f39485b = "";
        this.f39486c = "";
        this.f39484a = g.c().f36921b;
        this.f39485b = g.c().f36922c;
        this.f39486c = g.c().f36923d;
    }

    public static a b() {
        if (f39480D == null) {
            synchronized (a.class) {
                try {
                    if (f39480D == null) {
                        f39480D = new a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39480D;
    }

    public final String a(boolean z) {
        int i10;
        JSONObject jSONObject = new JSONObject();
        try {
            Object obj = this.f39484a;
            if (obj == null) {
                obj = "00000";
            }
            jSONObject.put("project", obj);
            jSONObject.put("version", "2.8.0");
            Object obj2 = this.f39485b;
            if (obj2 == null) {
                obj2 = "00000";
            }
            jSONObject.put("udid", obj2);
            Object obj3 = this.f39486c;
            jSONObject.put("netid", obj3 != null ? obj3 : "00000");
            jSONObject.put("ipaddr", this.f39487d);
            jSONObject.put("ip_continent", this.f39488e);
            jSONObject.put("ip_country", this.f39489f);
            jSONObject.put("ip_province", this.f39490g);
            jSONObject.put("network_ipv6", e());
            jSONObject.put("ip_local_v6", "");
            jSONObject.put("ipaddr_v6", e() ? this.f39491h : "");
            if (z) {
                jSONObject.put("ip_payload", this.f39492i);
                jSONObject.put("ip_sig", this.j);
            }
            jSONObject.put("nameserver", "");
            jSONObject.put("network", e.e(p210o8.c.a().f42781d));
            jSONObject.put("network_switch", p210o8.c.a().f42779b ? "1" : "0");
            jSONObject.put("network_isp", this.k);
            jSONObject.put("network_signal", this.f39493l);
            jSONObject.put("network_isp_name", this.f39494m);
            jSONObject.put("gateway", this.f39495n);
            jSONObject.put("timezone", this.f39496o);
            jSONObject.put("areazone_continent", this.f39497p);
            jSONObject.put("areazone_country", this.f39498q);
            jSONObject.put("os_name", this.f39499r);
            jSONObject.put("os_ver", this.f39500s);
            jSONObject.put("location", this.f39502u);
            ConcurrentHashMap concurrentHashMap = this.f39481A;
            if (concurrentHashMap != null && concurrentHashMap.size() > 0) {
                JSONObject jSONObject2 = new JSONObject();
                String str = this.f39503v;
                p118i1.c.B("mUdpMap=" + concurrentHashMap.toString());
                double d9 = 5000.0d;
                for (String str2 : concurrentHashMap.keySet()) {
                    JSONArray jSONArray = new JSONArray();
                    ArrayList arrayList = (ArrayList) concurrentHashMap.get(str2);
                    double d10 = d9;
                    String str3 = str;
                    for (int i11 = 0; i11 < arrayList.size(); i11++) {
                        jSONArray.put(arrayList.get(i11));
                        if (1 == i11 && arrayList.size() > 1) {
                            try {
                                try {
                                    double d11 = Double.parseDouble((String) arrayList.get(i11));
                                    StringBuilder sb2 = new StringBuilder();
                                    try {
                                        sb2.append("pRtt=");
                                        sb2.append(d11);
                                        sb2.append(", rtt=");
                                        sb2.append(d10);
                                        p118i1.c.B(sb2.toString());
                                        if (-1.0d != d11 && d11 < d10) {
                                            try {
                                                p118i1.c.B("tBestRegion=" + str2 + ", pRegion=" + str2);
                                                d10 = d11;
                                                str3 = str2;
                                            } catch (Exception e5) {
                                                e = e5;
                                                d10 = d11;
                                                str3 = str2;
                                                p118i1.c.B("Exception=" + e);
                                            }
                                        }
                                    } catch (Exception e8) {
                                        e = e8;
                                    }
                                } catch (Exception e10) {
                                    e = e10;
                                }
                            } catch (Exception e11) {
                                e = e11;
                            }
                        }
                    }
                    if (5000.0d != d10) {
                        f(str3);
                        this.f39505x = "udpping";
                    }
                    jSONObject2.put(str2, jSONArray);
                    str = str3;
                    d9 = d10;
                }
                jSONObject.put("udp", jSONObject2);
            }
            jSONObject.put("region", this.f39503v);
            jSONObject.put("probe_region", this.f39504w);
            jSONObject.put("method", this.f39505x);
            jSONObject.put(com.heytap.mcssdk.constant.b.f25274b, "decision");
            jSONObject.put("testlog", g.c().f36937t);
            jSONObject.put("country_code", this.f39501t);
            try {
                i10 = Integer.parseInt(p295u8.c.h("getCellId"));
            } catch (Throwable unused) {
                i10 = -1;
            }
            jSONObject.put("cell_id", i10);
            jSONObject.put("ip_local", p295u8.c.f());
            jSONObject.put("decision_tag", this.f39506y);
            jSONObject.put("probe_tag", this.z);
            jSONObject.put("ip_isp_id", this.f39482B);
            jSONObject.put("ip_isp_name", p295u8.c.g(this.f39482B));
        } catch (JSONException e12) {
            e12.printStackTrace();
            p118i1.c.O("DeviceInfo JSONException = " + e12);
        }
        return jSONObject.toString();
    }

    public final String c() {
        return this.f39484a;
    }

    public final String d() {
        p118i1.c.B("getRegion:" + this.f39503v);
        return this.f39503v;
    }

    public final boolean e() {
        boolean z;
        if (TextUtils.isEmpty(this.f39491h)) {
            g gVarC = g.c();
            gVarC.getClass();
            try {
                z = Boolean.parseBoolean(gVarC.f36931n);
            } catch (Exception unused) {
                z = false;
            }
            if (z || TextUtils.isEmpty("")) {
                return false;
            }
        }
        return true;
    }

    public final void f(String str) {
        p118i1.c.B("setRegion:" + str);
        this.f39503v = str;
    }

    public final String toString() {
        return a(true);
    }
}
