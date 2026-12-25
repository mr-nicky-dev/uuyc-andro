package I7;

import B.C0110d;
import H2.o;
import U3.l;
import U3.p;
import android.content.Context;
import android.database.Cursor;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContainerUtils;
import com.netease.ntunisdk.base.ConstProp;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.A1;
import io.sentry.InterfaceC2066g0;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.TimeZone;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p093g3.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements Callable {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static e f7490d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7491a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f7492b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f7493c;

    public /* synthetic */ e(int i10, Object obj, Object obj2) {
        this.f7491a = i10;
        this.f7492b = obj;
        this.f7493c = obj2;
    }

    public static synchronized e a() {
        try {
            if (f7490d == null) {
                f7490d = new e(0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f7490d;
    }

    /* JADX WARN: Code duplicated, block: B:167:0x0484  */
    /* JADX WARN: Code duplicated, block: B:169:0x0494  */
    /* JADX WARN: Code duplicated, block: B:171:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:173:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:176:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:178:0x0506  */
    /* JADX WARN: Code duplicated, block: B:181:0x0571 A[Catch: JSONException -> 0x0581, TryCatch #0 {JSONException -> 0x0581, blocks: (B:179:0x053c, B:181:0x0571, B:183:0x057c, B:191:0x0597, B:192:0x0603, B:186:0x0584, B:188:0x058f), top: B:247:0x053c }] */
    /* JADX WARN: Code duplicated, block: B:183:0x057c A[Catch: JSONException -> 0x0581, TryCatch #0 {JSONException -> 0x0581, blocks: (B:179:0x053c, B:181:0x0571, B:183:0x057c, B:191:0x0597, B:192:0x0603, B:186:0x0584, B:188:0x058f), top: B:247:0x053c }] */
    /* JADX WARN: Code duplicated, block: B:186:0x0584 A[Catch: JSONException -> 0x0581, TryCatch #0 {JSONException -> 0x0581, blocks: (B:179:0x053c, B:181:0x0571, B:183:0x057c, B:191:0x0597, B:192:0x0603, B:186:0x0584, B:188:0x058f), top: B:247:0x053c }] */
    /* JADX WARN: Code duplicated, block: B:188:0x058f A[Catch: JSONException -> 0x0581, TryCatch #0 {JSONException -> 0x0581, blocks: (B:179:0x053c, B:181:0x0571, B:183:0x057c, B:191:0x0597, B:192:0x0603, B:186:0x0584, B:188:0x058f), top: B:247:0x053c }] */
    /* JADX WARN: Code duplicated, block: B:189:0x0594  */
    /* JADX WARN: Code duplicated, block: B:191:0x0597 A[Catch: JSONException -> 0x0581, TryCatch #0 {JSONException -> 0x0581, blocks: (B:179:0x053c, B:181:0x0571, B:183:0x057c, B:191:0x0597, B:192:0x0603, B:186:0x0584, B:188:0x058f), top: B:247:0x053c }] */
    /* JADX WARN: Code duplicated, block: B:192:0x0603 A[Catch: JSONException -> 0x0581, TRY_LEAVE, TryCatch #0 {JSONException -> 0x0581, blocks: (B:179:0x053c, B:181:0x0571, B:183:0x057c, B:191:0x0597, B:192:0x0603, B:186:0x0584, B:188:0x058f), top: B:247:0x053c }] */
    /* JADX WARN: Code duplicated, block: B:199:0x0624  */
    /* JADX WARN: Code duplicated, block: B:204:0x0670  */
    /* JADX WARN: Code duplicated, block: B:206:0x0698  */
    /* JADX WARN: Code duplicated, block: B:210:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:214:0x06d2  */
    /* JADX WARN: Code duplicated, block: B:215:0x06d9  */
    /* JADX WARN: Code duplicated, block: B:218:0x0703  */
    /* JADX WARN: Code duplicated, block: B:232:0x07b0 A[LOOP:1: B:230:0x07aa->B:232:0x07b0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:235:0x07dc  */
    /* JADX WARN: Code duplicated, block: B:236:0x0804  */
    /* JADX WARN: Code duplicated, block: B:239:0x0836  */
    /* JADX WARN: Code duplicated, block: B:241:0x084f  */
    /* JADX WARN: Code duplicated, block: B:242:0x0870  */
    /* JADX WARN: Code duplicated, block: B:244:0x08f2  */
    /* JADX WARN: Code duplicated, block: B:275:0x0722 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:276:0x073b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:279:0x06fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:280:0x06fd A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:169:0x0494, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:171:0x04bd, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:191:0x0597, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:215:0x06d9, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:218:0x0703, please report this as an issue */
    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        int i10;
        G7.d dVar;
        HashMap map;
        G7.d dVar2;
        H7.d dVarB;
        G7.b bVar;
        ArrayList<G7.c> arrayList;
        ArrayList<H7.e> arrayListD;
        StringBuffer stringBuffer;
        G7.e eVar;
        int i11;
        String str;
        String str2;
        String str3;
        String str4;
        String string;
        G7.a aVar;
        ArrayList arrayList2;
        int iB;
        int i12;
        JSONObject jSONObject;
        String str5;
        JSONObject jSONObject2;
        ArrayList arrayList3;
        String str6;
        int iIntValue = 0;
        N3.d dVarM = null;
        switch (this.f7491a) {
            case 0:
                String str7 = "httpdns_config_cnd";
                String str8 = "";
                G7.e eVarQ = G7.e.q();
                Context context = (Context) this.f7492b;
                eVarQ.f6450a = (String) this.f7493c;
                eVarQ.f6454e = context;
                C0110d.L().M().f7547f0 = System.currentTimeMillis();
                G7.e eVarQ2 = G7.e.q();
                eVarQ2.getClass();
                U7.b.l("ConfigProxy [start] start");
                if (!TextUtils.isEmpty((String) eVarQ2.f6450a) && ((Context) eVarQ2.f6454e) != null) {
                    U7.b.l("ConfigProxy [start] mNeedRefresh=" + eVarQ2.f6451b);
                    if (!eVarQ2.f6452c || eVarQ2.f6451b) {
                        U7.b.l("ConfigProxy [start] 下载配置文件");
                        U7.b.l("ConfigProxy [getConfig] start");
                        if (TextUtils.isEmpty((String) eVarQ2.f6450a) || ((Context) eVarQ2.f6454e) == null) {
                            eVar = eVarQ2;
                            i11 = 11;
                        } else {
                            if (TextUtils.isEmpty(C0110d.L().M().f7518G)) {
                                U7.b.l("ConfigProxy [getConfig] use project");
                                String strQ = "https://mbdl.update.netease.com/%s.mbdl";
                                String str9 = C0110d.L().M().f7516E;
                                if (!TextUtils.isEmpty(str9) && "2".equals(str9)) {
                                    strQ = U7.b.q("https://mbdl.update.netease.com/%s.mbdl", new String[]{"netease.com", "163.com"});
                                }
                                H7.d.b().c(strQ);
                            } else {
                                U7.b.l("ConfigProxy [getConfig] use param configUrl");
                                H7.d.b().c(C0110d.L().M().f7518G);
                            }
                            ArrayList arrayListD2 = H7.d.b().d();
                            U7.b.l("ConfigProxy [getConfig] 配置文件做DNS解析，DNS结果=" + arrayListD2.toString());
                            if (arrayListD2.size() > 0) {
                                N7.b.c();
                                N7.b.a().e(0, "__DOWNLOAD_DNS_RESOLVED__", "__DOWNLOAD_DNS_RESOLVED__", "".getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                            } else {
                                N7.b.c();
                                N7.b.a().e(11, "__DOWNLOAD_DNS_RESOLVED__", "__DOWNLOAD_DNS_RESOLVED__", "".getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                            }
                            eVar = eVarQ2;
                            JSONObject jSONObject3 = new JSONObject();
                            JSONObject jSONObject4 = new JSONObject();
                            String str10 = "PickerURL";
                            JSONObject jSONObject5 = new JSONObject();
                            JSONArray jSONArray = new JSONArray();
                            jSONArray.put("https://<$gameid>.gph.netease.com<100>");
                            JSONArray jSONArray2 = new JSONArray();
                            jSONArray2.put("https://<$gameid>.gdl.netease.com<100>");
                            JSONArray jSONArray3 = new JSONArray();
                            jSONArray3.put("42.186.82.32");
                            jSONArray3.put("103.72.17.10");
                            jSONArray3.put("103.72.16.24");
                            try {
                                jSONObject4.put("GPHList", jSONArray);
                                jSONObject4.put("GDLList", jSONArray2);
                                jSONObject4.put("SplitThreshold", 2048);
                                jSONObject4.put("Removable", true);
                                jSONObject4.put("RemoveSlowCDNPercent", "50");
                                jSONObject4.put("RemoveSlowCDNSpeed", "250");
                                jSONObject4.put("RemoveSlowCDNTime", ConstProp.ITEM_TYPE_ALL);
                                jSONObject4.put("Report", true);
                                try {
                                    jSONObject4.put("ReportUrl", "https://sigma-orbit-impression.proxima.nie.netease.com/sdk");
                                    str2 = "IPDNSPicker";
                                    str3 = "ReportUrl";
                                    try {
                                        jSONObject4.put(str2, false);
                                        try {
                                            jSONObject4.put(str10, "https://nstool.netease.com/internalquery/");
                                            str10 = str10;
                                            str = "ListLVSIP";
                                            try {
                                                jSONObject4.put(str, jSONArray3);
                                            } catch (JSONException e5) {
                                                e = e5;
                                                e.printStackTrace();
                                            } catch (Exception e8) {
                                                e = e8;
                                                e.printStackTrace();
                                            }
                                        } catch (JSONException e10) {
                                            e = e10;
                                            str10 = str10;
                                            str = "ListLVSIP";
                                            e.printStackTrace();
                                            JSONArray jSONArray4 = new JSONArray();
                                            jSONArray4.put("https://<$gameid>.gph.easebar.com<100>");
                                            JSONArray jSONArray5 = new JSONArray();
                                            jSONArray5.put("https://<$gameid>.gdl.easebar.com<100>");
                                            JSONArray jSONArray6 = new JSONArray();
                                            String str11 = str;
                                            jSONArray6.put("13.229.40.98");
                                            jSONArray6.put("52.221.3.167");
                                            jSONArray6.put("52.76.137.125");
                                            jSONObject5.put("GPHList", jSONArray4);
                                            jSONObject5.put("GDLList", jSONArray5);
                                            jSONObject5.put("SplitThreshold", 2048);
                                            jSONObject5.put("Removable", true);
                                            jSONObject5.put("RemoveSlowCDNPercent", "50");
                                            jSONObject5.put("RemoveSlowCDNSpeed", "300");
                                            jSONObject5.put("RemoveSlowCDNTime", ConstProp.ITEM_TYPE_ALL);
                                            jSONObject5.put("Report", true);
                                            jSONObject5.put(str3, "https://udt-sigma.proxima.nie.easebar.com/query");
                                            jSONObject5.put(str2, false);
                                            jSONObject5.put(str10, "https://dl.nstool.easebar.com/internalquery/");
                                            jSONObject5.put(str11, jSONArray6);
                                            jSONObject3.put("guonei", jSONObject4);
                                            str4 = "taiwan";
                                            try {
                                                jSONObject3.put(str4, jSONObject5);
                                                break;
                                            } catch (JSONException e11) {
                                                e = e11;
                                                e.printStackTrace();
                                            } catch (Exception e12) {
                                                e = e12;
                                                e.printStackTrace();
                                            }
                                            U7.b.l("ConfigParams [setDefaultConfing] result=" + jSONObject3);
                                            string = jSONObject3.toString();
                                            U7.b.l("ConfigProxy [getConfig] 默认配置文件内容，写入到本地配置文件=" + string);
                                            StringBuilder sb2 = new StringBuilder();
                                            g.v();
                                            sb2.append(g.f7500e.getFilesDir().getAbsolutePath());
                                            sb2.append("/download_config.txt");
                                            U7.b.m(sb2.toString(), string, false);
                                            aVar = new G7.a();
                                            if (arrayListD2.size() > 0) {
                                                arrayList2 = arrayListD2;
                                                arrayList3 = ((H7.e) arrayList2.get(0)).f7088b;
                                                if (arrayList3.size() > 0) {
                                                    str6 = (String) arrayList3.get(0);
                                                    U7.b.l("ConfigProxy [getConfig] dnsIpNodeUnitList" + arrayList2.toString() + ", ip=" + str6);
                                                    if (!TextUtils.isEmpty(str6)) {
                                                        U7.b.l("ConfigProxy [getConfig] 下载配置文件=" + string);
                                                        eVar = eVar;
                                                        iB = aVar.b((String) eVar.f6450a, str6, true);
                                                    }
                                                    if (iB != 0) {
                                                        U7.b.l("ConfigProxy [getConfig] 开启新线程，下载配置文件");
                                                        Context context2 = (Context) eVar.f6454e;
                                                        String str12 = (String) eVar.f6450a;
                                                        U7.b.l("ConfigProxy [downloadConfig] start");
                                                        new Thread(new G.h(arrayList2, context2, str12)).start();
                                                    }
                                                    if (iB != 0) {
                                                        U7.b.l("ConfigProxy [getConfig] 采用本地配置文件");
                                                        U7.b.l("ConfigProxy [useLocalFileConfig] 采用本地配置信息");
                                                        StringBuilder sb3 = new StringBuilder();
                                                        g.v();
                                                        sb3.append(g.f7500e.getFilesDir().getAbsolutePath());
                                                        sb3.append("/download_config.txt");
                                                        String strD = U7.b.d(sb3.toString());
                                                        try {
                                                            jSONObject = new JSONObject(strD);
                                                            U7.b.l("ConfigProxy [useLocalFileConfig] local config info = " + strD);
                                                            str5 = C0110d.L().M().f7516E;
                                                            U7.b.l("ConfigProxy [useLocalFileConfig] oversea = " + str5);
                                                            if ("2".equals(str5)) {
                                                                U7.b.l("ConfigProxy [useLocalFileConfig] 台湾");
                                                                if (jSONObject.has(str4)) {
                                                                    jSONObject2 = jSONObject.getJSONObject(str4);
                                                                } else {
                                                                    jSONObject2 = null;
                                                                }
                                                            } else {
                                                                U7.b.l("ConfigProxy [useLocalFileConfig] 非台湾");
                                                                if (jSONObject.has("guonei")) {
                                                                    jSONObject2 = jSONObject.getJSONObject("guonei");
                                                                } else {
                                                                    jSONObject2 = null;
                                                                }
                                                            }
                                                            if (jSONObject2 != null) {
                                                                U7.b.l("ConfigProxy [useLocalFileConfig] regionConfig = " + jSONObject2.toString());
                                                                U7.b.l("ConfigProxy [useLocalFileConfig] ProjectId = " + ((String) a.b().f7450b));
                                                                String strReplace = jSONObject2.toString().replace("<$gameid>", (String) a.b().f7450b);
                                                                U7.b.l("ConfigProxy [useLocalFileConfig] configInfo = " + strReplace);
                                                                ((G7.d) eVar.f6453d).a(strReplace, false);
                                                                U7.b.l("ConfigProxy [useLocalFileConfig] configParams = " + ((G7.d) G7.e.q().f6453d));
                                                                i12 = 0;
                                                            } else {
                                                                U7.b.l("ConfigProxy [useLocalFileConfig] regionConfig is null");
                                                                i12 = 11;
                                                            }
                                                        } catch (JSONException e13) {
                                                            U7.b.l("ConfigProxy [useLocalFileConfig] JSONException = " + e13);
                                                        }
                                                        iB = i12;
                                                    }
                                                    i11 = iB;
                                                    if (i11 == 0) {
                                                        eVar.f6452c = true;
                                                    }
                                                    i10 = i11;
                                                    C0110d.L().M().f7549g0 = System.currentTimeMillis();
                                                    N7.b.c();
                                                    N7.b.a().e(i10, "__DOWNLOAD_CONFIG__", "__DOWNLOAD_CONFIG__", str8.getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                                                    int i13 = i10;
                                                    dVar = (G7.d) G7.e.q().f6453d;
                                                    if (dVar != null) {
                                                        StringBuilder sb4 = new StringBuilder("[QAQA] Pre [call] 预处理，配置文件结果=");
                                                        String string2 = dVar.toString();
                                                        map = dVar.f6437a;
                                                        sb4.append(string2);
                                                        U7.b.l(sb4.toString());
                                                        B5.c.f().getClass();
                                                        dVar2 = (G7.d) G7.e.q().f6453d;
                                                        if (dVar2 != null) {
                                                            U7.b.l("ReportUtil [getQuery] 日志上传模块---请求nstool，获取网关，dns, ipDnsPicker=" + dVar2.k);
                                                            new Thread(new o(2)).start();
                                                        }
                                                        if (map != null) {
                                                            dVarB = H7.d.b();
                                                            dVarB.getClass();
                                                            if (map.size() <= 0) {
                                                                U7.b.t("DnsCore [init] param error");
                                                            } else {
                                                                U7.b.l("DnsCore [start] cdnUnitMap=" + map.toString());
                                                                dVarB.f7086a = new ArrayList();
                                                                for (String str13 : map.keySet()) {
                                                                    U7.b.l("DnsCore [start] channel=" + str13);
                                                                    bVar = (G7.b) map.get(str13);
                                                                    if (bVar != null) {
                                                                        U7.b.l("DnsCore [start] cdnUnit=" + bVar.toString());
                                                                        arrayList = bVar.f6429a;
                                                                        if (arrayList == null) {
                                                                        }
                                                                    }
                                                                }
                                                                U7.b.l("DnsCore [start] mDomainList=" + dVarB.f7086a.toString());
                                                            }
                                                            arrayListD = H7.d.b().d();
                                                            U7.b.l("Pre [call] 预处理，DNS结果=" + arrayListD);
                                                            stringBuffer = new StringBuffer("[ORBIT] DNS Result ");
                                                            for (H7.e eVar2 : arrayListD) {
                                                                stringBuffer.append(eVar2.f7087a);
                                                                stringBuffer.append(ContainerUtils.KEY_VALUE_DELIMITER);
                                                                stringBuffer.append(eVar2.f7088b.toString());
                                                                stringBuffer.append(" ");
                                                            }
                                                            U7.b.l(stringBuffer.toString());
                                                            if (arrayListD.size() > 0) {
                                                                N7.b.c();
                                                                N7.b.a().e(0, "__DOWNLOAD_DNS_RESOLVED__", "__DOWNLOAD_DNS_RESOLVED__", str8.getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                                                            } else {
                                                                N7.b.c();
                                                                N7.b.a().e(11, "__DOWNLOAD_DNS_RESOLVED__", "__DOWNLOAD_DNS_RESOLVED__", str8.getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                                                            }
                                                            if (arrayListD.size() <= 0) {
                                                                U7.b.l("Pre [call] 预处理，DNS解析失败，进入Httpdns解析流程");
                                                                p109h8.h.p().A(map);
                                                                p109h8.h.p().getClass();
                                                                if (p109h8.h.n(str7) != null) {
                                                                    StringBuilder sb5 = new StringBuilder("Pre [call] 预处理，Httpdns结果=");
                                                                    p109h8.h.p().getClass();
                                                                    sb5.append(p109h8.h.n(str7).toString());
                                                                    U7.b.l(sb5.toString());
                                                                } else {
                                                                    U7.b.l("Pre [call] 预处理，Httpdns结果为null");
                                                                }
                                                            }
                                                            U7.b.l("Pre [call] DnsParams.getInstances().getDnsIpNodeUnitList()=" + arrayListD.toString());
                                                            U7.b.l("Pre [call] ConfigParams2.getInstance().getWeights()=" + dVar.f6448n);
                                                            l lVarG = l.g();
                                                            ((HashMap) lVarG.f13270c).putAll(l.c(map));
                                                            ((HashMap) lVarG.f13269b).putAll(l.c(map));
                                                            U7.b.l("Pre [call] mOriginalMap=" + ((HashMap) l.g().f13269b).toString());
                                                            U7.b.l("Pre [call] DNS解析出的cdn ip结果集合  mActualTimeMap=" + ((HashMap) l.g().f13270c).toString());
                                                        }
                                                    } else {
                                                        U7.b.l("[QAQA] Pre [call] 预处理，配置文件结果 = null");
                                                        C0110d.L().M().R(16);
                                                    }
                                                    U7.b.l("[QAQA] Pre [call] 预处理，返回值=" + i13);
                                                    return Integer.valueOf(i13);
                                                }
                                            } else {
                                                arrayList2 = arrayListD2;
                                            }
                                            iB = 11;
                                            if (iB != 0) {
                                                U7.b.l("ConfigProxy [getConfig] 开启新线程，下载配置文件");
                                                Context context3 = (Context) eVar.f6454e;
                                                String str14 = (String) eVar.f6450a;
                                                U7.b.l("ConfigProxy [downloadConfig] start");
                                                new Thread(new G.h(arrayList2, context3, str14)).start();
                                            }
                                            if (iB != 0) {
                                                U7.b.l("ConfigProxy [getConfig] 采用本地配置文件");
                                                U7.b.l("ConfigProxy [useLocalFileConfig] 采用本地配置信息");
                                                StringBuilder sb6 = new StringBuilder();
                                                g.v();
                                                sb6.append(g.f7500e.getFilesDir().getAbsolutePath());
                                                sb6.append("/download_config.txt");
                                                String strD2 = U7.b.d(sb6.toString());
                                                jSONObject = new JSONObject(strD2);
                                                U7.b.l("ConfigProxy [useLocalFileConfig] local config info = " + strD2);
                                                str5 = C0110d.L().M().f7516E;
                                                U7.b.l("ConfigProxy [useLocalFileConfig] oversea = " + str5);
                                                if ("2".equals(str5)) {
                                                    U7.b.l("ConfigProxy [useLocalFileConfig] 台湾");
                                                    if (jSONObject.has(str4)) {
                                                        jSONObject2 = jSONObject.getJSONObject(str4);
                                                    } else {
                                                        jSONObject2 = null;
                                                    }
                                                } else {
                                                    U7.b.l("ConfigProxy [useLocalFileConfig] 非台湾");
                                                    if (jSONObject.has("guonei")) {
                                                        jSONObject2 = jSONObject.getJSONObject("guonei");
                                                    } else {
                                                        jSONObject2 = null;
                                                    }
                                                }
                                                if (jSONObject2 != null) {
                                                    U7.b.l("ConfigProxy [useLocalFileConfig] regionConfig = " + jSONObject2.toString());
                                                    U7.b.l("ConfigProxy [useLocalFileConfig] ProjectId = " + ((String) a.b().f7450b));
                                                    String strReplace2 = jSONObject2.toString().replace("<$gameid>", (String) a.b().f7450b);
                                                    U7.b.l("ConfigProxy [useLocalFileConfig] configInfo = " + strReplace2);
                                                    ((G7.d) eVar.f6453d).a(strReplace2, false);
                                                    U7.b.l("ConfigProxy [useLocalFileConfig] configParams = " + ((G7.d) G7.e.q().f6453d));
                                                    i12 = 0;
                                                } else {
                                                    U7.b.l("ConfigProxy [useLocalFileConfig] regionConfig is null");
                                                    i12 = 11;
                                                }
                                                iB = i12;
                                            }
                                            i11 = iB;
                                            if (i11 == 0) {
                                                eVar.f6452c = true;
                                            }
                                            i10 = i11;
                                            C0110d.L().M().f7549g0 = System.currentTimeMillis();
                                            N7.b.c();
                                            N7.b.a().e(i10, "__DOWNLOAD_CONFIG__", "__DOWNLOAD_CONFIG__", str8.getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                                            int i14 = i10;
                                            dVar = (G7.d) G7.e.q().f6453d;
                                            if (dVar != null) {
                                                StringBuilder sb7 = new StringBuilder("[QAQA] Pre [call] 预处理，配置文件结果=");
                                                String string3 = dVar.toString();
                                                map = dVar.f6437a;
                                                sb7.append(string3);
                                                U7.b.l(sb7.toString());
                                                B5.c.f().getClass();
                                                dVar2 = (G7.d) G7.e.q().f6453d;
                                                if (dVar2 != null) {
                                                    U7.b.l("ReportUtil [getQuery] 日志上传模块---请求nstool，获取网关，dns, ipDnsPicker=" + dVar2.k);
                                                    new Thread(new o(2)).start();
                                                }
                                                if (map != null) {
                                                    dVarB = H7.d.b();
                                                    dVarB.getClass();
                                                    if (map.size() <= 0) {
                                                        U7.b.t("DnsCore [init] param error");
                                                    } else {
                                                        U7.b.l("DnsCore [start] cdnUnitMap=" + map.toString());
                                                        dVarB.f7086a = new ArrayList();
                                                        while (r4.hasNext()) {
                                                            U7.b.l("DnsCore [start] channel=" + str13);
                                                            bVar = (G7.b) map.get(str13);
                                                            if (bVar != null) {
                                                                U7.b.l("DnsCore [start] cdnUnit=" + bVar.toString());
                                                                arrayList = bVar.f6429a;
                                                                if (arrayList == null) {
                                                                }
                                                            }
                                                        }
                                                        U7.b.l("DnsCore [start] mDomainList=" + dVarB.f7086a.toString());
                                                    }
                                                    arrayListD = H7.d.b().d();
                                                    U7.b.l("Pre [call] 预处理，DNS结果=" + arrayListD);
                                                    stringBuffer = new StringBuffer("[ORBIT] DNS Result ");
                                                    while (r6.hasNext()) {
                                                        stringBuffer.append(eVar2.f7087a);
                                                        stringBuffer.append(ContainerUtils.KEY_VALUE_DELIMITER);
                                                        stringBuffer.append(eVar2.f7088b.toString());
                                                        stringBuffer.append(" ");
                                                    }
                                                    U7.b.l(stringBuffer.toString());
                                                    if (arrayListD.size() > 0) {
                                                        N7.b.c();
                                                        N7.b.a().e(0, "__DOWNLOAD_DNS_RESOLVED__", "__DOWNLOAD_DNS_RESOLVED__", str8.getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                                                    } else {
                                                        N7.b.c();
                                                        N7.b.a().e(11, "__DOWNLOAD_DNS_RESOLVED__", "__DOWNLOAD_DNS_RESOLVED__", str8.getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                                                    }
                                                    if (arrayListD.size() <= 0) {
                                                        U7.b.l("Pre [call] 预处理，DNS解析失败，进入Httpdns解析流程");
                                                        p109h8.h.p().A(map);
                                                        p109h8.h.p().getClass();
                                                        if (p109h8.h.n(str7) != null) {
                                                            StringBuilder sb8 = new StringBuilder("Pre [call] 预处理，Httpdns结果=");
                                                            p109h8.h.p().getClass();
                                                            sb8.append(p109h8.h.n(str7).toString());
                                                            U7.b.l(sb8.toString());
                                                        } else {
                                                            U7.b.l("Pre [call] 预处理，Httpdns结果为null");
                                                        }
                                                    }
                                                    U7.b.l("Pre [call] DnsParams.getInstances().getDnsIpNodeUnitList()=" + arrayListD.toString());
                                                    U7.b.l("Pre [call] ConfigParams2.getInstance().getWeights()=" + dVar.f6448n);
                                                    l lVarG2 = l.g();
                                                    ((HashMap) lVarG2.f13270c).putAll(l.c(map));
                                                    ((HashMap) lVarG2.f13269b).putAll(l.c(map));
                                                    U7.b.l("Pre [call] mOriginalMap=" + ((HashMap) l.g().f13269b).toString());
                                                    U7.b.l("Pre [call] DNS解析出的cdn ip结果集合  mActualTimeMap=" + ((HashMap) l.g().f13270c).toString());
                                                }
                                            } else {
                                                U7.b.l("[QAQA] Pre [call] 预处理，配置文件结果 = null");
                                                C0110d.L().M().R(16);
                                            }
                                            U7.b.l("[QAQA] Pre [call] 预处理，返回值=" + i14);
                                            return Integer.valueOf(i14);
                                        } catch (Exception e14) {
                                            e = e14;
                                            str10 = str10;
                                            str = "ListLVSIP";
                                            e.printStackTrace();
                                            JSONArray jSONArray7 = new JSONArray();
                                            jSONArray7.put("https://<$gameid>.gph.easebar.com<100>");
                                            JSONArray jSONArray8 = new JSONArray();
                                            jSONArray8.put("https://<$gameid>.gdl.easebar.com<100>");
                                            JSONArray jSONArray9 = new JSONArray();
                                            String str15 = str;
                                            jSONArray9.put("13.229.40.98");
                                            jSONArray9.put("52.221.3.167");
                                            jSONArray9.put("52.76.137.125");
                                            jSONObject5.put("GPHList", jSONArray7);
                                            jSONObject5.put("GDLList", jSONArray8);
                                            jSONObject5.put("SplitThreshold", 2048);
                                            jSONObject5.put("Removable", true);
                                            jSONObject5.put("RemoveSlowCDNPercent", "50");
                                            jSONObject5.put("RemoveSlowCDNSpeed", "300");
                                            jSONObject5.put("RemoveSlowCDNTime", ConstProp.ITEM_TYPE_ALL);
                                            jSONObject5.put("Report", true);
                                            jSONObject5.put(str3, "https://udt-sigma.proxima.nie.easebar.com/query");
                                            jSONObject5.put(str2, false);
                                            jSONObject5.put(str10, "https://dl.nstool.easebar.com/internalquery/");
                                            jSONObject5.put(str15, jSONArray9);
                                            jSONObject3.put("guonei", jSONObject4);
                                            str4 = "taiwan";
                                            jSONObject3.put(str4, jSONObject5);
                                            U7.b.l("ConfigParams [setDefaultConfing] result=" + jSONObject3);
                                            string = jSONObject3.toString();
                                            U7.b.l("ConfigProxy [getConfig] 默认配置文件内容，写入到本地配置文件=" + string);
                                            StringBuilder sb9 = new StringBuilder();
                                            g.v();
                                            sb9.append(g.f7500e.getFilesDir().getAbsolutePath());
                                            sb9.append("/download_config.txt");
                                            U7.b.m(sb9.toString(), string, false);
                                            aVar = new G7.a();
                                            if (arrayListD2.size() > 0) {
                                                arrayList2 = arrayListD2;
                                                arrayList3 = ((H7.e) arrayList2.get(0)).f7088b;
                                                if (arrayList3.size() > 0) {
                                                    str6 = (String) arrayList3.get(0);
                                                    U7.b.l("ConfigProxy [getConfig] dnsIpNodeUnitList" + arrayList2.toString() + ", ip=" + str6);
                                                    if (!TextUtils.isEmpty(str6)) {
                                                        U7.b.l("ConfigProxy [getConfig] 下载配置文件=" + string);
                                                        eVar = eVar;
                                                        iB = aVar.b((String) eVar.f6450a, str6, true);
                                                    }
                                                    if (iB != 0) {
                                                        U7.b.l("ConfigProxy [getConfig] 开启新线程，下载配置文件");
                                                        Context context4 = (Context) eVar.f6454e;
                                                        String str16 = (String) eVar.f6450a;
                                                        U7.b.l("ConfigProxy [downloadConfig] start");
                                                        new Thread(new G.h(arrayList2, context4, str16)).start();
                                                    }
                                                    if (iB != 0) {
                                                        U7.b.l("ConfigProxy [getConfig] 采用本地配置文件");
                                                        U7.b.l("ConfigProxy [useLocalFileConfig] 采用本地配置信息");
                                                        StringBuilder sb10 = new StringBuilder();
                                                        g.v();
                                                        sb10.append(g.f7500e.getFilesDir().getAbsolutePath());
                                                        sb10.append("/download_config.txt");
                                                        String strD3 = U7.b.d(sb10.toString());
                                                        jSONObject = new JSONObject(strD3);
                                                        U7.b.l("ConfigProxy [useLocalFileConfig] local config info = " + strD3);
                                                        str5 = C0110d.L().M().f7516E;
                                                        U7.b.l("ConfigProxy [useLocalFileConfig] oversea = " + str5);
                                                        if ("2".equals(str5)) {
                                                            U7.b.l("ConfigProxy [useLocalFileConfig] 台湾");
                                                            if (jSONObject.has(str4)) {
                                                                jSONObject2 = jSONObject.getJSONObject(str4);
                                                            } else {
                                                                jSONObject2 = null;
                                                            }
                                                        } else {
                                                            U7.b.l("ConfigProxy [useLocalFileConfig] 非台湾");
                                                            if (jSONObject.has("guonei")) {
                                                                jSONObject2 = jSONObject.getJSONObject("guonei");
                                                            } else {
                                                                jSONObject2 = null;
                                                            }
                                                        }
                                                        if (jSONObject2 != null) {
                                                            U7.b.l("ConfigProxy [useLocalFileConfig] regionConfig = " + jSONObject2.toString());
                                                            U7.b.l("ConfigProxy [useLocalFileConfig] ProjectId = " + ((String) a.b().f7450b));
                                                            String strReplace3 = jSONObject2.toString().replace("<$gameid>", (String) a.b().f7450b);
                                                            U7.b.l("ConfigProxy [useLocalFileConfig] configInfo = " + strReplace3);
                                                            ((G7.d) eVar.f6453d).a(strReplace3, false);
                                                            U7.b.l("ConfigProxy [useLocalFileConfig] configParams = " + ((G7.d) G7.e.q().f6453d));
                                                            i12 = 0;
                                                        } else {
                                                            U7.b.l("ConfigProxy [useLocalFileConfig] regionConfig is null");
                                                            i12 = 11;
                                                        }
                                                        iB = i12;
                                                    }
                                                    i11 = iB;
                                                    if (i11 == 0) {
                                                        eVar.f6452c = true;
                                                    }
                                                    i10 = i11;
                                                    C0110d.L().M().f7549g0 = System.currentTimeMillis();
                                                    N7.b.c();
                                                    N7.b.a().e(i10, "__DOWNLOAD_CONFIG__", "__DOWNLOAD_CONFIG__", str8.getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                                                    int i15 = i10;
                                                    dVar = (G7.d) G7.e.q().f6453d;
                                                    if (dVar != null) {
                                                        StringBuilder sb11 = new StringBuilder("[QAQA] Pre [call] 预处理，配置文件结果=");
                                                        String string4 = dVar.toString();
                                                        map = dVar.f6437a;
                                                        sb11.append(string4);
                                                        U7.b.l(sb11.toString());
                                                        B5.c.f().getClass();
                                                        dVar2 = (G7.d) G7.e.q().f6453d;
                                                        if (dVar2 != null) {
                                                            U7.b.l("ReportUtil [getQuery] 日志上传模块---请求nstool，获取网关，dns, ipDnsPicker=" + dVar2.k);
                                                            new Thread(new o(2)).start();
                                                        }
                                                        if (map != null) {
                                                            dVarB = H7.d.b();
                                                            dVarB.getClass();
                                                            if (map.size() <= 0) {
                                                                U7.b.t("DnsCore [init] param error");
                                                            } else {
                                                                U7.b.l("DnsCore [start] cdnUnitMap=" + map.toString());
                                                                dVarB.f7086a = new ArrayList();
                                                                while (r4.hasNext()) {
                                                                    U7.b.l("DnsCore [start] channel=" + str13);
                                                                    bVar = (G7.b) map.get(str13);
                                                                    if (bVar != null) {
                                                                        U7.b.l("DnsCore [start] cdnUnit=" + bVar.toString());
                                                                        arrayList = bVar.f6429a;
                                                                        if (arrayList == null) {
                                                                        }
                                                                    }
                                                                }
                                                                U7.b.l("DnsCore [start] mDomainList=" + dVarB.f7086a.toString());
                                                            }
                                                            arrayListD = H7.d.b().d();
                                                            U7.b.l("Pre [call] 预处理，DNS结果=" + arrayListD);
                                                            stringBuffer = new StringBuffer("[ORBIT] DNS Result ");
                                                            while (r6.hasNext()) {
                                                                stringBuffer.append(eVar2.f7087a);
                                                                stringBuffer.append(ContainerUtils.KEY_VALUE_DELIMITER);
                                                                stringBuffer.append(eVar2.f7088b.toString());
                                                                stringBuffer.append(" ");
                                                            }
                                                            U7.b.l(stringBuffer.toString());
                                                            if (arrayListD.size() > 0) {
                                                                N7.b.c();
                                                                N7.b.a().e(0, "__DOWNLOAD_DNS_RESOLVED__", "__DOWNLOAD_DNS_RESOLVED__", str8.getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                                                            } else {
                                                                N7.b.c();
                                                                N7.b.a().e(11, "__DOWNLOAD_DNS_RESOLVED__", "__DOWNLOAD_DNS_RESOLVED__", str8.getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                                                            }
                                                            if (arrayListD.size() <= 0) {
                                                                U7.b.l("Pre [call] 预处理，DNS解析失败，进入Httpdns解析流程");
                                                                p109h8.h.p().A(map);
                                                                p109h8.h.p().getClass();
                                                                if (p109h8.h.n(str7) != null) {
                                                                    StringBuilder sb12 = new StringBuilder("Pre [call] 预处理，Httpdns结果=");
                                                                    p109h8.h.p().getClass();
                                                                    sb12.append(p109h8.h.n(str7).toString());
                                                                    U7.b.l(sb12.toString());
                                                                } else {
                                                                    U7.b.l("Pre [call] 预处理，Httpdns结果为null");
                                                                }
                                                            }
                                                            U7.b.l("Pre [call] DnsParams.getInstances().getDnsIpNodeUnitList()=" + arrayListD.toString());
                                                            U7.b.l("Pre [call] ConfigParams2.getInstance().getWeights()=" + dVar.f6448n);
                                                            l lVarG3 = l.g();
                                                            ((HashMap) lVarG3.f13270c).putAll(l.c(map));
                                                            ((HashMap) lVarG3.f13269b).putAll(l.c(map));
                                                            U7.b.l("Pre [call] mOriginalMap=" + ((HashMap) l.g().f13269b).toString());
                                                            U7.b.l("Pre [call] DNS解析出的cdn ip结果集合  mActualTimeMap=" + ((HashMap) l.g().f13270c).toString());
                                                        }
                                                    } else {
                                                        U7.b.l("[QAQA] Pre [call] 预处理，配置文件结果 = null");
                                                        C0110d.L().M().R(16);
                                                    }
                                                    U7.b.l("[QAQA] Pre [call] 预处理，返回值=" + i15);
                                                    return Integer.valueOf(i15);
                                                }
                                            } else {
                                                arrayList2 = arrayListD2;
                                            }
                                            iB = 11;
                                            if (iB != 0) {
                                                U7.b.l("ConfigProxy [getConfig] 开启新线程，下载配置文件");
                                                Context context5 = (Context) eVar.f6454e;
                                                String str17 = (String) eVar.f6450a;
                                                U7.b.l("ConfigProxy [downloadConfig] start");
                                                new Thread(new G.h(arrayList2, context5, str17)).start();
                                            }
                                            if (iB != 0) {
                                                U7.b.l("ConfigProxy [getConfig] 采用本地配置文件");
                                                U7.b.l("ConfigProxy [useLocalFileConfig] 采用本地配置信息");
                                                StringBuilder sb13 = new StringBuilder();
                                                g.v();
                                                sb13.append(g.f7500e.getFilesDir().getAbsolutePath());
                                                sb13.append("/download_config.txt");
                                                String strD4 = U7.b.d(sb13.toString());
                                                jSONObject = new JSONObject(strD4);
                                                U7.b.l("ConfigProxy [useLocalFileConfig] local config info = " + strD4);
                                                str5 = C0110d.L().M().f7516E;
                                                U7.b.l("ConfigProxy [useLocalFileConfig] oversea = " + str5);
                                                if ("2".equals(str5)) {
                                                    U7.b.l("ConfigProxy [useLocalFileConfig] 台湾");
                                                    if (jSONObject.has(str4)) {
                                                        jSONObject2 = jSONObject.getJSONObject(str4);
                                                    } else {
                                                        jSONObject2 = null;
                                                    }
                                                } else {
                                                    U7.b.l("ConfigProxy [useLocalFileConfig] 非台湾");
                                                    if (jSONObject.has("guonei")) {
                                                        jSONObject2 = jSONObject.getJSONObject("guonei");
                                                    } else {
                                                        jSONObject2 = null;
                                                    }
                                                }
                                                if (jSONObject2 != null) {
                                                    U7.b.l("ConfigProxy [useLocalFileConfig] regionConfig = " + jSONObject2.toString());
                                                    U7.b.l("ConfigProxy [useLocalFileConfig] ProjectId = " + ((String) a.b().f7450b));
                                                    String strReplace4 = jSONObject2.toString().replace("<$gameid>", (String) a.b().f7450b);
                                                    U7.b.l("ConfigProxy [useLocalFileConfig] configInfo = " + strReplace4);
                                                    ((G7.d) eVar.f6453d).a(strReplace4, false);
                                                    U7.b.l("ConfigProxy [useLocalFileConfig] configParams = " + ((G7.d) G7.e.q().f6453d));
                                                    i12 = 0;
                                                } else {
                                                    U7.b.l("ConfigProxy [useLocalFileConfig] regionConfig is null");
                                                    i12 = 11;
                                                }
                                                iB = i12;
                                            }
                                            i11 = iB;
                                            if (i11 == 0) {
                                                eVar.f6452c = true;
                                            }
                                            i10 = i11;
                                            C0110d.L().M().f7549g0 = System.currentTimeMillis();
                                            N7.b.c();
                                            N7.b.a().e(i10, "__DOWNLOAD_CONFIG__", "__DOWNLOAD_CONFIG__", str8.getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                                            int i16 = i10;
                                            dVar = (G7.d) G7.e.q().f6453d;
                                            if (dVar != null) {
                                                StringBuilder sb14 = new StringBuilder("[QAQA] Pre [call] 预处理，配置文件结果=");
                                                String string5 = dVar.toString();
                                                map = dVar.f6437a;
                                                sb14.append(string5);
                                                U7.b.l(sb14.toString());
                                                B5.c.f().getClass();
                                                dVar2 = (G7.d) G7.e.q().f6453d;
                                                if (dVar2 != null) {
                                                    U7.b.l("ReportUtil [getQuery] 日志上传模块---请求nstool，获取网关，dns, ipDnsPicker=" + dVar2.k);
                                                    new Thread(new o(2)).start();
                                                }
                                                if (map != null) {
                                                    dVarB = H7.d.b();
                                                    dVarB.getClass();
                                                    if (map.size() <= 0) {
                                                        U7.b.t("DnsCore [init] param error");
                                                    } else {
                                                        U7.b.l("DnsCore [start] cdnUnitMap=" + map.toString());
                                                        dVarB.f7086a = new ArrayList();
                                                        while (r4.hasNext()) {
                                                            U7.b.l("DnsCore [start] channel=" + str13);
                                                            bVar = (G7.b) map.get(str13);
                                                            if (bVar != null) {
                                                                U7.b.l("DnsCore [start] cdnUnit=" + bVar.toString());
                                                                arrayList = bVar.f6429a;
                                                                if (arrayList == null) {
                                                                }
                                                            }
                                                        }
                                                        U7.b.l("DnsCore [start] mDomainList=" + dVarB.f7086a.toString());
                                                    }
                                                    arrayListD = H7.d.b().d();
                                                    U7.b.l("Pre [call] 预处理，DNS结果=" + arrayListD);
                                                    stringBuffer = new StringBuffer("[ORBIT] DNS Result ");
                                                    while (r6.hasNext()) {
                                                        stringBuffer.append(eVar2.f7087a);
                                                        stringBuffer.append(ContainerUtils.KEY_VALUE_DELIMITER);
                                                        stringBuffer.append(eVar2.f7088b.toString());
                                                        stringBuffer.append(" ");
                                                    }
                                                    U7.b.l(stringBuffer.toString());
                                                    if (arrayListD.size() > 0) {
                                                        N7.b.c();
                                                        N7.b.a().e(0, "__DOWNLOAD_DNS_RESOLVED__", "__DOWNLOAD_DNS_RESOLVED__", str8.getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                                                    } else {
                                                        N7.b.c();
                                                        N7.b.a().e(11, "__DOWNLOAD_DNS_RESOLVED__", "__DOWNLOAD_DNS_RESOLVED__", str8.getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                                                    }
                                                    if (arrayListD.size() <= 0) {
                                                        U7.b.l("Pre [call] 预处理，DNS解析失败，进入Httpdns解析流程");
                                                        p109h8.h.p().A(map);
                                                        p109h8.h.p().getClass();
                                                        if (p109h8.h.n(str7) != null) {
                                                            StringBuilder sb15 = new StringBuilder("Pre [call] 预处理，Httpdns结果=");
                                                            p109h8.h.p().getClass();
                                                            sb15.append(p109h8.h.n(str7).toString());
                                                            U7.b.l(sb15.toString());
                                                        } else {
                                                            U7.b.l("Pre [call] 预处理，Httpdns结果为null");
                                                        }
                                                    }
                                                    U7.b.l("Pre [call] DnsParams.getInstances().getDnsIpNodeUnitList()=" + arrayListD.toString());
                                                    U7.b.l("Pre [call] ConfigParams2.getInstance().getWeights()=" + dVar.f6448n);
                                                    l lVarG4 = l.g();
                                                    ((HashMap) lVarG4.f13270c).putAll(l.c(map));
                                                    ((HashMap) lVarG4.f13269b).putAll(l.c(map));
                                                    U7.b.l("Pre [call] mOriginalMap=" + ((HashMap) l.g().f13269b).toString());
                                                    U7.b.l("Pre [call] DNS解析出的cdn ip结果集合  mActualTimeMap=" + ((HashMap) l.g().f13270c).toString());
                                                }
                                            } else {
                                                U7.b.l("[QAQA] Pre [call] 预处理，配置文件结果 = null");
                                                C0110d.L().M().R(16);
                                            }
                                            U7.b.l("[QAQA] Pre [call] 预处理，返回值=" + i16);
                                            return Integer.valueOf(i16);
                                        }
                                    } catch (JSONException e15) {
                                        e = e15;
                                    } catch (Exception e16) {
                                        e = e16;
                                    }
                                } catch (JSONException e17) {
                                    e = e17;
                                    str2 = "IPDNSPicker";
                                    str3 = "ReportUrl";
                                } catch (Exception e18) {
                                    e = e18;
                                    str2 = "IPDNSPicker";
                                    str3 = "ReportUrl";
                                }
                            } catch (JSONException e19) {
                                e = e19;
                                str = "ListLVSIP";
                                str2 = "IPDNSPicker";
                                str3 = "ReportUrl";
                            } catch (Exception e20) {
                                e = e20;
                                str = "ListLVSIP";
                                str2 = "IPDNSPicker";
                                str3 = "ReportUrl";
                            }
                            JSONArray jSONArray10 = new JSONArray();
                            jSONArray10.put("https://<$gameid>.gph.easebar.com<100>");
                            JSONArray jSONArray11 = new JSONArray();
                            jSONArray11.put("https://<$gameid>.gdl.easebar.com<100>");
                            JSONArray jSONArray12 = new JSONArray();
                            String str18 = str;
                            jSONArray12.put("13.229.40.98");
                            jSONArray12.put("52.221.3.167");
                            jSONArray12.put("52.76.137.125");
                            try {
                                jSONObject5.put("GPHList", jSONArray10);
                                jSONObject5.put("GDLList", jSONArray11);
                                jSONObject5.put("SplitThreshold", 2048);
                                jSONObject5.put("Removable", true);
                                jSONObject5.put("RemoveSlowCDNPercent", "50");
                                jSONObject5.put("RemoveSlowCDNSpeed", "300");
                                jSONObject5.put("RemoveSlowCDNTime", ConstProp.ITEM_TYPE_ALL);
                                jSONObject5.put("Report", true);
                                jSONObject5.put(str3, "https://udt-sigma.proxima.nie.easebar.com/query");
                                jSONObject5.put(str2, false);
                                jSONObject5.put(str10, "https://dl.nstool.easebar.com/internalquery/");
                                jSONObject5.put(str18, jSONArray12);
                            } catch (JSONException e21) {
                                e21.printStackTrace();
                            } catch (Exception e22) {
                                e22.printStackTrace();
                            }
                            try {
                                jSONObject3.put("guonei", jSONObject4);
                                str4 = "taiwan";
                                jSONObject3.put(str4, jSONObject5);
                            } catch (JSONException e23) {
                                e = e23;
                                str4 = "taiwan";
                            } catch (Exception e24) {
                                e = e24;
                                str4 = "taiwan";
                            }
                            U7.b.l("ConfigParams [setDefaultConfing] result=" + jSONObject3);
                            string = jSONObject3.toString();
                            U7.b.l("ConfigProxy [getConfig] 默认配置文件内容，写入到本地配置文件=" + string);
                            StringBuilder sb16 = new StringBuilder();
                            g.v();
                            sb16.append(g.f7500e.getFilesDir().getAbsolutePath());
                            sb16.append("/download_config.txt");
                            U7.b.m(sb16.toString(), string, false);
                            aVar = new G7.a();
                            if (arrayListD2.size() > 0) {
                                arrayList2 = arrayListD2;
                                arrayList3 = ((H7.e) arrayList2.get(0)).f7088b;
                                if (arrayList3.size() > 0) {
                                    str6 = (String) arrayList3.get(0);
                                    U7.b.l("ConfigProxy [getConfig] dnsIpNodeUnitList" + arrayList2.toString() + ", ip=" + str6);
                                    if (!TextUtils.isEmpty(str6)) {
                                        U7.b.l("ConfigProxy [getConfig] 下载配置文件=" + string);
                                        eVar = eVar;
                                        iB = aVar.b((String) eVar.f6450a, str6, true);
                                    }
                                    if (iB != 0) {
                                        U7.b.l("ConfigProxy [getConfig] 开启新线程，下载配置文件");
                                        Context context6 = (Context) eVar.f6454e;
                                        String str19 = (String) eVar.f6450a;
                                        U7.b.l("ConfigProxy [downloadConfig] start");
                                        new Thread(new G.h(arrayList2, context6, str19)).start();
                                    }
                                    if (iB != 0) {
                                        U7.b.l("ConfigProxy [getConfig] 采用本地配置文件");
                                        U7.b.l("ConfigProxy [useLocalFileConfig] 采用本地配置信息");
                                        StringBuilder sb17 = new StringBuilder();
                                        g.v();
                                        sb17.append(g.f7500e.getFilesDir().getAbsolutePath());
                                        sb17.append("/download_config.txt");
                                        String strD5 = U7.b.d(sb17.toString());
                                        jSONObject = new JSONObject(strD5);
                                        U7.b.l("ConfigProxy [useLocalFileConfig] local config info = " + strD5);
                                        str5 = C0110d.L().M().f7516E;
                                        U7.b.l("ConfigProxy [useLocalFileConfig] oversea = " + str5);
                                        if ("2".equals(str5)) {
                                            U7.b.l("ConfigProxy [useLocalFileConfig] 台湾");
                                            if (jSONObject.has(str4)) {
                                                jSONObject2 = jSONObject.getJSONObject(str4);
                                            } else {
                                                jSONObject2 = null;
                                            }
                                        } else {
                                            U7.b.l("ConfigProxy [useLocalFileConfig] 非台湾");
                                            if (jSONObject.has("guonei")) {
                                                jSONObject2 = jSONObject.getJSONObject("guonei");
                                            } else {
                                                jSONObject2 = null;
                                            }
                                        }
                                        if (jSONObject2 != null) {
                                            U7.b.l("ConfigProxy [useLocalFileConfig] regionConfig = " + jSONObject2.toString());
                                            U7.b.l("ConfigProxy [useLocalFileConfig] ProjectId = " + ((String) a.b().f7450b));
                                            String strReplace5 = jSONObject2.toString().replace("<$gameid>", (String) a.b().f7450b);
                                            U7.b.l("ConfigProxy [useLocalFileConfig] configInfo = " + strReplace5);
                                            ((G7.d) eVar.f6453d).a(strReplace5, false);
                                            U7.b.l("ConfigProxy [useLocalFileConfig] configParams = " + ((G7.d) G7.e.q().f6453d));
                                            i12 = 0;
                                        } else {
                                            U7.b.l("ConfigProxy [useLocalFileConfig] regionConfig is null");
                                            i12 = 11;
                                        }
                                        iB = i12;
                                    }
                                    i11 = iB;
                                }
                            } else {
                                arrayList2 = arrayListD2;
                            }
                            iB = 11;
                            if (iB != 0) {
                                U7.b.l("ConfigProxy [getConfig] 开启新线程，下载配置文件");
                                Context context7 = (Context) eVar.f6454e;
                                String str110 = (String) eVar.f6450a;
                                U7.b.l("ConfigProxy [downloadConfig] start");
                                new Thread(new G.h(arrayList2, context7, str110)).start();
                            }
                            if (iB != 0) {
                                U7.b.l("ConfigProxy [getConfig] 采用本地配置文件");
                                U7.b.l("ConfigProxy [useLocalFileConfig] 采用本地配置信息");
                                StringBuilder sb18 = new StringBuilder();
                                g.v();
                                sb18.append(g.f7500e.getFilesDir().getAbsolutePath());
                                sb18.append("/download_config.txt");
                                String strD6 = U7.b.d(sb18.toString());
                                jSONObject = new JSONObject(strD6);
                                U7.b.l("ConfigProxy [useLocalFileConfig] local config info = " + strD6);
                                str5 = C0110d.L().M().f7516E;
                                U7.b.l("ConfigProxy [useLocalFileConfig] oversea = " + str5);
                                if ("2".equals(str5)) {
                                    U7.b.l("ConfigProxy [useLocalFileConfig] 台湾");
                                    if (jSONObject.has(str4)) {
                                        jSONObject2 = jSONObject.getJSONObject(str4);
                                    } else {
                                        jSONObject2 = null;
                                    }
                                } else {
                                    U7.b.l("ConfigProxy [useLocalFileConfig] 非台湾");
                                    if (jSONObject.has("guonei")) {
                                        jSONObject2 = jSONObject.getJSONObject("guonei");
                                    } else {
                                        jSONObject2 = null;
                                    }
                                }
                                if (jSONObject2 != null) {
                                    U7.b.l("ConfigProxy [useLocalFileConfig] regionConfig = " + jSONObject2.toString());
                                    U7.b.l("ConfigProxy [useLocalFileConfig] ProjectId = " + ((String) a.b().f7450b));
                                    String strReplace6 = jSONObject2.toString().replace("<$gameid>", (String) a.b().f7450b);
                                    U7.b.l("ConfigProxy [useLocalFileConfig] configInfo = " + strReplace6);
                                    ((G7.d) eVar.f6453d).a(strReplace6, false);
                                    U7.b.l("ConfigProxy [useLocalFileConfig] configParams = " + ((G7.d) G7.e.q().f6453d));
                                    i12 = 0;
                                } else {
                                    U7.b.l("ConfigProxy [useLocalFileConfig] regionConfig is null");
                                    i12 = 11;
                                }
                                iB = i12;
                            }
                            i11 = iB;
                        }
                        if (i11 == 0) {
                            eVar.f6452c = true;
                        }
                        i10 = i11;
                    } else {
                        U7.b.l("ConfigProxy [start] 配置文件已经存在");
                        i10 = 0;
                        str7 = "httpdns_config_cnd";
                        str8 = "";
                    }
                    break;
                } else {
                    str7 = "httpdns_config_cnd";
                    str8 = "";
                    i10 = 11;
                }
                C0110d.L().M().f7549g0 = System.currentTimeMillis();
                N7.b.c();
                N7.b.a().e(i10, "__DOWNLOAD_CONFIG__", "__DOWNLOAD_CONFIG__", str8.getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                int i17 = i10;
                dVar = (G7.d) G7.e.q().f6453d;
                if (dVar != null) {
                    StringBuilder sb19 = new StringBuilder("[QAQA] Pre [call] 预处理，配置文件结果=");
                    String string6 = dVar.toString();
                    map = dVar.f6437a;
                    sb19.append(string6);
                    U7.b.l(sb19.toString());
                    B5.c.f().getClass();
                    dVar2 = (G7.d) G7.e.q().f6453d;
                    if (dVar2 != null && dVar2.k) {
                        U7.b.l("ReportUtil [getQuery] 日志上传模块---请求nstool，获取网关，dns, ipDnsPicker=" + dVar2.k);
                        new Thread(new o(2)).start();
                    }
                    if (map != null && map.size() > 0) {
                        dVarB = H7.d.b();
                        dVarB.getClass();
                        if (map.size() <= 0) {
                            U7.b.t("DnsCore [init] param error");
                        } else {
                            U7.b.l("DnsCore [start] cdnUnitMap=" + map.toString());
                            dVarB.f7086a = new ArrayList();
                            while (r4.hasNext()) {
                                U7.b.l("DnsCore [start] channel=" + str13);
                                bVar = (G7.b) map.get(str13);
                                if (bVar != null) {
                                    U7.b.l("DnsCore [start] cdnUnit=" + bVar.toString());
                                    arrayList = bVar.f6429a;
                                    if (arrayList == null && arrayList.size() > 0) {
                                        for (G7.c cVar : arrayList) {
                                            dVarB.f7086a.add(cVar.f6433b + Constants.COLON_SEPARATOR + cVar.f6434c);
                                        }
                                    }
                                }
                            }
                            U7.b.l("DnsCore [start] mDomainList=" + dVarB.f7086a.toString());
                        }
                        arrayListD = H7.d.b().d();
                        U7.b.l("Pre [call] 预处理，DNS结果=" + arrayListD);
                        stringBuffer = new StringBuffer("[ORBIT] DNS Result ");
                        while (r6.hasNext()) {
                            stringBuffer.append(eVar2.f7087a);
                            stringBuffer.append(ContainerUtils.KEY_VALUE_DELIMITER);
                            stringBuffer.append(eVar2.f7088b.toString());
                            stringBuffer.append(" ");
                        }
                        U7.b.l(stringBuffer.toString());
                        if (arrayListD.size() > 0) {
                            N7.b.c();
                            N7.b.a().e(0, "__DOWNLOAD_DNS_RESOLVED__", "__DOWNLOAD_DNS_RESOLVED__", str8.getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                        } else {
                            N7.b.c();
                            N7.b.a().e(11, "__DOWNLOAD_DNS_RESOLVED__", "__DOWNLOAD_DNS_RESOLVED__", str8.getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                        }
                        if (arrayListD.size() <= 0) {
                            U7.b.l("Pre [call] 预处理，DNS解析失败，进入Httpdns解析流程");
                            p109h8.h.p().A(map);
                            p109h8.h.p().getClass();
                            if (p109h8.h.n(str7) != null) {
                                StringBuilder sb110 = new StringBuilder("Pre [call] 预处理，Httpdns结果=");
                                p109h8.h.p().getClass();
                                sb110.append(p109h8.h.n(str7).toString());
                                U7.b.l(sb110.toString());
                            } else {
                                U7.b.l("Pre [call] 预处理，Httpdns结果为null");
                            }
                        }
                        U7.b.l("Pre [call] DnsParams.getInstances().getDnsIpNodeUnitList()=" + arrayListD.toString());
                        U7.b.l("Pre [call] ConfigParams2.getInstance().getWeights()=" + dVar.f6448n);
                        l lVarG5 = l.g();
                        ((HashMap) lVarG5.f13270c).putAll(l.c(map));
                        ((HashMap) lVarG5.f13269b).putAll(l.c(map));
                        U7.b.l("Pre [call] mOriginalMap=" + ((HashMap) l.g().f13269b).toString());
                        U7.b.l("Pre [call] DNS解析出的cdn ip结果集合  mActualTimeMap=" + ((HashMap) l.g().f13270c).toString());
                    }
                } else {
                    U7.b.l("[QAQA] Pre [call] 预处理，配置文件结果 = null");
                    C0110d.L().M().R(16);
                }
                U7.b.l("[QAQA] Pre [call] 预处理，返回值=" + i17);
                return Integer.valueOf(i17);
            case 1:
                try {
                    Context context8 = (Context) this.f7492b;
                    synchronized (p277t5.a.class) {
                        try {
                            N3.d dVar3 = p277t5.a.f46369a;
                            if (dVar3 != null) {
                                dVarM = dVar3;
                            } else if (context8 != null) {
                                dVarM = p277t5.a.m(context8);
                                p277t5.a.f46369a = dVarM;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    if (dVarM != null && !p5.b.b((String) dVarM.f9500e)) {
                        return (String) dVarM.f9500e;
                    }
                    return "ffffffffffffffffffffffff";
                } catch (Throwable th2) {
                    p179m5.e.w((B5.b) this.f7493c, "third", "GetUtdidEx", th2.getClass().getName());
                    return "";
                }
            case 2:
                InterfaceC2066g0 interfaceC2066g0F = A1.f();
                InterfaceC2066g0 interfaceC2066g0W = interfaceC2066g0F != null ? interfaceC2066g0F.w("db.sql.room", "androidx.work.impl.model.WorkSpecDao") : null;
                Cursor cursorM = ((p) this.f7492b).f13300a.m((m) this.f7493c);
                try {
                    return cursorM.moveToFirst() ? Boolean.valueOf(cursorM.getInt(0) != 0) : Boolean.FALSE;
                } finally {
                    cursorM.close();
                    if (interfaceC2066g0W != null) {
                        interfaceC2066g0W.g();
                    }
                }
            default:
                p118i1.c.L("Httpdns环节--通过httpdns服务器解析域名，开始");
                AtomicBoolean atomicBoolean = p295u8.c.f47006a;
                if (28800000 == TimeZone.getDefault().getRawOffset()) {
                    String str20 = p109h8.g.c().f36924e ? "httpdns.nie.easebar.com" : "httpdns.nie.netease.com";
                    p118i1.c.L("Httpdns环节--httpdns服务器:".concat(str20));
                    String str21 = (String) this.f7493c;
                    StringBuffer stringBuffer2 = new StringBuffer("https://");
                    stringBuffer2.append(str20);
                    stringBuffer2.append("/v2/?domain=");
                    stringBuffer2.append(str21);
                    String string7 = stringBuffer2.toString();
                    synchronized (this) {
                        try {
                            p118i1.c.L("Httpdns环节--通过httpdns服务器解析域名，初始化");
                            HashMap map2 = new HashMap();
                            try {
                                p118i1.c.B("Httpdns环节--通过httpdns服务器解析域名，url=" + string7);
                                char[] cArr = {'o', '5', 'b', 'W', 'e', '6', 'h', 'n'};
                                StringBuffer stringBuffer3 = new StringBuffer();
                                for (int i18 = 0; i18 < 8; i18++) {
                                    stringBuffer3.append(cArr[i18]);
                                }
                                map2.put("AUTH-TOKEN", stringBuffer3.toString());
                                map2.put("AUTH-PROJECT", "impression");
                                System.currentTimeMillis();
                                iIntValue = ((Integer) p322w7.c.x(string7, null, "GET", map2, (N6.f) this.f7492b)).intValue();
                            } catch (IOException e25) {
                                e25.printStackTrace();
                            }
                            p118i1.c.B("Httpdns环节--通过httpdns服务器解析域名,请求结果=" + iIntValue);
                        } catch (Throwable th3) {
                            throw th3;
                        }
                        break;
                    }
                } else {
                    iIntValue = 17;
                }
                return Integer.valueOf(iIntValue);
        }
    }

    public void finalize() throws Throwable {
        switch (this.f7491a) {
            case 2:
                ((m) this.f7493c).e();
                break;
            default:
                super.finalize();
                break;
        }
    }

    public e(int i10) {
        this.f7491a = i10;
        switch (i10) {
            case 3:
                this.f7492b = new N6.f();
                break;
        }
    }
}
