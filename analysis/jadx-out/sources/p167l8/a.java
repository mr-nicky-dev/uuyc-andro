package p167l8;

import F.h;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import j8.c;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;
import p030bg.i;
import p112h8.e;
import p112h8.g;
import p182m8.d;
import p253r8.f;
import p296u8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static a f40813i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f40814a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f40815b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile CopyOnWriteArrayList f40816c = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile CopyOnWriteArrayList f40817d = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CopyOnWriteArrayList f40818e = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public JSONObject f40819f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final i f40820g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c f40821h;

    public a() {
        int i7 = 24;
        this.f40820g = new i(i7, this);
        this.f40821h = new c(i7, this);
    }

    public static int a() {
        String str;
        boolean zIsEmpty;
        h.z("LinkCheckProxy [downloadRegionConfig] 下载配置文件");
        String str2 = j8.a.b().f39795w;
        int iIntValue = 11;
        if (TextUtils.isEmpty(str2)) {
            return 11;
        }
        h.z("LinkCheckProxy [downloadRegionConfig] probeRegion=" + str2);
        p112h8.h hVarH = p112h8.h.h();
        hVarH.getClass();
        if (TextUtils.isEmpty(null)) {
            str = "https://" + hVarH.g() + "/pharos/explore/%x_%s.txt";
        } else {
            str = null;
        }
        String strReplaceAll = str.replaceAll("%s", str2);
        String str3 = d.a().f41431l;
        h.z("LinkCheckProxy [downloadRegionConfig] probeConfig=" + str3);
        String strReplaceAll2 = strReplaceAll.replaceAll("%x", str3);
        h.z("LinkCheckProxy [downloadRegionConfig] url=" + strReplaceAll2);
        h.z("[Pharos] Probe Refresh url=" + strReplaceAll2);
        p112h8.h hVar = new p112h8.h();
        int i7 = 1;
        try {
            String strF = b.h().f(strReplaceAll2);
            zIsEmpty = TextUtils.isEmpty(strF);
            if (!zIsEmpty) {
                String strE = p296u8.c.e(g.c().f37022a, "last_region_local_config.txt");
                zIsEmpty = TextUtils.isEmpty(strE) || !TextUtils.equals(strF, strE);
            }
        } catch (Throwable unused) {
        }
        if (zIsEmpty) {
            b.h().a(strReplaceAll2);
        }
        h.H("RegionConfigCore [dealer] [processContent]  链路探测模块---下载配置文件");
        if (!TextUtils.isEmpty(strReplaceAll2)) {
            HashMap map = new HashMap();
            if (!TextUtils.isEmpty(null)) {
                map.put("Host-Type", null);
                map.put("Host", null);
            }
            if (!zIsEmpty) {
                String strM = b.h().m(strReplaceAll2);
                if (!TextUtils.isEmpty(strM)) {
                    map.put("If-None-Match", strM);
                    h.H("RegionConfigCore [header] etag:" + strM);
                }
            }
            if (!TextUtils.isEmpty(strReplaceAll2)) {
                try {
                    iIntValue = ((Integer) p086fb.b.l(strReplaceAll2, null, "GET", map, hVar)).intValue();
                } catch (IOException e5) {
                    e5.printStackTrace();
                }
            }
            h.H("RegionConfigCore [dealer] [processContent]  探测用户设备的基本信息---结果=" + iIntValue);
            i7 = iIntValue;
        }
        h.z("RegionConfigCore [dealer]  isNeedDownloadFile =" + zIsEmpty + ",result:" + i7);
        if (i7 == 0 && zIsEmpty) {
            return i7;
        }
        if (i7 != 0) {
            h.H("RegionConfigCore [start] 获取失败，采用上一次数据");
        } else {
            h.H("RegionConfigCore [start] 无需下载，采用上一次数据");
        }
        Context context = g.c().f37022a;
        if (context == null) {
            return i7;
        }
        String strB = p296u8.c.b(context.getFileStreamPath("last_region_local_config.txt"));
        h.z("RegionConfigCore [dealer] [processContent]  链路探测模块---本地配置文件---解析结果=" + strB);
        if (TextUtils.isEmpty(strB)) {
            return i7;
        }
        try {
            I7.g.p().r(strB);
            I7.g.p().v();
            return i7;
        } catch (Exception unused2) {
            return 18;
        }
    }

    public static JSONObject b() {
        JSONObject jSONObject = c().f40819f;
        if (jSONObject != null) {
            h.z("LinkCheckProxy [getCallBackInfo] options=" + g.c().k);
            if (g.c().k != 33) {
                jSONObject.remove("probe");
            }
        }
        return jSONObject;
    }

    public static a c() {
        if (f40813i == null) {
            f40813i = new a();
        }
        return f40813i;
    }

    public static JSONObject d() {
        JSONObject jSONObject;
        JSONObject jSONObject2 = new JSONObject();
        String strC = b.a().c();
        String strA = j8.a.b().a(true);
        String strB = b.a().b();
        JSONObject jSONObject3 = null;
        try {
            jSONObject = !TextUtils.isEmpty(strA) ? new JSONObject(strA) : null;
            try {
                if (!TextUtils.isEmpty(strB)) {
                    jSONObject3 = new JSONObject(strB);
                }
            } catch (Exception e5) {
                e = e5;
                e.l("LinkCheckProxy [getPharosResultInfo] getCallBackInfo Exception=", e);
            }
        } catch (Exception e8) {
            e = e8;
            jSONObject = null;
        }
        try {
            jSONObject2.put("linktest_id", strC);
            jSONObject2.put("policy", jSONObject);
            jSONObject2.put("probe", jSONObject3);
        } catch (JSONException e10) {
            e10.printStackTrace();
        }
        return jSONObject2;
    }

    public final void e() {
        h.z("LinkCheckProxy [start] isStarting=" + this.f40815b + ", isCycle=" + this.f40814a);
        if (this.f40815b) {
            h.z("LinkCheckProxy [start] 任务已经进行中");
            p112h8.c cVar = g.c().f37027f;
            if (cVar != null) {
                c().getClass();
                JSONObject jSONObjectB = b();
                if (jSONObjectB != null) {
                    h.z("LinkCheckProxy [start] call onResult");
                    cVar.onResult(jSONObjectB);
                    h.z("LinkCheckProxy [start] call onPharosPolicy");
                    cVar.onPharosPolicy(jSONObjectB);
                } else {
                    h.z("LinkCheckProxy [start] callBackInfo is null");
                }
                JSONObject jSONObjectC = f.b().c();
                if (jSONObjectC == null) {
                    h.z("LinkCheckProxy [start] qosResult is null");
                    return;
                } else {
                    cVar.onResult(jSONObjectC);
                    cVar.onPharosQos(jSONObjectC);
                    return;
                }
            }
            return;
        }
        if (this.f40814a) {
            h.z("LinkCheckProxy [start] 任务存在循环机制，不能再次启动");
            p112h8.c cVar2 = g.c().f37027f;
            if (cVar2 != null) {
                JSONObject jSONObjectC2 = f.b().c();
                if (jSONObjectC2 == null) {
                    h.z("LinkCheckProxy [start] qosResult is null");
                    return;
                } else {
                    cVar2.onResult(jSONObjectC2);
                    cVar2.onPharosQos(jSONObjectC2);
                    return;
                }
            }
            return;
        }
        this.f40816c.clear();
        this.f40817d.clear();
        if (Looper.myLooper() == Looper.getMainLooper()) {
            new Thread(new io.sentry.android.replay.capture.d(6, this)).start();
            return;
        }
        this.f40815b = true;
        h.z("LinkCheckProxy [start] 发起一次探测周期");
        int iA = a();
        h.z("LinkCheckProxy [start] 下载配置文件结果=" + iA);
        if (iA == 0) {
            io.sentry.android.core.internal.util.a aVarG = io.sentry.android.core.internal.util.a.g();
            i iVar = this.f40820g;
            c cVar3 = this.f40821h;
            aVarG.f38571c = iVar;
            aVarG.f38572d = cVar3;
            io.sentry.android.core.internal.util.a.g().i();
        }
        this.f40815b = false;
    }
}
