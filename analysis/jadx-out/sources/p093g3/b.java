package p093g3;

import I4.d;
import M3.m;
import Oe.k;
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
import p109h8.e;
import p192n3.c;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f36076a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f36077b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f36078c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f36079d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f36080e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f36081f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f36082g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f36083h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f36084i;
    public Object j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f36085l;

    public b(Context context, String str, c cVar, m mVar, List list, boolean z, int i10, Executor executor, Executor executor2, boolean z2, boolean z10, Set set, List list2, List list3) {
        k.e(mVar, "migrationContainer");
        H.b.s(i10, "journalMode");
        k.e(executor, "queryExecutor");
        k.e(executor2, "transactionExecutor");
        k.e(list2, "typeConverters");
        k.e(list3, "autoMigrationSpecs");
        this.f36081f = context;
        this.f36078c = str;
        this.f36082g = cVar;
        this.f36083h = mVar;
        this.f36084i = list;
        this.f36076a = z;
        this.f36080e = i10;
        this.j = executor;
        this.k = executor2;
        this.f36077b = z2;
        this.f36079d = z10;
        this.f36085l = set;
    }

    public static boolean c() {
        p210o8.c cVarA = p210o8.c.a();
        cVarA.getClass();
        int iB = e.b(p295u8.c.h("getNetworkType"));
        cVarA.f42781d = iB;
        p118i1.c.B("日志上传模块---Network Type : ".concat(e.e(iB)));
        String strE = e.e(cVarA.f42781d);
        String str = a.b().f39494m;
        a.b().d();
        p118i1.c.B("QosCore [isISP] networkIspName=" + str + ", mobile=" + strE);
        return !"unknow".equals(str) && ConstProp.NT_AUTH_NAME_MOBILE.equals(strE);
    }

    public boolean a() {
        long j;
        JSONObject jSONObject = (JSONObject) this.f36082g;
        if (!jSONObject.has("rap_qos_expire")) {
            return true;
        }
        try {
            j = Long.parseLong(jSONObject.optString("rap_qos_expire")) * 1000;
        } catch (Exception e5) {
            p118i1.c.B("QosCore [checkExpire] Exception=" + e5);
            j = 0L;
        }
        StringBuilder sbN = H.b.n(j, "QosCore [checkExpire] longTime=", ", System.currentTimeMillis()=");
        sbN.append(System.currentTimeMillis());
        p118i1.c.B(sbN.toString());
        return 0 == j || j < System.currentTimeMillis();
    }

    public void b() throws JSONException {
        int iIntValue;
        JSONObject jSONObject = (JSONObject) this.f36082g;
        p118i1.c.B("QosCore [checkIsNeedToQos] mEnable=" + this.f36076a + ", isISP()=" + c() + ", mIsFitthreshold=" + this.f36079d + ", checkExpire()=" + a() + ", TextUtils.isEmpty(mPhoneUrl)=" + TextUtils.isEmpty((String) this.f36084i) + ", mStauts=" + this.f36080e);
        if (this.f36080e == 2) {
            p118i1.c.B("QosCore already start");
            return;
        }
        if (this.f36076a) {
            p118i1.c.B("QosCore [checkIsNeedToQos] isISP()=" + c());
            if (!c()) {
                jSONObject.put("rap_qos_status", "-10");
            } else if (!this.f36079d) {
                jSONObject.put("rap_qos_status", "-9");
            } else if (!a()) {
                jSONObject.put("rap_qos_status", "11");
            } else if (TextUtils.isEmpty((String) this.f36084i)) {
                d();
            } else {
                String str = (String) this.f36084i;
                p118i1.c.B("获取手机号码 url=" + str);
                if (TextUtils.isEmpty(str)) {
                    p118i1.c.B("获取手机号码 参数错误");
                } else {
                    p118i1.c.L("获取手机号码");
                    HashMap map = new HashMap();
                    if (!TextUtils.isEmpty(null)) {
                        map.put("Host", null);
                    }
                    if (TextUtils.isEmpty(str)) {
                        iIntValue = 11;
                    } else {
                        try {
                            iIntValue = ((Integer) p322w7.c.x(str, null, "GET", map, (d) this.f36085l)).intValue();
                        } catch (IOException e5) {
                            e5.printStackTrace();
                            iIntValue = 11;
                        }
                    }
                    p118i1.c.L("获取手机号码---结果=" + iIntValue);
                    p118i1.c.B("获取手机号码  普通请求结果=" + iIntValue);
                    if (iIntValue != 0) {
                        p118i1.c.B("不支持HTTPDNS");
                    }
                }
            }
        } else {
            jSONObject.put("rap_qos_status", "-11");
        }
        p118i1.c.B("Qos回调结果[不再回调]=" + ((JSONObject) this.f36083h).toString());
        p168l8.b.a().f41098C = jSONObject.optString("rap_qos_expire");
        String strB = p168l8.b.a().b();
        if (TextUtils.isEmpty(strB)) {
            return;
        }
        p118i1.c.B("Qos 上传内容=" + strB);
        if (p246qe.b.f43796a == null) {
            p246qe.b.f43796a = new p246qe.b();
        }
        p246qe.b.f43796a.getClass();
        p246qe.b.a(strB);
        p168l8.b bVarA = p168l8.b.a();
        bVarA.f41099a = null;
        bVarA.f41100b = "";
        bVarA.f41101c = -1;
        bVarA.f41102d = -1.0d;
        bVarA.f41103e = -1.0d;
        bVarA.f41104f = "";
        bVarA.f41105g = -1;
        bVarA.f41106h = -1.0d;
        bVarA.f41107i = -1.0d;
        bVarA.j = "";
        bVarA.k = -1.0d;
        bVarA.f41108l = -1L;
        bVarA.f41109m = -1L;
        bVarA.f41110n = -1.0d;
        bVarA.f41111o = "";
        bVarA.f41112p = -1.0d;
        bVarA.f41113q = -1L;
        bVarA.f41114r = -1.0d;
        bVarA.f41115s = "";
        bVarA.f41116t = -1.0d;
        bVarA.f41117u = -1L;
        bVarA.f41118v = -1L;
        bVarA.f41119w = -1.0d;
        bVarA.f41120x = "";
        bVarA.f41121y = -1.0d;
        bVarA.z = -1L;
        bVarA.f41096A = -1.0d;
        bVarA.f41097B = new ArrayList();
        bVarA.f41098C = "0";
    }

    public int d() {
        int iIntValue;
        JSONObject jSONObject = (JSONObject) this.f36083h;
        p118i1.c.B("QosCore [qos] 发起qos加速");
        try {
            jSONObject.put("phone", (String) this.j);
        } catch (JSONException e5) {
            p118i1.c.O("QosCore [qos] 发起qos加速 JSONException =" + e5);
        }
        p118i1.c.B("QosCore [qos] mQosResult=" + jSONObject);
        String string = jSONObject.toString();
        String str = this.f36078c;
        p118i1.c.L("发起 QOS 加速");
        p118i1.c.B("发起 QOS 加速---参数 info=" + string + ", url=" + str);
        if (TextUtils.isEmpty(string) || TextUtils.isEmpty(str)) {
            p118i1.c.B("发起 QOS 加速---参数错误");
            return 14;
        }
        String strD = AbstractC2594p.d("https://", str);
        p118i1.c.B("发起 QOS 加速---处理后的url=" + strD);
        HashMap map = new HashMap();
        map.put("Content-Type", "application/json");
        HashMap map2 = new HashMap();
        map2.put("post_content", string);
        if (TextUtils.isEmpty(strD)) {
            iIntValue = 11;
        } else {
            try {
                iIntValue = ((Integer) p322w7.c.x(strD, map2, "POST", map, (I4.c) this.k)).intValue();
            } catch (IOException e8) {
                p118i1.c.L("发起 QOS 加速 [qos_post] IOException=" + e8);
                iIntValue = 11;
            }
        }
        p118i1.c.L("发起 QOS 加速---结果=" + iIntValue);
        return iIntValue;
    }

    public b() {
        this.f36081f = null;
        this.f36082g = new JSONObject();
        this.f36083h = new JSONObject();
        this.f36076a = false;
        this.f36077b = false;
        this.f36078c = null;
        this.f36084i = null;
        this.j = null;
        this.f36079d = false;
        this.f36080e = 0;
        this.k = new I4.c(25, this);
        this.f36085l = new d(29, this);
    }
}
