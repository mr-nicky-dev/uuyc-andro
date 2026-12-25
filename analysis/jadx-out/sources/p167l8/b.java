package p167l8;

import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import j8.a;
import java.util.ArrayList;
import org.json.JSONObject;
import p112h8.e;
import p112h8.g;
import p210o8.c;
import p253r8.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static b f40822D;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public double f40823A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ArrayList f40824B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public String f40825C;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f40826a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f40827b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40828c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double f40829d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public double f40830e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f40831f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f40832g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public double f40833h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public double f40834i;
    public String j;
    public double k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f40835l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f40836m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public double f40837n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f40838o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public double f40839p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f40840q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public double f40841r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f40842s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public double f40843t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f40844u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f40845v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public double f40846w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f40847x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public double f40848y;
    public long z;

    public static b a() {
        if (f40822D == null) {
            b bVar = new b();
            bVar.f40826a = null;
            bVar.f40827b = "";
            bVar.f40828c = -1;
            bVar.f40829d = -1.0d;
            bVar.f40830e = -1.0d;
            bVar.f40831f = "";
            bVar.f40832g = -1;
            bVar.f40833h = -1.0d;
            bVar.f40834i = -1.0d;
            bVar.j = "";
            bVar.k = -1.0d;
            bVar.f40835l = -1L;
            bVar.f40836m = 0L;
            bVar.f40837n = -1.0d;
            bVar.f40838o = "";
            bVar.f40839p = -1.0d;
            bVar.f40840q = -1L;
            bVar.f40841r = -1.0d;
            bVar.f40842s = "";
            bVar.f40843t = -1.0d;
            bVar.f40844u = -1L;
            bVar.f40845v = 0L;
            bVar.f40846w = -1.0d;
            bVar.f40847x = "";
            bVar.f40848y = -1.0d;
            bVar.z = -1L;
            bVar.f40823A = -1.0d;
            bVar.f40824B = new ArrayList();
            bVar.f40825C = "0";
            f40822D = bVar;
        }
        return f40822D;
    }

    public final String b() {
        int i7;
        JSONObject jSONObject;
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("project", g.c().f37023b);
            jSONObject2.put("version", "2.8.0");
            jSONObject2.put("udid", g.c().f37024c);
            jSONObject2.put("netid", g.c().f37025d);
            jSONObject2.put("linktest_id", c());
            jSONObject2.put("network", e.e(c.a().f43180d));
            jSONObject2.put("network_switch", c.a().f43178b ? "1" : "0");
            jSONObject2.put("network_isp_name", a.b().f39785m);
            p094g3.c cVar = (p094g3.c) f.b().f44873b;
            jSONObject2.put("qos_effective", (cVar == null || (jSONObject = (JSONObject) cVar.f36303g) == null || !jSONObject.has("qos_effective") || !jSONObject.has("qos_effective")) ? false : jSONObject.optBoolean("qos_effective"));
            String str = a.b().f39778d;
            if (TextUtils.isEmpty(str)) {
                str = "";
            }
            String strD = a.b().d();
            if (TextUtils.isEmpty(strD)) {
                strD = "";
            }
            String str2 = a.b().f39795w;
            if (TextUtils.isEmpty(str2)) {
                str2 = "";
            }
            jSONObject2.put("ipaddr", str);
            jSONObject2.put("region", strD);
            jSONObject2.put("probe_region", str2);
            jSONObject2.put("testlog", g.c().f37039t);
            try {
                i7 = Integer.parseInt(p296u8.c.h("getCellId"));
            } catch (Throwable unused) {
                i7 = -1;
            }
            jSONObject2.put("cell_id", i7);
            jSONObject2.put("ip_local", p296u8.c.f());
            jSONObject2.put("network_ipv6", a.b().e());
            a.b().getClass();
            jSONObject2.put("ip_local_v6", "");
            jSONObject2.put("ipaddr_v6", a.b().f39782h);
            jSONObject2.put(com.heytap.mcssdk.constant.b.f24507b, "probe");
            jSONObject2.put("os_name", "android");
            if (!TextUtils.isEmpty(this.f40827b)) {
                jSONObject2.put("nap_icmp_dest", this.f40827b);
                jSONObject2.put("nap_icmp_lost", d());
                if (-1.0d == this.f40829d) {
                    this.f40829d = 1000.0d;
                }
                jSONObject2.put("nap_icmp_rtt", this.f40829d);
                jSONObject2.put("nap_icmp_stddev", this.f40830e);
            }
            if (!TextUtils.isEmpty(this.f40831f)) {
                jSONObject2.put("rap_icmp_dest", this.f40831f);
                jSONObject2.put("rap_icmp_lost", e());
                if (-1.0d == this.f40833h) {
                    this.f40833h = 1000.0d;
                }
                jSONObject2.put("rap_icmp_rtt", this.f40833h);
                jSONObject2.put("rap_icmp_stddev", this.f40834i);
            }
            if (!TextUtils.isEmpty(this.j)) {
                jSONObject2.put("rap_transfer_dest", this.j);
                double d9 = this.k;
                if (-1.0d == d9 || 1.0d == d9) {
                    this.k = 100.0d;
                }
                double d10 = this.k;
                if (d10 < 1.0d) {
                    this.k = d10 * 100.0d;
                }
                jSONObject2.put("rap_transfer_fail", this.k);
                if (-1 == this.f40835l) {
                    this.f40835l = 1000L;
                }
                jSONObject2.put("rap_transfer_rtt", this.f40835l);
                if (-1 == this.f40836m) {
                    this.f40836m = 0L;
                }
                jSONObject2.put("rap_transfer_speed", this.f40836m);
                jSONObject2.put("rap_transfer_stddev", this.f40837n);
            }
            if (!TextUtils.isEmpty(this.f40838o)) {
                jSONObject2.put("rap_udp_dest", this.f40838o);
                jSONObject2.put("rap_udp_lost", f());
                if (-1 == this.f40840q) {
                    this.f40840q = 1000L;
                }
                jSONObject2.put("rap_udp_rtt", this.f40840q);
                jSONObject2.put("rap_udp_stddev", this.f40841r);
            }
            if (!TextUtils.isEmpty(this.f40842s)) {
                jSONObject2.put("sap_transfer_dest", this.f40842s);
                jSONObject2.put("sap_transfer_fail", g());
                if (-1 == this.f40844u) {
                    this.f40844u = 1000L;
                }
                jSONObject2.put("sap_transfer_rtt", this.f40844u);
                if (-1 == this.f40845v) {
                    this.f40845v = 0L;
                }
                jSONObject2.put("sap_transfer_speed", this.f40845v);
                jSONObject2.put("sap_transfer_stddev", this.f40846w);
            }
            if (!TextUtils.isEmpty(this.f40847x)) {
                jSONObject2.put("sap_udp_dest", this.f40847x);
                jSONObject2.put("sap_udp_lost", h());
                if (-1 == this.z) {
                    this.z = 1000L;
                }
                jSONObject2.put("sap_udp_rtt", this.z);
                jSONObject2.put("sap_udp_stddev", this.f40823A);
            }
            StringBuffer stringBuffer = new StringBuffer();
            for (int i10 = 0; i10 < this.f40824B.size(); i10++) {
                stringBuffer.append((String) this.f40824B.get(i10));
                if (i10 != this.f40824B.size() - 1) {
                    stringBuffer.append(",");
                }
            }
            if (!TextUtils.isEmpty(stringBuffer.toString())) {
                jSONObject2.put("resolve_host", stringBuffer.toString());
            }
            jSONObject2.put("rap_qos_expire", this.f40825C);
        } catch (Exception unused2) {
        }
        return jSONObject2.toString();
    }

    public final String c() {
        if (TextUtils.isEmpty(this.f40826a)) {
            this.f40826a = g.c().f37024c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + System.currentTimeMillis();
        }
        return this.f40826a;
    }

    public final int d() {
        int i7 = this.f40828c;
        if (i7 == 0) {
            this.f40828c = 0;
        } else if (-1 == i7 || 1.0d == this.f40848y) {
            this.f40828c = 100;
        } else if (i7 < 1) {
            this.f40828c = i7 * 100;
        }
        return this.f40828c;
    }

    public final int e() {
        int i7 = this.f40832g;
        if (-1 == i7 || 1.0d == this.f40848y) {
            this.f40832g = 100;
        } else if (i7 < 1) {
            this.f40832g = i7 * 100;
        }
        return this.f40832g;
    }

    public final double f() {
        double d9 = this.f40839p;
        if (-1.0d == d9 || 1.0d == d9) {
            this.f40839p = 100.0d;
        } else if (d9 < 1.0d) {
            this.f40839p = d9 * 100.0d;
        }
        return this.f40839p;
    }

    public final double g() {
        double d9 = this.f40843t;
        if (-1.0d == d9 || 1.0d == d9) {
            this.f40843t = 100.0d;
        }
        double d10 = this.f40843t;
        if (d10 < 1.0d) {
            this.f40843t = d10 * 100.0d;
        }
        return this.f40843t;
    }

    public final double h() {
        double d9 = this.f40848y;
        if (-1.0d == d9 || 1.0d == d9) {
            this.f40848y = 100.0d;
        } else if (d9 < 1.0d) {
            this.f40848y = d9 * 100.0d;
        }
        return this.f40848y;
    }

    public final String toString() {
        StringBuffer stringBuffer = new StringBuffer("\nmProject=");
        stringBuffer.append(g.c().f37023b);
        stringBuffer.append("\nmUdid=");
        stringBuffer.append(g.c().f37024c);
        stringBuffer.append("\nmNetid=");
        stringBuffer.append(g.c().f37025d);
        stringBuffer.append("\nmLinktestId=");
        stringBuffer.append(c());
        stringBuffer.append("\nmIpaddr=null\nmTestlog=");
        stringBuffer.append(g.c().f37039t);
        stringBuffer.append("\nmType=null\nmNapIcmpDest=");
        stringBuffer.append(this.f40827b);
        stringBuffer.append("\nmNapIcmpLost=");
        stringBuffer.append(this.f40828c);
        stringBuffer.append("\nmNapIcmpRtt=");
        stringBuffer.append(this.f40829d);
        stringBuffer.append("\nmNapIcmpStddev=");
        stringBuffer.append(this.f40830e);
        stringBuffer.append("\nmRapIcmpDest=");
        stringBuffer.append(this.f40831f);
        stringBuffer.append("\nmRapIcmpLost=");
        stringBuffer.append(this.f40832g);
        stringBuffer.append("\nmRapIcmpRtt=");
        stringBuffer.append(this.f40833h);
        stringBuffer.append("\nmRapIcmpStddev=");
        stringBuffer.append(this.f40834i);
        stringBuffer.append("\nmRapTransferDest=");
        stringBuffer.append(this.j);
        stringBuffer.append("\nmRapTransferFail=");
        stringBuffer.append(this.k);
        stringBuffer.append("\nmRapTransferRtt=");
        stringBuffer.append(this.f40835l);
        stringBuffer.append("\nmRapTransferSpeed=");
        stringBuffer.append(this.f40836m);
        stringBuffer.append("\nmRapTransferStddev=");
        stringBuffer.append(this.f40837n);
        stringBuffer.append("\nmRapUdpDest=");
        stringBuffer.append(this.f40838o);
        stringBuffer.append("\nmRapUdpLost=");
        stringBuffer.append(this.f40839p);
        stringBuffer.append("\nmRapUdpRtt=");
        stringBuffer.append(this.f40840q);
        stringBuffer.append("\nmRapUdpStddev=");
        stringBuffer.append(this.f40841r);
        stringBuffer.append("\nmSapTransferDest=");
        stringBuffer.append(this.f40842s);
        stringBuffer.append("\nmSapTransferFail=");
        stringBuffer.append(this.f40843t);
        stringBuffer.append("\nmSapTransferRtt=");
        stringBuffer.append(this.f40844u);
        stringBuffer.append("\nmSapTransferSpeed=");
        stringBuffer.append(this.f40845v);
        stringBuffer.append("\nmSapTransferStddev=");
        stringBuffer.append(this.f40846w);
        stringBuffer.append("\nmSapUdpDest=");
        stringBuffer.append(this.f40847x);
        stringBuffer.append("\nmSapUdpLost=");
        stringBuffer.append(this.f40848y);
        stringBuffer.append("\nmSapUdpRtt=");
        stringBuffer.append(this.z);
        stringBuffer.append("\nmSapUdpStddev=");
        stringBuffer.append(this.f40823A);
        stringBuffer.append("\nmIpList=");
        stringBuffer.append(this.f40824B.toString());
        stringBuffer.append("\nmRapMtr=null\nmRapQosExpire=");
        stringBuffer.append(this.f40825C);
        stringBuffer.append("\n");
        return stringBuffer.toString();
    }
}
