package p168l8;

import A0.C;
import U7.e;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import io.sentry.hints.i;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;
import p109h8.g;
import p109h8.h;
import p118i1.c;
import p182m8.d;
import p254r8.f;
import p295u8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static a f41086i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f41087a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f41088b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile CopyOnWriteArrayList f41089c = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile CopyOnWriteArrayList f41090d = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CopyOnWriteArrayList f41091e = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public JSONObject f41092f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final e f41093g = new e(this);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C f41094h = new C(15, this);

    public static int a() {
        String str;
        boolean zIsEmpty;
        c.B("LinkCheckProxy [downloadRegionConfig] 下载配置文件");
        String str2 = j8.a.b().f39504w;
        int iIntValue = 11;
        if (TextUtils.isEmpty(str2)) {
            return 11;
        }
        c.B("LinkCheckProxy [downloadRegionConfig] probeRegion=" + str2);
        h hVarO = h.o();
        hVarO.getClass();
        if (TextUtils.isEmpty(null)) {
            str = "https://" + hVarO.k() + "/pharos/explore/%x_%s.txt";
        } else {
            str = null;
        }
        String strReplaceAll = str.replaceAll("%s", str2);
        String str3 = d.a().f41613l;
        c.B("LinkCheckProxy [downloadRegionConfig] probeConfig=" + str3);
        String strReplaceAll2 = strReplaceAll.replaceAll("%x", str3);
        c.B("LinkCheckProxy [downloadRegionConfig] url=" + strReplaceAll2);
        c.B("[Pharos] Probe Refresh url=" + strReplaceAll2);
        i iVar = new i(29);
        int i10 = 1;
        try {
            String strF = b.g().f(strReplaceAll2);
            zIsEmpty = TextUtils.isEmpty(strF);
            if (!zIsEmpty) {
                String strE = p295u8.c.e(g.c().f36920a, "last_region_local_config.txt");
                zIsEmpty = TextUtils.isEmpty(strE) || !TextUtils.equals(strF, strE);
            }
        } catch (Throwable unused) {
        }
        if (zIsEmpty) {
            b.g().a(strReplaceAll2);
        }
        c.L("RegionConfigCore [dealer] [processContent]  链路探测模块---下载配置文件");
        if (!TextUtils.isEmpty(strReplaceAll2)) {
            HashMap map = new HashMap();
            if (!TextUtils.isEmpty(null)) {
                map.put("Host-Type", null);
                map.put("Host", null);
            }
            if (!zIsEmpty) {
                String strM = b.g().m(strReplaceAll2);
                if (!TextUtils.isEmpty(strM)) {
                    map.put("If-None-Match", strM);
                    c.L("RegionConfigCore [header] etag:" + strM);
                }
            }
            if (!TextUtils.isEmpty(strReplaceAll2)) {
                try {
                    iIntValue = ((Integer) p322w7.c.x(strReplaceAll2, null, "GET", map, iVar)).intValue();
                } catch (IOException e5) {
                    e5.printStackTrace();
                }
            }
            c.L("RegionConfigCore [dealer] [processContent]  探测用户设备的基本信息---结果=" + iIntValue);
            i10 = iIntValue;
        }
        c.B("RegionConfigCore [dealer]  isNeedDownloadFile =" + zIsEmpty + ",result:" + i10);
        if (i10 == 0 && zIsEmpty) {
            return i10;
        }
        if (i10 != 0) {
            c.L("RegionConfigCore [start] 获取失败，采用上一次数据");
        } else {
            c.L("RegionConfigCore [start] 无需下载，采用上一次数据");
        }
        Context context = g.c().f36920a;
        if (context == null) {
            return i10;
        }
        String strB = p295u8.c.b(context.getFileStreamPath("last_region_local_config.txt"));
        c.B("RegionConfigCore [dealer] [processContent]  链路探测模块---本地配置文件---解析结果=" + strB);
        if (TextUtils.isEmpty(strB)) {
            return i10;
        }
        try {
            I7.g.x().A(strB);
            I7.g.x().D();
            return i10;
        } catch (Exception unused2) {
            return 18;
        }
    }

    public static JSONObject b() {
        JSONObject jSONObject = c().f41092f;
        if (jSONObject != null) {
            c.B("LinkCheckProxy [getCallBackInfo] options=" + g.c().k);
            if (g.c().k != 33) {
                jSONObject.remove("probe");
            }
        }
        return jSONObject;
    }

    public static a c() {
        if (f41086i == null) {
            f41086i = new a();
        }
        return f41086i;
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
                p109h8.e.l("LinkCheckProxy [getPharosResultInfo] getCallBackInfo Exception=", e);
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
        c.B("LinkCheckProxy [start] isStarting=" + this.f41088b + ", isCycle=" + this.f41087a);
        if (this.f41088b) {
            c.B("LinkCheckProxy [start] 任务已经进行中");
            p109h8.c cVar = g.c().f36925f;
            if (cVar != null) {
                c().getClass();
                JSONObject jSONObjectB = b();
                if (jSONObjectB != null) {
                    c.B("LinkCheckProxy [start] call onResult");
                    cVar.onResult(jSONObjectB);
                    c.B("LinkCheckProxy [start] call onPharosPolicy");
                    cVar.onPharosPolicy(jSONObjectB);
                } else {
                    c.B("LinkCheckProxy [start] callBackInfo is null");
                }
                JSONObject jSONObjectC = f.b().c();
                if (jSONObjectC == null) {
                    c.B("LinkCheckProxy [start] qosResult is null");
                    return;
                } else {
                    cVar.onResult(jSONObjectC);
                    cVar.onPharosQos(jSONObjectC);
                    return;
                }
            }
            return;
        }
        if (this.f41087a) {
            c.B("LinkCheckProxy [start] 任务存在循环机制，不能再次启动");
            p109h8.c cVar2 = g.c().f36925f;
            if (cVar2 != null) {
                JSONObject jSONObjectC2 = f.b().c();
                if (jSONObjectC2 == null) {
                    c.B("LinkCheckProxy [start] qosResult is null");
                    return;
                } else {
                    cVar2.onResult(jSONObjectC2);
                    cVar2.onPharosQos(jSONObjectC2);
                    return;
                }
            }
            return;
        }
        this.f41089c.clear();
        this.f41090d.clear();
        if (Looper.myLooper() == Looper.getMainLooper()) {
            new Thread(new io.sentry.android.replay.capture.d(7, this)).start();
            return;
        }
        this.f41088b = true;
        c.B("LinkCheckProxy [start] 发起一次探测周期");
        int iA = a();
        c.B("LinkCheckProxy [start] 下载配置文件结果=" + iA);
        if (iA == 0) {
            io.sentry.android.core.internal.util.a aVarG = io.sentry.android.core.internal.util.a.g();
            e eVar = this.f41093g;
            C c10 = this.f41094h;
            aVarG.f38279c = eVar;
            aVarG.f38280d = c10;
            io.sentry.android.core.internal.util.a.g().i();
        }
        this.f41088b = false;
    }
}
