package p182m8;

import F.h;
import android.text.TextUtils;
import j8.a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import p112h8.e;
import p112h8.g;
import p210o8.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static d f41421o;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f41432m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f41422a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f41423b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f41424c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f41425d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f41426e = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f41427f = 4;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f41428g = false;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f41429h = false;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public double f41430i = -1.0d;
    public double j = -1.0d;
    public boolean k = true;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f41431l = "explore";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f41433n = "";

    public static d a() {
        if (f41421o == null) {
            synchronized (d.class) {
                try {
                    if (f41421o == null) {
                        f41421o = new d();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f41421o;
    }

    public static void e(JSONObject jSONObject, String str, String str2) {
        h.z("NetAreaInfo [useIspNmaeGetProbeRegion] isphashJson=" + jSONObject + ", ispName=" + str);
        if (TextUtils.isEmpty(str) || !jSONObject.has(str)) {
            return;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(str);
        h.z("NetAreaInfo [useIspNmaeGetProbeRegion] network_isp_name_json=" + jSONObjectOptJSONObject);
        if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.length() <= 0) {
            return;
        }
        h.z("NetAreaInfo [useIspNmaeGetProbeRegion] ip_province=" + str2);
        if (!TextUtils.isEmpty(str2) && jSONObjectOptJSONObject.has(str2)) {
            String strOptString = jSONObjectOptJSONObject.optString(str2);
            h.z("NetAreaInfo [useIspNmaeGetProbeRegion] network_isp_name ip_province tProbeRegion=" + strOptString);
            if (TextUtils.isEmpty(strOptString)) {
                return;
            }
            a().f41432m = strOptString;
            return;
        }
        if (!jSONObjectOptJSONObject.has("_all")) {
            h.z("NetAreaInfo [useIspNmaeGetProbeRegion] network_isp_name_json 无法匹配");
            return;
        }
        String strOptString2 = jSONObjectOptJSONObject.optString("_all");
        h.z("NetAreaInfo [useIspNmaeGetProbeRegion] network_isp_name_json _all tProbeRegion=" + strOptString2);
        if (TextUtils.isEmpty(strOptString2)) {
            return;
        }
        a().f41432m = strOptString2;
    }

    public final void b(String str) {
        String strOptString;
        h.z("下载关系映射表, 解析内容---" + str);
        if (!TextUtils.isEmpty(str)) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                this.f41422a = jSONObject.has("location") ? jSONObject.getString("location") : "";
                a.b().f39793u = this.f41422a;
                this.k = !jSONObject.has("logupload") || jSONObject.getBoolean("logupload");
                JSONObject jSONObject2 = jSONObject.has("iphash") ? jSONObject.getJSONObject("iphash") : null;
                if (jSONObject2 != null && jSONObject2.length() > 0) {
                    Iterator<String> itKeys = jSONObject2.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        JSONObject jSONObject3 = jSONObject2.getJSONObject(next);
                        ArrayList arrayList = new ArrayList();
                        if (jSONObject3 != null && jSONObject3.length() > 0) {
                            Iterator<String> itKeys2 = jSONObject3.keys();
                            while (itKeys2.hasNext()) {
                                JSONObject jSONObject4 = jSONObject2;
                                String next2 = itKeys2.next();
                                arrayList.add(new c(next2, jSONObject3.getString(next2)));
                                itKeys = itKeys;
                                jSONObject2 = jSONObject4;
                                jSONObject3 = jSONObject3;
                            }
                        }
                        this.f41423b.put(next, arrayList);
                        itKeys = itKeys;
                        jSONObject2 = jSONObject2;
                    }
                }
                JSONObject jSONObject5 = jSONObject.has("timezonehash") ? jSONObject.getJSONObject("timezonehash") : null;
                if (jSONObject5 != null && jSONObject5.length() > 0) {
                    Iterator<String> itKeys3 = jSONObject5.keys();
                    while (itKeys3.hasNext()) {
                        String next3 = itKeys3.next();
                        JSONObject jSONObject6 = jSONObject5.getJSONObject(next3);
                        ArrayList arrayList2 = new ArrayList();
                        if (jSONObject6 != null && jSONObject6.length() > 0) {
                            Iterator<String> itKeys4 = jSONObject6.keys();
                            while (itKeys4.hasNext()) {
                                JSONObject jSONObject7 = jSONObject5;
                                String next4 = itKeys4.next();
                                arrayList2.add(new c(next4, jSONObject6.getString(next4)));
                                itKeys3 = itKeys3;
                                jSONObject5 = jSONObject7;
                                jSONObject6 = jSONObject6;
                            }
                        }
                        this.f41424c.put(next3, arrayList2);
                        itKeys3 = itKeys3;
                        jSONObject5 = jSONObject5;
                    }
                }
                JSONObject jSONObject8 = jSONObject.has("udphash") ? jSONObject.getJSONObject("udphash") : null;
                if (jSONObject8 != null && jSONObject8.length() > 0) {
                    Iterator<String> itKeys5 = jSONObject8.keys();
                    while (itKeys5.hasNext()) {
                        String next5 = itKeys5.next();
                        this.f41425d.put(next5, jSONObject8.getString(next5));
                    }
                }
                JSONObject jSONObject9 = jSONObject.has("udpconfig") ? jSONObject.getJSONObject("udpconfig") : null;
                if (jSONObject9 != null && jSONObject9.length() > 0 && jSONObject9.has("package") && jSONObject9.has("count")) {
                    int i7 = jSONObject9.getInt("package");
                    int i10 = jSONObject9.getInt("count");
                    h.z("NetAreaInfo [init] packageNum=" + i7 + ", count=" + i10);
                    if (i7 >= 1 && i7 <= 16) {
                        this.f41426e = i7;
                    }
                    if (i10 >= 4 && i10 <= 10) {
                        this.f41427f = i10;
                    }
                }
                JSONObject jSONObject10 = jSONObject.has("ispconfig") ? jSONObject.getJSONObject("ispconfig") : null;
                if (jSONObject10 != null && jSONObject10.length() > 0) {
                    if (jSONObject10.has("probe")) {
                        this.f41428g = jSONObject10.getBoolean("probe");
                    }
                    if (jSONObject10.has("harbor")) {
                        this.f41429h = jSONObject10.getBoolean("harbor");
                    }
                }
                h.z("NetAreaInfo [init] 解析ratioconfig");
                JSONObject jSONObject11 = jSONObject.has("ratioconfig") ? jSONObject.getJSONObject("ratioconfig") : null;
                if (jSONObject11 != null && jSONObject11.length() > 0) {
                    h.z("NetAreaInfo [init] 解析ratioconfig ratioconfigJson=" + jSONObject11);
                    if (jSONObject11.has("isp")) {
                        this.f41430i = jSONObject11.getDouble("isp");
                    }
                    if (jSONObject11.has("ipv6")) {
                        this.j = jSONObject11.getDouble("ipv6");
                    }
                }
                h.z("NetAreaInfo [init] 解析isphash");
                JSONObject jSONObject12 = jSONObject.has("isphash") ? jSONObject.getJSONObject("isphash") : null;
                if (jSONObject12 != null && jSONObject12.length() > 0) {
                    String str2 = a.b().f39785m;
                    String str3 = a.b().f39781g;
                    String str4 = a.b().f39774C;
                    h.z("NetAreaInfo [init] network_isp_name=" + str2 + ", ip_province=" + str3 + ", ip_isp_name=" + str4);
                    e.e(c.a().f43180d);
                    if (!TextUtils.isEmpty(str2) && jSONObject12.has(str2)) {
                        h.z("NetAreaInfo [init] isphashJson1 = " + jSONObject12 + ", network_isp_name=" + str2 + ", ip_province=" + str3);
                        e(jSONObject12, str2, str3);
                    } else if (TextUtils.isEmpty(null) && !TextUtils.isEmpty(str4) && jSONObject12.has(str4)) {
                        h.z("NetAreaInfo [init] isphashJson2 = " + jSONObject12 + ", ip_isp_name=" + str4 + ", ip_province=" + str3);
                        e(jSONObject12, str4, str3);
                    } else if (TextUtils.isEmpty(null) && jSONObject12.has("_all")) {
                        String str5 = a.b().f39781g;
                        h.z("NetAreaInfo [init] _all mIp_province=" + str5);
                        JSONObject jSONObjectOptJSONObject = jSONObject12.optJSONObject("_all");
                        if (jSONObjectOptJSONObject != null) {
                            if (!TextUtils.isEmpty(str5) && jSONObjectOptJSONObject.has(str5)) {
                                strOptString = jSONObjectOptJSONObject.optString(str5);
                                h.z("NetAreaInfo [init] _all mIp_province=" + str5 + ", tProbeRegion=" + strOptString);
                                if (!TextUtils.isEmpty(strOptString)) {
                                    a().f41432m = strOptString;
                                }
                            } else if (TextUtils.isEmpty(null) && jSONObjectOptJSONObject.has("_all")) {
                                strOptString = jSONObjectOptJSONObject.optString("_all");
                                h.z("NetAreaInfo [init] _all tProbeRegion=" + strOptString);
                                if (!TextUtils.isEmpty(strOptString)) {
                                    a().f41432m = strOptString;
                                }
                            } else {
                                strOptString = null;
                            }
                            h.z("NetAreaInfo [init] _all final tProbeRegion=" + a().f41432m);
                        } else {
                            strOptString = null;
                        }
                        h.z("NetAreaInfo [init] tProbeRegion3 = " + strOptString);
                    } else {
                        h.z("NetAreaInfo [init] 无法匹配 ");
                    }
                }
                h.z("NetAreaInfo [init] 解析ipv6hash");
                JSONObject jSONObject13 = jSONObject.has("ipv6hash") ? jSONObject.getJSONObject("ipv6hash") : null;
                if (jSONObject13 != null && jSONObject13.length() > 0) {
                    String str6 = a.b().f39779e;
                    String str7 = a.b().f39780f;
                    h.z("NetAreaInfo [init] ip_continent = " + str6 + ", ip_country=" + str7);
                    JSONObject jSONObject14 = jSONObject13.has("continent") ? jSONObject13.getJSONObject("continent") : null;
                    JSONObject jSONObject15 = jSONObject13.has("country") ? jSONObject13.getJSONObject("country") : null;
                    if (!TextUtils.isEmpty(str6) && jSONObject14.has(str6)) {
                        this.f41433n = jSONObject14.getString(str6);
                    }
                    if (!TextUtils.isEmpty(str7) && jSONObject15.has(str7)) {
                        this.f41433n = jSONObject15.getString(str7);
                    }
                    h.z("NetAreaInfo [init] mConfigConfigIpv6RegionTag = " + this.f41433n);
                }
                h.I("NetAreaInfo [init] [解析probeconfig]");
                JSONObject jSONObjectOptJSONObject2 = jSONObject.has("probeconfig") ? jSONObject.optJSONObject("probeconfig") : null;
                h.I("NetAreaInfo [init] probeConfigJson=" + jSONObjectOptJSONObject2);
                if (jSONObjectOptJSONObject2 == null || !jSONObjectOptJSONObject2.has("android")) {
                    h.I("NetAreaInfo [init] 无法匹配 probeconfig android");
                } else {
                    JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("android");
                    if (jSONObjectOptJSONObject3 != null && jSONObjectOptJSONObject3.length() > 0) {
                        h.I("NetAreaInfo [init] probeConfigJson_temp=" + jSONObjectOptJSONObject3);
                        String str8 = g.c().f37023b;
                        h.I("NetAreaInfo [init] projectId=" + str8);
                        if (jSONObjectOptJSONObject3.has(str8)) {
                            this.f41431l = jSONObjectOptJSONObject3.optString(str8);
                        } else if ("explore".equals(this.f41431l) && jSONObjectOptJSONObject3.has("_all")) {
                            this.f41431l = jSONObjectOptJSONObject3.optString("_all");
                        }
                    }
                    h.I("NetAreaInfo [init] mProbeConfig=" + this.f41431l);
                }
                a.b().z = this.f41431l;
            } catch (JSONException e5) {
                h.z("下载关系映射表, 解析内容=" + e5);
                e5.printStackTrace();
            }
        }
        h.z("下载关系映射表, 解析内容，结果= " + this);
    }

    public final String c(String str, String str2) {
        String str3 = null;
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            StringBuilder sb2 = new StringBuilder("mIpHashMap=");
            HashMap map = this.f41423b;
            sb2.append(map.toString());
            h.z(sb2.toString());
            if (map.containsKey(str)) {
                for (c cVar : (ArrayList) map.get(str)) {
                    String str4 = cVar.f41419a;
                    String str5 = cVar.f41420b;
                    if (str2.equals(str4)) {
                        str3 = str5;
                    }
                }
            }
        }
        return str3;
    }

    public final String d(String str, String str2) {
        String str3 = null;
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            StringBuilder sb2 = new StringBuilder("mTimezonehashMap=");
            HashMap map = this.f41424c;
            sb2.append(map.toString());
            h.z(sb2.toString());
            if (map.containsKey(str)) {
                for (c cVar : (ArrayList) map.get(str)) {
                    String str4 = cVar.f41419a;
                    String str5 = cVar.f41420b;
                    if (str2.equals(str4)) {
                        str3 = str5;
                    }
                }
            }
        }
        return str3;
    }

    public final String toString() {
        StringBuffer stringBuffer = new StringBuffer("mLocation=");
        stringBuffer.append(this.f41422a);
        stringBuffer.append("\n\nmIpHashMap=");
        stringBuffer.append(this.f41423b.toString());
        stringBuffer.append("\n\nmTimezonehashMap=");
        stringBuffer.append(this.f41424c.toString());
        stringBuffer.append("\n\nmudphashMap=");
        stringBuffer.append(this.f41425d.toString());
        stringBuffer.append("\n\n");
        return stringBuffer.toString();
    }
}
