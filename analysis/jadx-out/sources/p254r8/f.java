package p254r8;

import B1.AbstractC0149s;
import B1.B;
import B1.C0156z;
import B1.W;
import C1.l;
import C1.n;
import I7.g;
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
import p032c0.c0;
import p093g3.b;
import p118i1.c;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements e {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static f f44616c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f44617a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f44618b;

    public /* synthetic */ f(Object obj, boolean z) {
        this.f44618b = obj;
        this.f44617a = z;
    }

    public static f b() {
        if (f44616c == null) {
            synchronized (f.class) {
                try {
                    if (f44616c == null) {
                        f fVar = new f();
                        fVar.f44617a = false;
                        fVar.f44618b = null;
                        f44616c = fVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f44616c;
    }

    @Override // io.sentry.android.replay.util.e
    public int A(int i10) {
        C0156z c0156z = ((W) this.f44618b).f2099b;
        c0156z.m(i10);
        ArrayList arrayList = c0156z.f2196h;
        Layout layout = ((B) arrayList.get(AbstractC0149s.e(i10, arrayList))).f2018a.f2118d.f3379f;
        l lVar = n.f3389a;
        return layout.getEllipsisCount(i10) > 0 ? 1 : 0;
    }

    public void a() {
        c.B("QosProxy [clean] start");
        b bVar = (b) this.f44618b;
        if (bVar != null) {
            bVar.f36080e = 0;
        }
        this.f44617a = false;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0035  */
    public JSONObject c() {
        boolean z;
        b bVar = (b) this.f44618b;
        if (bVar == null) {
            return null;
        }
        JSONObject jSONObject = (JSONObject) bVar.f36083h;
        JSONObject jSONObject2 = (JSONObject) bVar.f36082g;
        JSONObject jSONObject3 = new JSONObject();
        if (b.c() && jSONObject2.has("rap_qos_status")) {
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
            c.O("QosCore [getResult] JSONException=" + e5);
            return jSONObject3;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void d() {
        boolean z;
        JSONObject jSONObjectOptJSONObject;
        Iterator<String> it;
        boolean z2;
        if (this.f44617a) {
            c.B("QosProxy [init] already init");
            return;
        }
        c.B("QosProxy [init] start");
        if (((b) this.f44618b) == null) {
            this.f44618b = new b();
        }
        b bVar = (b) this.f44618b;
        g gVarX = g.x();
        c.B("RegionConfigInfo [getRapQos] mResult=" + ((JSONObject) gVarX.f7506c));
        JSONObject jSONObject = null;
        if (((JSONObject) gVarX.f7506c).has("measure")) {
            try {
                JSONObject jSONObject2 = ((JSONObject) gVarX.f7506c).getJSONObject("measure");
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
        JSONObject jSONObject3 = (JSONObject) bVar.f36082g;
        JSONObject jSONObject4 = (JSONObject) bVar.f36083h;
        bVar.f36081f = jSONObject;
        try {
            jSONObject3.put("rap_qos_status", "-11");
            jSONObject3.put("rap_qos_expire", "0");
        } catch (JSONException e10) {
            c.B("QosCore [init] JSONException=" + e10);
        }
        String str = a.b().f39485b;
        String strF = p295u8.c.f();
        String str2 = a.b().f39487d;
        StringBuilder sbI = AbstractC2594p.i("QosCore [qos] udid=", str, ", ip=", strF, ", ip_public=");
        sbI.append(str2);
        sbI.append(", mPhone=");
        sbI.append((String) bVar.j);
        sbI.append(", mDest=");
        sbI.append(bVar.f36078c);
        c.B(sbI.toString());
        try {
            jSONObject4.put("id", str);
            jSONObject4.put("ip", strF);
            jSONObject4.put("ip_public", str2);
            jSONObject4.put("phone", (String) bVar.j);
        } catch (JSONException e11) {
            c.O("QosCore [init] 初始化mQosResult JSONException =" + e11);
        }
        if (((JSONObject) bVar.f36081f) != null) {
            c.B("QosCore 测试数据= " + ((JSONObject) bVar.f36081f));
            c.B("mQosResult 数据= " + jSONObject4.toString());
            c.B("mResult 数据= " + jSONObject3.toString());
        }
        b bVar2 = (b) this.f44618b;
        c.B("QosCore [parse] mStauts=" + bVar2.f36080e);
        JSONObject jSONObject5 = (JSONObject) bVar2.f36081f;
        int i10 = 1;
        if (jSONObject5 == null) {
            z = true;
        } else {
            if (jSONObject5.has("enable")) {
                bVar2.f36076a = ((JSONObject) bVar2.f36081f).optBoolean("enable");
            }
            if (((JSONObject) bVar2.f36081f).has("cycle")) {
                bVar2.f36077b = ((JSONObject) bVar2.f36081f).optBoolean("cycle");
            }
            if (((JSONObject) bVar2.f36081f).has("dest")) {
                bVar2.f36078c = ((JSONObject) bVar2.f36081f).optString("dest");
            }
            int i11 = 0;
            if (((JSONObject) bVar2.f36081f).has("isp")) {
                JSONObject jSONObjectOptJSONObject2 = ((JSONObject) bVar2.f36081f).optJSONObject("isp");
                String str3 = a.b().f39494m;
                c.B("QosCore [parse] networkIspName=".concat(str3));
                if (!TextUtils.isEmpty(str3) && jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.has(str3)) {
                    JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject(str3);
                    c.B("QosCore [parse] json=" + jSONObjectOptJSONObject3);
                    if (jSONObjectOptJSONObject3 != null) {
                        Iterator<String> itKeys = jSONObjectOptJSONObject3.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            String str4 = a.b().f39490g;
                            c.B("QosCore [parse] key=" + next + ", ip_province=" + str4);
                            if (!TextUtils.isEmpty(next) && !TextUtils.isEmpty(str4) && next.equals(str4)) {
                                String strOptString = jSONObjectOptJSONObject3.optString(next);
                                bVar2.f36084i = strOptString;
                                if (TextUtils.isEmpty(strOptString)) {
                                    bVar2.f36084i = "";
                                } else {
                                    bVar2.f36084i = new String(Base64.decode(((String) bVar2.f36084i).getBytes(), 0));
                                }
                            }
                        }
                        if (TextUtils.isEmpty((String) bVar2.f36084i) && jSONObjectOptJSONObject3.has("_all")) {
                            String strOptString2 = jSONObjectOptJSONObject3.optString("_all");
                            bVar2.f36084i = strOptString2;
                            if (TextUtils.isEmpty(strOptString2)) {
                                bVar2.f36084i = "";
                            } else {
                                bVar2.f36084i = new String(Base64.decode(((String) bVar2.f36084i).getBytes(), 0));
                            }
                        }
                    }
                }
            }
            if (((JSONObject) bVar2.f36081f).has("threshold") && (jSONObjectOptJSONObject = ((JSONObject) bVar2.f36081f).optJSONObject("threshold")) != null) {
                Iterator<String> itKeys2 = jSONObjectOptJSONObject.keys();
                while (true) {
                    if (itKeys2.hasNext()) {
                        String next2 = itKeys2.next();
                        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(next2);
                        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0 || jSONArrayOptJSONArray.length() <= i10) {
                            it = itKeys2;
                        } else {
                            int iOptInt = jSONArrayOptJSONArray.optInt(i11);
                            int iOptInt2 = jSONArrayOptJSONArray.optInt(i10);
                            StringBuilder sbI2 = c0.i(iOptInt, "QosCore [isThreshHold] 参数 key=", next2, ", lost=", ", rtt=");
                            sbI2.append(iOptInt2);
                            c.B(sbI2.toString());
                            if (TextUtils.isEmpty(next2) || iOptInt < 0 || iOptInt > 100 || iOptInt2 < 0) {
                                it = itKeys2;
                                c.O("QosCore [isThreshHold] 参数错误");
                            } else if ("nap_icmp".equals(next2)) {
                                int iD = p168l8.b.a().d();
                                p168l8.b bVarA = p168l8.b.a();
                                if (-1.0d == bVarA.f41102d) {
                                    bVarA.f41102d = 1000.0d;
                                }
                                double d9 = bVarA.f41102d;
                                c.B("QosCore [isThreshHold] nap_icmp tLost=" + iD + ", tRtt=" + d9);
                                if ((iD > iOptInt && iD < 100) || (d9 > iOptInt2 && d9 < 800.0d)) {
                                    z2 = i10;
                                    bVar2.f36079d = z2;
                                }
                                it = itKeys2;
                            } else if ("rap_icmp".equals(next2)) {
                                int iE = p168l8.b.a().e();
                                p168l8.b bVarA2 = p168l8.b.a();
                                if (-1.0d == bVarA2.f41106h) {
                                    bVarA2.f41106h = 1000.0d;
                                }
                                double d10 = bVarA2.f41106h;
                                c.B("QosCore [isThreshHold] rap_icmp tLost=" + iE + ", tRtt=" + d10);
                                if ((iE > iOptInt && iE < 100) || (d10 > iOptInt2 && d10 < 800.0d)) {
                                    z2 = i10;
                                    bVar2.f36079d = z2;
                                }
                                it = itKeys2;
                            } else if ("rap_transfer".equals(next2)) {
                                int iE2 = p168l8.b.a().e();
                                p168l8.b bVarA3 = p168l8.b.a();
                                if (-1.0d == bVarA3.f41106h) {
                                    bVarA3.f41106h = 1000.0d;
                                }
                                double d11 = bVarA3.f41106h;
                                c.B("QosCore [isThreshHold] rap_transfer tLost=" + iE2 + ", tRtt=" + d11);
                                if ((iE2 > iOptInt && iE2 < 100) || (d11 > iOptInt2 && d11 < 800.0d)) {
                                    z2 = i10;
                                    bVar2.f36079d = z2;
                                }
                                it = itKeys2;
                            } else {
                                if ("rap_udp".equals(next2)) {
                                    double dF = p168l8.b.a().f();
                                    p168l8.b bVarA4 = p168l8.b.a();
                                    it = itKeys2;
                                    if (-1 == bVarA4.f41113q) {
                                        bVarA4.f41113q = 1000L;
                                    }
                                    double d12 = bVarA4.f41113q;
                                    c.B("QosCore [isThreshHold] rap_udp tLost=" + dF + ", tRtt=" + d12);
                                    if ((dF > iOptInt && dF < 100.0d) || (d12 > iOptInt2 && d12 < 800.0d)) {
                                        z2 = 1;
                                    }
                                } else {
                                    it = itKeys2;
                                    if ("sap_transfer".equals(next2)) {
                                        double dG = p168l8.b.a().g();
                                        p168l8.b bVarA5 = p168l8.b.a();
                                        if (-1 == bVarA5.f41117u) {
                                            bVarA5.f41117u = 1000L;
                                        }
                                        double d13 = bVarA5.f41117u;
                                        c.B("QosCore [isThreshHold] sap_transfer tLost=" + dG + ", tRtt=" + d13);
                                        if ((dG > iOptInt && dG < 100.0d) || (d13 > iOptInt2 && d13 < 800.0d)) {
                                            z2 = 1;
                                        }
                                    } else if ("sap_udp".equals(next2)) {
                                        double dH = p168l8.b.a().h();
                                        p168l8.b bVarA6 = p168l8.b.a();
                                        if (-1 == bVarA6.z) {
                                            bVarA6.z = 1000L;
                                        }
                                        double d14 = bVarA6.z;
                                        c.B("QosCore [isThreshHold] sap_udp tLost=" + dH + ", tRtt=" + d14);
                                        if ((dH > iOptInt && dH < 100.0d) || (d14 > iOptInt2 && d14 < 800.0d)) {
                                            z2 = 1;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                                bVar2.f36079d = z2;
                            }
                        }
                        itKeys2 = it;
                        i10 = 1;
                        i11 = 0;
                    }
                }
            }
            c.B("mEnable=" + bVar2.f36076a + ", mCycle=" + bVar2.f36077b + ", mDest=" + bVar2.f36078c + ", mPhoneUrl=" + ((String) bVar2.f36084i) + ", mIsFitthreshold=" + bVar2.f36079d);
            z = true;
        }
        this.f44617a = z;
    }

    public void e() {
        c.B("QosProxy [start_qosCore] start");
        if (((b) this.f44618b) != null) {
            c.B("开始Qos模块");
            try {
                ((b) this.f44618b).b();
            } catch (JSONException e5) {
                c.B("QosProxy [start_qosCore] JSONException=" + e5);
            }
        }
    }

    @Override // io.sentry.android.replay.util.e
    public int m(int i10) {
        return Qe.b.y(((W) this.f44618b).f2099b.f(i10));
    }

    @Override // io.sentry.android.replay.util.e
    public float n(int i10, int i11) {
        W w4 = (W) this.f44618b;
        float fE = w4.e(i11, true);
        return (this.f44617a || t() != 1) ? fE : fE - w4.f(i10);
    }

    @Override // io.sentry.android.replay.util.e
    public int o(int i10) {
        return Qe.b.y(((W) this.f44618b).f2099b.b(i10));
    }

    @Override // io.sentry.android.replay.util.e
    public int q(int i10) {
        return ((W) this.f44618b).h(i10);
    }

    @Override // io.sentry.android.replay.util.e
    public int t() {
        return ((W) this.f44618b).f2099b.f2194f;
    }

    @Override // io.sentry.android.replay.util.e
    public Integer v() {
        return null;
    }

    @Override // io.sentry.android.replay.util.e
    public int y(int i10) {
        return ((W) this.f44618b).f2099b.c(i10, true);
    }

    public f(BrowseSupportFragment browseSupportFragment) {
        this.f44618b = browseSupportFragment;
        this.f44617a = true;
    }
}
