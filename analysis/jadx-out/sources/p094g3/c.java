package p094g3;

import F.h;
import Jd.b;
import Qe.k;
import android.content.Context;
import android.text.TextUtils;
import com.netease.ntunisdk.base.ConstProp;
import j8.a;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;
import p030bg.i;
import p112h8.e;
import p197n8.d;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f36297a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f36298b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f36299c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f36300d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f36301e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f36302f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f36303g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f36304h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f36305i;
    public Object j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f36306l;

    public c(Context context, String str, p194n3.c cVar, b bVar, List list, boolean z, int i7, Executor executor, Executor executor2, boolean z2, boolean z10, Set set, List list2, List list3) {
        k.e(bVar, "migrationContainer");
        H.b.s(i7, "journalMode");
        k.e(executor, "queryExecutor");
        k.e(executor2, "transactionExecutor");
        k.e(list2, "typeConverters");
        k.e(list3, "autoMigrationSpecs");
        this.f36302f = context;
        this.f36299c = str;
        this.f36303g = cVar;
        this.f36304h = bVar;
        this.f36305i = list;
        this.f36297a = z;
        this.f36301e = i7;
        this.j = executor;
        this.k = executor2;
        this.f36298b = z2;
        this.f36300d = z10;
        this.f36306l = set;
    }

    public static boolean c() {
        p210o8.c cVarA = p210o8.c.a();
        cVarA.getClass();
        int iB = e.b(p296u8.c.h("getNetworkType"));
        cVarA.f43180d = iB;
        h.z("日志上传模块---Network Type : ".concat(e.e(iB)));
        String strE = e.e(cVarA.f43180d);
        String str = a.b().f39785m;
        a.b().d();
        h.z("QosCore [isISP] networkIspName=" + str + ", mobile=" + strE);
        return !"unknow".equals(str) && ConstProp.NT_AUTH_NAME_MOBILE.equals(strE);
    }

    public boolean a() {
        long j;
        JSONObject jSONObject = (JSONObject) this.f36303g;
        if (!jSONObject.has("rap_qos_expire")) {
            return true;
        }
        try {
            j = Long.parseLong(jSONObject.optString("rap_qos_expire")) * 1000;
        } catch (Exception e5) {
            h.z("QosCore [checkExpire] Exception=" + e5);
            j = 0L;
        }
        StringBuilder sbN = H.b.n(j, "QosCore [checkExpire] longTime=", ", System.currentTimeMillis()=");
        sbN.append(System.currentTimeMillis());
        h.z(sbN.toString());
        return 0 == j || j < System.currentTimeMillis();
    }

    public void b() throws JSONException {
        int iIntValue;
        JSONObject jSONObject = (JSONObject) this.f36303g;
        h.z("QosCore [checkIsNeedToQos] mEnable=" + this.f36297a + ", isISP()=" + c() + ", mIsFitthreshold=" + this.f36300d + ", checkExpire()=" + a() + ", TextUtils.isEmpty(mPhoneUrl)=" + TextUtils.isEmpty((String) this.f36305i) + ", mStauts=" + this.f36301e);
        if (this.f36301e == 2) {
            h.z("QosCore already start");
            return;
        }
        if (this.f36297a) {
            h.z("QosCore [checkIsNeedToQos] isISP()=" + c());
            if (!c()) {
                jSONObject.put("rap_qos_status", "-10");
            } else if (!this.f36300d) {
                jSONObject.put("rap_qos_status", "-9");
            } else if (!a()) {
                jSONObject.put("rap_qos_status", "11");
            } else if (TextUtils.isEmpty((String) this.f36305i)) {
                d();
            } else {
                String str = (String) this.f36305i;
                h.z("获取手机号码 url=" + str);
                if (TextUtils.isEmpty(str)) {
                    h.z("获取手机号码 参数错误");
                } else {
                    h.H("获取手机号码");
                    HashMap map = new HashMap();
                    if (!TextUtils.isEmpty(null)) {
                        map.put("Host", null);
                    }
                    if (TextUtils.isEmpty(str)) {
                        iIntValue = 11;
                    } else {
                        try {
                            iIntValue = ((Integer) p086fb.b.l(str, null, "GET", map, (i) this.f36306l)).intValue();
                        } catch (IOException e5) {
                            e5.printStackTrace();
                            iIntValue = 11;
                        }
                    }
                    h.H("获取手机号码---结果=" + iIntValue);
                    h.z("获取手机号码  普通请求结果=" + iIntValue);
                    if (iIntValue != 0) {
                        h.z("不支持HTTPDNS");
                    }
                }
            }
        } else {
            jSONObject.put("rap_qos_status", "-11");
        }
        h.z("Qos回调结果[不再回调]=" + ((JSONObject) this.f36304h).toString());
        p167l8.b.a().f40825C = jSONObject.optString("rap_qos_expire");
        String strB = p167l8.b.a().b();
        if (TextUtils.isEmpty(strB)) {
            return;
        }
        h.z("Qos 上传内容=" + strB);
        if (d.f42499a == null) {
            d.f42499a = new d();
        }
        d.f42499a.getClass();
        d.a(strB);
        p167l8.b bVarA = p167l8.b.a();
        bVarA.f40826a = null;
        bVarA.f40827b = "";
        bVarA.f40828c = -1;
        bVarA.f40829d = -1.0d;
        bVarA.f40830e = -1.0d;
        bVarA.f40831f = "";
        bVarA.f40832g = -1;
        bVarA.f40833h = -1.0d;
        bVarA.f40834i = -1.0d;
        bVarA.j = "";
        bVarA.k = -1.0d;
        bVarA.f40835l = -1L;
        bVarA.f40836m = -1L;
        bVarA.f40837n = -1.0d;
        bVarA.f40838o = "";
        bVarA.f40839p = -1.0d;
        bVarA.f40840q = -1L;
        bVarA.f40841r = -1.0d;
        bVarA.f40842s = "";
        bVarA.f40843t = -1.0d;
        bVarA.f40844u = -1L;
        bVarA.f40845v = -1L;
        bVarA.f40846w = -1.0d;
        bVarA.f40847x = "";
        bVarA.f40848y = -1.0d;
        bVarA.z = -1L;
        bVarA.f40823A = -1.0d;
        bVarA.f40824B = new ArrayList();
        bVarA.f40825C = "0";
    }

    public int d() {
        int iIntValue;
        JSONObject jSONObject = (JSONObject) this.f36304h;
        h.z("QosCore [qos] 发起qos加速");
        try {
            jSONObject.put("phone", (String) this.j);
        } catch (JSONException e5) {
            h.I("QosCore [qos] 发起qos加速 JSONException =" + e5);
        }
        h.z("QosCore [qos] mQosResult=" + jSONObject);
        String string = jSONObject.toString();
        String str = this.f36299c;
        h.H("发起 QOS 加速");
        h.z("发起 QOS 加速---参数 info=" + string + ", url=" + str);
        if (TextUtils.isEmpty(string) || TextUtils.isEmpty(str)) {
            h.z("发起 QOS 加速---参数错误");
            return 14;
        }
        String strD = AbstractC2552p.d("https://", str);
        h.z("发起 QOS 加速---处理后的url=" + strD);
        HashMap map = new HashMap();
        map.put("Content-Type", "application/json");
        HashMap map2 = new HashMap();
        map2.put("post_content", string);
        if (TextUtils.isEmpty(strD)) {
            iIntValue = 11;
        } else {
            try {
                iIntValue = ((Integer) p086fb.b.l(strD, map2, "POST", map, (U7.e) this.k)).intValue();
            } catch (IOException e8) {
                h.H("发起 QOS 加速 [qos_post] IOException=" + e8);
                iIntValue = 11;
            }
        }
        h.H("发起 QOS 加速---结果=" + iIntValue);
        return iIntValue;
    }

    public c() {
        this.f36302f = null;
        this.f36303g = new JSONObject();
        this.f36304h = new JSONObject();
        this.f36297a = false;
        this.f36298b = false;
        this.f36299c = null;
        this.f36305i = null;
        this.j = null;
        this.f36300d = false;
        this.f36301e = 0;
        this.k = new U7.e(this);
        this.f36306l = new i(27, this);
    }
}
