package j8;

import F.h;
import android.text.TextUtils;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p112h8.e;
import p112h8.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static a f39771D;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f39775a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f39776b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f39777c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f39778d = "";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f39779e = "";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f39780f = "";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f39781g = "";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f39782h = "";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f39783i = "";
    public String j = "";
    public String k = "";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f39784l = "";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f39785m = "";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f39786n = "";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f39787o = "";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f39788p = "";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public String f39789q = "";

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f39790r = "";

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f39791s = "";

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f39792t = GrsBaseInfo.CountryCodeSource.UNKNOWN;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public String f39793u = "";

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public String f39794v = "";

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public String f39795w = "";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f39796x = "";

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f39797y = "";
    public String z = "";

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final ConcurrentHashMap f39772A = new ConcurrentHashMap();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public String f39773B = "";

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public String f39774C = "unknown";

    public a() {
        this.f39775a = "";
        this.f39776b = "";
        this.f39777c = "";
        this.f39775a = g.c().f37023b;
        this.f39776b = g.c().f37024c;
        this.f39777c = g.c().f37025d;
    }

    public static a b() {
        if (f39771D == null) {
            synchronized (a.class) {
                try {
                    if (f39771D == null) {
                        f39771D = new a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f39771D;
    }

    public final String a(boolean z) {
        int i7;
        JSONObject jSONObject = new JSONObject();
        try {
            Object obj = this.f39775a;
            if (obj == null) {
                obj = "00000";
            }
            jSONObject.put("project", obj);
            jSONObject.put("version", "2.8.0");
            Object obj2 = this.f39776b;
            if (obj2 == null) {
                obj2 = "00000";
            }
            jSONObject.put("udid", obj2);
            Object obj3 = this.f39777c;
            jSONObject.put("netid", obj3 != null ? obj3 : "00000");
            jSONObject.put("ipaddr", this.f39778d);
            jSONObject.put("ip_continent", this.f39779e);
            jSONObject.put("ip_country", this.f39780f);
            jSONObject.put("ip_province", this.f39781g);
            jSONObject.put("network_ipv6", e());
            jSONObject.put("ip_local_v6", "");
            jSONObject.put("ipaddr_v6", e() ? this.f39782h : "");
            if (z) {
                jSONObject.put("ip_payload", this.f39783i);
                jSONObject.put("ip_sig", this.j);
            }
            jSONObject.put("nameserver", "");
            jSONObject.put("network", e.e(p210o8.c.a().f43180d));
            jSONObject.put("network_switch", p210o8.c.a().f43178b ? "1" : "0");
            jSONObject.put("network_isp", this.k);
            jSONObject.put("network_signal", this.f39784l);
            jSONObject.put("network_isp_name", this.f39785m);
            jSONObject.put("gateway", this.f39786n);
            jSONObject.put("timezone", this.f39787o);
            jSONObject.put("areazone_continent", this.f39788p);
            jSONObject.put("areazone_country", this.f39789q);
            jSONObject.put("os_name", this.f39790r);
            jSONObject.put("os_ver", this.f39791s);
            jSONObject.put("location", this.f39793u);
            ConcurrentHashMap concurrentHashMap = this.f39772A;
            if (concurrentHashMap != null && concurrentHashMap.size() > 0) {
                JSONObject jSONObject2 = new JSONObject();
                String str = this.f39794v;
                h.z("mUdpMap=" + concurrentHashMap.toString());
                double d9 = 5000.0d;
                for (String str2 : concurrentHashMap.keySet()) {
                    JSONArray jSONArray = new JSONArray();
                    ArrayList arrayList = (ArrayList) concurrentHashMap.get(str2);
                    double d10 = d9;
                    String str3 = str;
                    for (int i10 = 0; i10 < arrayList.size(); i10++) {
                        jSONArray.put(arrayList.get(i10));
                        if (1 == i10 && arrayList.size() > 1) {
                            try {
                                try {
                                    double d11 = Double.parseDouble((String) arrayList.get(i10));
                                    StringBuilder sb2 = new StringBuilder();
                                    try {
                                        sb2.append("pRtt=");
                                        sb2.append(d11);
                                        sb2.append(", rtt=");
                                        sb2.append(d10);
                                        h.z(sb2.toString());
                                        if (-1.0d != d11 && d11 < d10) {
                                            try {
                                                h.z("tBestRegion=" + str2 + ", pRegion=" + str2);
                                                d10 = d11;
                                                str3 = str2;
                                            } catch (Exception e5) {
                                                e = e5;
                                                d10 = d11;
                                                str3 = str2;
                                                h.z("Exception=" + e);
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
                        this.f39796x = "udpping";
                    }
                    jSONObject2.put(str2, jSONArray);
                    str = str3;
                    d9 = d10;
                }
                jSONObject.put("udp", jSONObject2);
            }
            jSONObject.put("region", this.f39794v);
            jSONObject.put("probe_region", this.f39795w);
            jSONObject.put("method", this.f39796x);
            jSONObject.put(com.heytap.mcssdk.constant.b.f24507b, "decision");
            jSONObject.put("testlog", g.c().f37039t);
            jSONObject.put("country_code", this.f39792t);
            try {
                i7 = Integer.parseInt(p296u8.c.h("getCellId"));
            } catch (Throwable unused) {
                i7 = -1;
            }
            jSONObject.put("cell_id", i7);
            jSONObject.put("ip_local", p296u8.c.f());
            jSONObject.put("decision_tag", this.f39797y);
            jSONObject.put("probe_tag", this.z);
            jSONObject.put("ip_isp_id", this.f39773B);
            jSONObject.put("ip_isp_name", p296u8.c.g(this.f39773B));
        } catch (JSONException e12) {
            e12.printStackTrace();
            h.I("DeviceInfo JSONException = " + e12);
        }
        return jSONObject.toString();
    }

    public final String c() {
        return this.f39775a;
    }

    public final String d() {
        h.z("getRegion:" + this.f39794v);
        return this.f39794v;
    }

    public final boolean e() {
        boolean z;
        if (TextUtils.isEmpty(this.f39782h)) {
            g gVarC = g.c();
            gVarC.getClass();
            try {
                z = Boolean.parseBoolean(gVarC.f37033n);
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
        h.z("setRegion:" + str);
        this.f39794v = str;
    }

    public final String toString() {
        return a(true);
    }
}
