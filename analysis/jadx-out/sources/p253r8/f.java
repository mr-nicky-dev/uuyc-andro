package p253r8;

import B1.AbstractC0118s;
import B1.B;
import B1.C0125z;
import B1.V;
import C1.l;
import C1.n;
import F.h;
import I7.g;
import Se.b;
import android.text.Layout;
import android.text.TextUtils;
import android.util.Base64;
import androidx.leanback.app.BrowseSupportFragment;
import io.sentry.android.replay.util.e;
import j8.a;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p094g3.c;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static f f44871c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f44872a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f44873b;

    public /* synthetic */ f(Object obj, boolean z) {
        this.f44873b = obj;
        this.f44872a = z;
    }

    public static f b() {
        if (f44871c == null) {
            synchronized (f.class) {
                try {
                    if (f44871c == null) {
                        f fVar = new f();
                        fVar.f44872a = false;
                        fVar.f44873b = null;
                        f44871c = fVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f44871c;
    }

    public void a() {
        h.z("QosProxy [clean] start");
        c cVar = (c) this.f44873b;
        if (cVar != null) {
            cVar.f36301e = 0;
        }
        this.f44872a = false;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0035  */
    public JSONObject c() {
        boolean z;
        c cVar = (c) this.f44873b;
        if (cVar == null) {
            return null;
        }
        JSONObject jSONObject = (JSONObject) cVar.f36304h;
        JSONObject jSONObject2 = (JSONObject) cVar.f36303g;
        JSONObject jSONObject3 = new JSONObject();
        if (c.c() && jSONObject2.has("rap_qos_status")) {
            String strOptString = jSONObject2.optString("rap_qos_status");
            if (TextUtils.isEmpty(strOptString) || Integer.parseInt(strOptString) <= -9) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = false;
        }
        try {
            jSONObject.put("qos_effective", z);
            jSONObject3.put("qos", jSONObject);
            return jSONObject3;
        } catch (JSONException e5) {
            h.I("QosCore [getResult] JSONException=" + e5);
            return jSONObject3;
        }
    }

    @Override // io.sentry.android.replay.util.e
    public int d(int i7) {
        return b.r(((V) this.f44873b).f2144b.f(i7));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void e() {
        boolean z;
        JSONObject jSONObjectOptJSONObject;
        Iterator<String> it;
        boolean z2;
        if (this.f44872a) {
            h.z("QosProxy [init] already init");
            return;
        }
        h.z("QosProxy [init] start");
        if (((c) this.f44873b) == null) {
            this.f44873b = new c();
        }
        c cVar = (c) this.f44873b;
        g gVarP = g.p();
        h.z("RegionConfigInfo [getRapQos] mResult=" + ((JSONObject) gVarP.f7738c));
        JSONObject jSONObject = null;
        if (((JSONObject) gVarP.f7738c).has("measure")) {
            try {
                JSONObject jSONObject2 = ((JSONObject) gVarP.f7738c).getJSONObject("measure");
                if (jSONObject2 != null && jSONObject2.has("rap_qos")) {
                    try {
                        jSONObject = jSONObject2.getJSONObject("rap_qos");
                    } catch (JSONException e5) {
                        e5.printStackTrace();
                    }
                }
            } catch (JSONException e8) {
                e8.printStackTrace();
            }
        }
        JSONObject jSONObject3 = (JSONObject) cVar.f36303g;
        JSONObject jSONObject4 = (JSONObject) cVar.f36304h;
        cVar.f36302f = jSONObject;
        try {
            jSONObject3.put("rap_qos_status", "-11");
            jSONObject3.put("rap_qos_expire", "0");
        } catch (JSONException e10) {
            h.z("QosCore [init] JSONException=" + e10);
        }
        String str = a.b().f39776b;
        String strF = p296u8.c.f();
        String str2 = a.b().f39778d;
        StringBuilder sbI = AbstractC2552p.i("QosCore [qos] udid=", str, ", ip=", strF, ", ip_public=");
        sbI.append(str2);
        sbI.append(", mPhone=");
        sbI.append((String) cVar.j);
        sbI.append(", mDest=");
        sbI.append(cVar.f36299c);
        h.z(sbI.toString());
        try {
            jSONObject4.put("id", str);
            jSONObject4.put("ip", strF);
            jSONObject4.put("ip_public", str2);
            jSONObject4.put("phone", (String) cVar.j);
        } catch (JSONException e11) {
            h.I("QosCore [init] 初始化mQosResult JSONException =" + e11);
        }
        if (((JSONObject) cVar.f36302f) != null) {
            h.z("QosCore 测试数据= " + ((JSONObject) cVar.f36302f));
            h.z("mQosResult 数据= " + jSONObject4.toString());
            h.z("mResult 数据= " + jSONObject3.toString());
        }
        c cVar2 = (c) this.f44873b;
        h.z("QosCore [parse] mStauts=" + cVar2.f36301e);
        JSONObject jSONObject5 = (JSONObject) cVar2.f36302f;
        int i7 = 1;
        if (jSONObject5 == null) {
            z = true;
        } else {
            if (jSONObject5.has("enable")) {
                cVar2.f36297a = ((JSONObject) cVar2.f36302f).optBoolean("enable");
            }
            if (((JSONObject) cVar2.f36302f).has("cycle")) {
                cVar2.f36298b = ((JSONObject) cVar2.f36302f).optBoolean("cycle");
            }
            if (((JSONObject) cVar2.f36302f).has("dest")) {
                cVar2.f36299c = ((JSONObject) cVar2.f36302f).optString("dest");
            }
            int i10 = 0;
            if (((JSONObject) cVar2.f36302f).has("isp")) {
                JSONObject jSONObjectOptJSONObject2 = ((JSONObject) cVar2.f36302f).optJSONObject("isp");
                String str3 = a.b().f39785m;
                h.z("QosCore [parse] networkIspName=".concat(str3));
                if (!TextUtils.isEmpty(str3) && jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.has(str3)) {
                    JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject(str3);
                    h.z("QosCore [parse] json=" + jSONObjectOptJSONObject3);
                    if (jSONObjectOptJSONObject3 != null) {
                        Iterator<String> itKeys = jSONObjectOptJSONObject3.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            String str4 = a.b().f39781g;
                            h.z("QosCore [parse] key=" + next + ", ip_province=" + str4);
                            if (!TextUtils.isEmpty(next) && !TextUtils.isEmpty(str4) && next.equals(str4)) {
                                String strOptString = jSONObjectOptJSONObject3.optString(next);
                                cVar2.f36305i = strOptString;
                                if (TextUtils.isEmpty(strOptString)) {
                                    cVar2.f36305i = "";
                                } else {
                                    cVar2.f36305i = new String(Base64.decode(((String) cVar2.f36305i).getBytes(), 0));
                                }
                            }
                        }
                        if (TextUtils.isEmpty((String) cVar2.f36305i) && jSONObjectOptJSONObject3.has("_all")) {
                            String strOptString2 = jSONObjectOptJSONObject3.optString("_all");
                            cVar2.f36305i = strOptString2;
                            if (TextUtils.isEmpty(strOptString2)) {
                                cVar2.f36305i = "";
                            } else {
                                cVar2.f36305i = new String(Base64.decode(((String) cVar2.f36305i).getBytes(), 0));
                            }
                        }
                    }
                }
            }
            if (((JSONObject) cVar2.f36302f).has("threshold") && (jSONObjectOptJSONObject = ((JSONObject) cVar2.f36302f).optJSONObject("threshold")) != null) {
                Iterator<String> itKeys2 = jSONObjectOptJSONObject.keys();
                while (true) {
                    if (itKeys2.hasNext()) {
                        String next2 = itKeys2.next();
                        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(next2);
                        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0 || jSONArrayOptJSONArray.length() <= i7) {
                            it = itKeys2;
                        } else {
                            int iOptInt = jSONArrayOptJSONArray.optInt(i10);
                            int iOptInt2 = jSONArrayOptJSONArray.optInt(i7);
                            StringBuilder sbI2 = com.meizu.cloud.pushsdk.handler.e.i(iOptInt, "QosCore [isThreshHold] 参数 key=", next2, ", lost=", ", rtt=");
                            sbI2.append(iOptInt2);
                            h.z(sbI2.toString());
                            if (TextUtils.isEmpty(next2) || iOptInt < 0 || iOptInt > 100 || iOptInt2 < 0) {
                                it = itKeys2;
                                h.I("QosCore [isThreshHold] 参数错误");
                            } else if ("nap_icmp".equals(next2)) {
                                int iD = p167l8.b.a().d();
                                p167l8.b bVarA = p167l8.b.a();
                                if (-1.0d == bVarA.f40829d) {
                                    bVarA.f40829d = 1000.0d;
                                }
                                double d9 = bVarA.f40829d;
                                h.z("QosCore [isThreshHold] nap_icmp tLost=" + iD + ", tRtt=" + d9);
                                if ((iD > iOptInt && iD < 100) || (d9 > iOptInt2 && d9 < 800.0d)) {
                                    z2 = i7;
                                    cVar2.f36300d = z2;
                                }
                                it = itKeys2;
                            } else if ("rap_icmp".equals(next2)) {
                                int iE = p167l8.b.a().e();
                                p167l8.b bVarA2 = p167l8.b.a();
                                if (-1.0d == bVarA2.f40833h) {
                                    bVarA2.f40833h = 1000.0d;
                                }
                                double d10 = bVarA2.f40833h;
                                h.z("QosCore [isThreshHold] rap_icmp tLost=" + iE + ", tRtt=" + d10);
                                if ((iE > iOptInt && iE < 100) || (d10 > iOptInt2 && d10 < 800.0d)) {
                                    z2 = i7;
                                    cVar2.f36300d = z2;
                                }
                                it = itKeys2;
                            } else if ("rap_transfer".equals(next2)) {
                                int iE2 = p167l8.b.a().e();
                                p167l8.b bVarA3 = p167l8.b.a();
                                if (-1.0d == bVarA3.f40833h) {
                                    bVarA3.f40833h = 1000.0d;
                                }
                                double d11 = bVarA3.f40833h;
                                h.z("QosCore [isThreshHold] rap_transfer tLost=" + iE2 + ", tRtt=" + d11);
                                if ((iE2 > iOptInt && iE2 < 100) || (d11 > iOptInt2 && d11 < 800.0d)) {
                                    z2 = i7;
                                    cVar2.f36300d = z2;
                                }
                                it = itKeys2;
                            } else {
                                if ("rap_udp".equals(next2)) {
                                    double dF = p167l8.b.a().f();
                                    p167l8.b bVarA4 = p167l8.b.a();
                                    it = itKeys2;
                                    if (-1 == bVarA4.f40840q) {
                                        bVarA4.f40840q = 1000L;
                                    }
                                    double d12 = bVarA4.f40840q;
                                    h.z("QosCore [isThreshHold] rap_udp tLost=" + dF + ", tRtt=" + d12);
                                    if ((dF > iOptInt && dF < 100.0d) || (d12 > iOptInt2 && d12 < 800.0d)) {
                                        z2 = 1;
                                    }
                                } else {
                                    it = itKeys2;
                                    if ("sap_transfer".equals(next2)) {
                                        double dG = p167l8.b.a().g();
                                        p167l8.b bVarA5 = p167l8.b.a();
                                        if (-1 == bVarA5.f40844u) {
                                            bVarA5.f40844u = 1000L;
                                        }
                                        double d13 = bVarA5.f40844u;
                                        h.z("QosCore [isThreshHold] sap_transfer tLost=" + dG + ", tRtt=" + d13);
                                        if ((dG > iOptInt && dG < 100.0d) || (d13 > iOptInt2 && d13 < 800.0d)) {
                                            z2 = 1;
                                        }
                                    } else if ("sap_udp".equals(next2)) {
                                        double dH = p167l8.b.a().h();
                                        p167l8.b bVarA6 = p167l8.b.a();
                                        if (-1 == bVarA6.z) {
                                            bVarA6.z = 1000L;
                                        }
                                        double d14 = bVarA6.z;
                                        h.z("QosCore [isThreshHold] sap_udp tLost=" + dH + ", tRtt=" + d14);
                                        if ((dH > iOptInt && dH < 100.0d) || (d14 > iOptInt2 && d14 < 800.0d)) {
                                            z2 = 1;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                                cVar2.f36300d = z2;
                            }
                        }
                        itKeys2 = it;
                        i7 = 1;
                        i10 = 0;
                    }
                }
            }
            h.z("mEnable=" + cVar2.f36297a + ", mCycle=" + cVar2.f36298b + ", mDest=" + cVar2.f36299c + ", mPhoneUrl=" + ((String) cVar2.f36305i) + ", mIsFitthreshold=" + cVar2.f36300d);
            z = true;
        }
        this.f44872a = z;
    }

    public void f() {
        h.z("QosProxy [start_qosCore] start");
        if (((c) this.f44873b) != null) {
            h.z("开始Qos模块");
            try {
                ((c) this.f44873b).b();
            } catch (JSONException e5) {
                h.z("QosProxy [start_qosCore] JSONException=" + e5);
            }
        }
    }

    @Override // io.sentry.android.replay.util.e
    public float h(int i7, int i10) {
        V v5 = (V) this.f44873b;
        float fE = v5.e(i10, true);
        return (this.f44872a || m() != 1) ? fE : fE - v5.f(i7);
    }

    @Override // io.sentry.android.replay.util.e
    public int k(int i7) {
        return b.r(((V) this.f44873b).f2144b.b(i7));
    }

    @Override // io.sentry.android.replay.util.e
    public int l(int i7) {
        return ((V) this.f44873b).h(i7);
    }

    @Override // io.sentry.android.replay.util.e
    public int m() {
        return ((V) this.f44873b).f2144b.f2239f;
    }

    @Override // io.sentry.android.replay.util.e
    public Integer n() {
        return null;
    }

    @Override // io.sentry.android.replay.util.e
    public int o(int i7) {
        return ((V) this.f44873b).f2144b.c(i7, true);
    }

    @Override // io.sentry.android.replay.util.e
    public int r(int i7) {
        C0125z c0125z = ((V) this.f44873b).f2144b;
        c0125z.m(i7);
        ArrayList arrayList = c0125z.f2241h;
        Layout layout = ((B) arrayList.get(AbstractC0118s.e(i7, arrayList))).f2064a.f2167d.f3116f;
        l lVar = n.f3126a;
        return layout.getEllipsisCount(i7) > 0 ? 1 : 0;
    }

    public f(BrowseSupportFragment browseSupportFragment) {
        this.f44873b = browseSupportFragment;
        this.f44872a = true;
    }
}
