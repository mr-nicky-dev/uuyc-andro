package p168l8;

import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import j8.a;
import java.util.ArrayList;
import org.json.JSONObject;
import p109h8.e;
import p109h8.g;
import p210o8.c;
import p254r8.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static b f41095D;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public double f41096A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ArrayList f41097B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public String f41098C;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f41099a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f41100b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41101c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double f41102d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public double f41103e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f41104f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f41105g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public double f41106h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public double f41107i;
    public String j;
    public double k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f41108l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f41109m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public double f41110n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f41111o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public double f41112p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f41113q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public double f41114r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public String f41115s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public double f41116t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f41117u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f41118v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public double f41119w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public String f41120x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public double f41121y;
    public long z;

    public static b a() {
        if (f41095D == null) {
            b bVar = new b();
            bVar.f41099a = null;
            bVar.f41100b = "";
            bVar.f41101c = -1;
            bVar.f41102d = -1.0d;
            bVar.f41103e = -1.0d;
            bVar.f41104f = "";
            bVar.f41105g = -1;
            bVar.f41106h = -1.0d;
            bVar.f41107i = -1.0d;
            bVar.j = "";
            bVar.k = -1.0d;
            bVar.f41108l = -1L;
            bVar.f41109m = 0L;
            bVar.f41110n = -1.0d;
            bVar.f41111o = "";
            bVar.f41112p = -1.0d;
            bVar.f41113q = -1L;
            bVar.f41114r = -1.0d;
            bVar.f41115s = "";
            bVar.f41116t = -1.0d;
            bVar.f41117u = -1L;
            bVar.f41118v = 0L;
            bVar.f41119w = -1.0d;
            bVar.f41120x = "";
            bVar.f41121y = -1.0d;
            bVar.z = -1L;
            bVar.f41096A = -1.0d;
            bVar.f41097B = new ArrayList();
            bVar.f41098C = "0";
            f41095D = bVar;
        }
        return f41095D;
    }

    public final String b() {
        int i10;
        JSONObject jSONObject;
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("project", g.c().f36921b);
            jSONObject2.put("version", "2.8.0");
            jSONObject2.put("udid", g.c().f36922c);
            jSONObject2.put("netid", g.c().f36923d);
            jSONObject2.put("linktest_id", c());
            jSONObject2.put("network", e.e(c.a().f42781d));
            jSONObject2.put("network_switch", c.a().f42779b ? "1" : "0");
            jSONObject2.put("network_isp_name", a.b().f39494m);
            p093g3.b bVar = (p093g3.b) f.b().f44618b;
            jSONObject2.put("qos_effective", (bVar == null || (jSONObject = (JSONObject) bVar.f36082g) == null || !jSONObject.has("qos_effective") || !jSONObject.has("qos_effective")) ? false : jSONObject.optBoolean("qos_effective"));
            String str = a.b().f39487d;
            if (TextUtils.isEmpty(str)) {
                str = "";
            }
            String strD = a.b().d();
            if (TextUtils.isEmpty(strD)) {
                strD = "";
            }
            String str2 = a.b().f39504w;
            if (TextUtils.isEmpty(str2)) {
                str2 = "";
            }
            jSONObject2.put("ipaddr", str);
            jSONObject2.put("region", strD);
            jSONObject2.put("probe_region", str2);
            jSONObject2.put("testlog", g.c().f36937t);
            try {
                i10 = Integer.parseInt(p295u8.c.h("getCellId"));
            } catch (Throwable unused) {
                i10 = -1;
            }
            jSONObject2.put("cell_id", i10);
            jSONObject2.put("ip_local", p295u8.c.f());
            jSONObject2.put("network_ipv6", a.b().e());
            a.b().getClass();
            jSONObject2.put("ip_local_v6", "");
            jSONObject2.put("ipaddr_v6", a.b().f39491h);
            jSONObject2.put(com.heytap.mcssdk.constant.b.f25274b, "probe");
            jSONObject2.put("os_name", "android");
            if (!TextUtils.isEmpty(this.f41100b)) {
                jSONObject2.put("nap_icmp_dest", this.f41100b);
                jSONObject2.put("nap_icmp_lost", d());
                if (-1.0d == this.f41102d) {
                    this.f41102d = 1000.0d;
                }
                jSONObject2.put("nap_icmp_rtt", this.f41102d);
                jSONObject2.put("nap_icmp_stddev", this.f41103e);
            }
            if (!TextUtils.isEmpty(this.f41104f)) {
                jSONObject2.put("rap_icmp_dest", this.f41104f);
                jSONObject2.put("rap_icmp_lost", e());
                if (-1.0d == this.f41106h) {
                    this.f41106h = 1000.0d;
                }
                jSONObject2.put("rap_icmp_rtt", this.f41106h);
                jSONObject2.put("rap_icmp_stddev", this.f41107i);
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
                if (-1 == this.f41108l) {
                    this.f41108l = 1000L;
                }
                jSONObject2.put("rap_transfer_rtt", this.f41108l);
                if (-1 == this.f41109m) {
                    this.f41109m = 0L;
                }
                jSONObject2.put("rap_transfer_speed", this.f41109m);
                jSONObject2.put("rap_transfer_stddev", this.f41110n);
            }
            if (!TextUtils.isEmpty(this.f41111o)) {
                jSONObject2.put("rap_udp_dest", this.f41111o);
                jSONObject2.put("rap_udp_lost", f());
                if (-1 == this.f41113q) {
                    this.f41113q = 1000L;
                }
                jSONObject2.put("rap_udp_rtt", this.f41113q);
                jSONObject2.put("rap_udp_stddev", this.f41114r);
            }
            if (!TextUtils.isEmpty(this.f41115s)) {
                jSONObject2.put("sap_transfer_dest", this.f41115s);
                jSONObject2.put("sap_transfer_fail", g());
                if (-1 == this.f41117u) {
                    this.f41117u = 1000L;
                }
                jSONObject2.put("sap_transfer_rtt", this.f41117u);
                if (-1 == this.f41118v) {
                    this.f41118v = 0L;
                }
                jSONObject2.put("sap_transfer_speed", this.f41118v);
                jSONObject2.put("sap_transfer_stddev", this.f41119w);
            }
            if (!TextUtils.isEmpty(this.f41120x)) {
                jSONObject2.put("sap_udp_dest", this.f41120x);
                jSONObject2.put("sap_udp_lost", h());
                if (-1 == this.z) {
                    this.z = 1000L;
                }
                jSONObject2.put("sap_udp_rtt", this.z);
                jSONObject2.put("sap_udp_stddev", this.f41096A);
            }
            StringBuffer stringBuffer = new StringBuffer();
            for (int i11 = 0; i11 < this.f41097B.size(); i11++) {
                stringBuffer.append((String) this.f41097B.get(i11));
                if (i11 != this.f41097B.size() - 1) {
                    stringBuffer.append(",");
                }
            }
            if (!TextUtils.isEmpty(stringBuffer.toString())) {
                jSONObject2.put("resolve_host", stringBuffer.toString());
            }
            jSONObject2.put("rap_qos_expire", this.f41098C);
        } catch (Exception unused2) {
        }
        return jSONObject2.toString();
    }

    public final String c() {
        if (TextUtils.isEmpty(this.f41099a)) {
            this.f41099a = g.c().f36922c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + System.currentTimeMillis();
        }
        return this.f41099a;
    }

    public final int d() {
        int i10 = this.f41101c;
        if (i10 == 0) {
            this.f41101c = 0;
        } else if (-1 == i10 || 1.0d == this.f41121y) {
            this.f41101c = 100;
        } else if (i10 < 1) {
            this.f41101c = i10 * 100;
        }
        return this.f41101c;
    }

    public final int e() {
        int i10 = this.f41105g;
        if (-1 == i10 || 1.0d == this.f41121y) {
            this.f41105g = 100;
        } else if (i10 < 1) {
            this.f41105g = i10 * 100;
        }
        return this.f41105g;
    }

    public final double f() {
        double d9 = this.f41112p;
        if (-1.0d == d9 || 1.0d == d9) {
            this.f41112p = 100.0d;
        } else if (d9 < 1.0d) {
            this.f41112p = d9 * 100.0d;
        }
        return this.f41112p;
    }

    public final double g() {
        double d9 = this.f41116t;
        if (-1.0d == d9 || 1.0d == d9) {
            this.f41116t = 100.0d;
        }
        double d10 = this.f41116t;
        if (d10 < 1.0d) {
            this.f41116t = d10 * 100.0d;
        }
        return this.f41116t;
    }

    public final double h() {
        double d9 = this.f41121y;
        if (-1.0d == d9 || 1.0d == d9) {
            this.f41121y = 100.0d;
        } else if (d9 < 1.0d) {
            this.f41121y = d9 * 100.0d;
        }
        return this.f41121y;
    }

    public final String toString() {
        StringBuffer stringBuffer = new StringBuffer("\nmProject=");
        stringBuffer.append(g.c().f36921b);
        stringBuffer.append("\nmUdid=");
        stringBuffer.append(g.c().f36922c);
        stringBuffer.append("\nmNetid=");
        stringBuffer.append(g.c().f36923d);
        stringBuffer.append("\nmLinktestId=");
        stringBuffer.append(c());
        stringBuffer.append("\nmIpaddr=null\nmTestlog=");
        stringBuffer.append(g.c().f36937t);
        stringBuffer.append("\nmType=null\nmNapIcmpDest=");
        stringBuffer.append(this.f41100b);
        stringBuffer.append("\nmNapIcmpLost=");
        stringBuffer.append(this.f41101c);
        stringBuffer.append("\nmNapIcmpRtt=");
        stringBuffer.append(this.f41102d);
        stringBuffer.append("\nmNapIcmpStddev=");
        stringBuffer.append(this.f41103e);
        stringBuffer.append("\nmRapIcmpDest=");
        stringBuffer.append(this.f41104f);
        stringBuffer.append("\nmRapIcmpLost=");
        stringBuffer.append(this.f41105g);
        stringBuffer.append("\nmRapIcmpRtt=");
        stringBuffer.append(this.f41106h);
        stringBuffer.append("\nmRapIcmpStddev=");
        stringBuffer.append(this.f41107i);
        stringBuffer.append("\nmRapTransferDest=");
        stringBuffer.append(this.j);
        stringBuffer.append("\nmRapTransferFail=");
        stringBuffer.append(this.k);
        stringBuffer.append("\nmRapTransferRtt=");
        stringBuffer.append(this.f41108l);
        stringBuffer.append("\nmRapTransferSpeed=");
        stringBuffer.append(this.f41109m);
        stringBuffer.append("\nmRapTransferStddev=");
        stringBuffer.append(this.f41110n);
        stringBuffer.append("\nmRapUdpDest=");
        stringBuffer.append(this.f41111o);
        stringBuffer.append("\nmRapUdpLost=");
        stringBuffer.append(this.f41112p);
        stringBuffer.append("\nmRapUdpRtt=");
        stringBuffer.append(this.f41113q);
        stringBuffer.append("\nmRapUdpStddev=");
        stringBuffer.append(this.f41114r);
        stringBuffer.append("\nmSapTransferDest=");
        stringBuffer.append(this.f41115s);
        stringBuffer.append("\nmSapTransferFail=");
        stringBuffer.append(this.f41116t);
        stringBuffer.append("\nmSapTransferRtt=");
        stringBuffer.append(this.f41117u);
        stringBuffer.append("\nmSapTransferSpeed=");
        stringBuffer.append(this.f41118v);
        stringBuffer.append("\nmSapTransferStddev=");
        stringBuffer.append(this.f41119w);
        stringBuffer.append("\nmSapUdpDest=");
        stringBuffer.append(this.f41120x);
        stringBuffer.append("\nmSapUdpLost=");
        stringBuffer.append(this.f41121y);
        stringBuffer.append("\nmSapUdpRtt=");
        stringBuffer.append(this.z);
        stringBuffer.append("\nmSapUdpStddev=");
        stringBuffer.append(this.f41096A);
        stringBuffer.append("\nmIpList=");
        stringBuffer.append(this.f41097B.toString());
        stringBuffer.append("\nmRapMtr=null\nmRapQosExpire=");
        stringBuffer.append(this.f41098C);
        stringBuffer.append("\n");
        return stringBuffer.toString();
    }
}
