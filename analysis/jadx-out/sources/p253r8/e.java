package p253r8;

import F.h;
import N3.d;
import Qe.k;
import android.content.Intent;
import android.graphics.Path;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import com.remote.app.BlinkApplication;
import j8.c;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p045ce.b;
import p055da.o;
import p112h8.g;
import p305v2.InterfaceC2643q;
import p305v2.r0;
import p320w6.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements InterfaceC2643q, f, b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static e f44870a;

    public static void a(JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() < 0) {
            h.z("Qos4GProxy [cancel2] param error");
            return;
        }
        ArrayList arrayListY = c.B().y();
        if (jSONArray.length() <= 0) {
            h.z("Qos4GProxy [cancel] 将要取消的ip不在加速列表中 ipList=" + arrayListY.toString() + ", ips=" + jSONArray);
            return;
        }
        d dVar = new d();
        h.z("Qos [pharosqoscancel] start");
        if (jSONArray.length() < 0) {
            h.I("Qos [pharosqoscancel] param error1");
        } else {
            h.z("Qos [pharosqoscancel] ips=" + jSONArray);
            c.B().w();
            ArrayList arrayListY2 = c.B().y();
            dVar.f9998c = new JSONArray();
            for (int i7 = 0; i7 < jSONArray.length(); i7++) {
                for (int i10 = 0; i10 < arrayListY2.size(); i10++) {
                    if (((String) arrayListY2.get(i10)).equals(jSONArray.optString(i7))) {
                        c.B().M(0L, jSONArray.optString(i7));
                        break;
                    }
                }
            }
        }
        g gVarC = g.c();
        if (gVarC.f37027f == null) {
            h.z("PharosProxy [pharosqosstatus] mPharosListener is null");
        } else {
            c().getClass();
            JSONObject jSONObjectE = e();
            gVarC.f37027f.onResult(jSONObjectE);
            gVarC.f37027f.onPharosQos(jSONObjectE);
        }
        h.z("Qos4GProxy [cancel] 取消后 ipList=" + arrayListY.toString() + ", ips=" + jSONArray);
    }

    public static e c() {
        if (f44870a == null) {
            f44870a = new e();
        }
        return f44870a;
    }

    public static Path d(float f10, float f11, float f12, float f13) {
        Path path = new Path();
        path.moveTo(f10, f11);
        path.lineTo(f12, f13);
        return path;
    }

    public static JSONObject e() {
        JSONObject jSONObject = new JSONObject();
        h.z("Qos4GProxy [getResult] 总结果=" + ((JSONObject) c.B().f39801b));
        h.z("Qos4GProxy [getResult] QosProxy.getInstance().getQosResult()=" + f.b().c());
        JSONObject jSONObjectC = f.b().c();
        h.z("Qos4GProxy [getResult] qosResult=" + jSONObjectC);
        if (jSONObjectC != null && jSONObjectC.has("qos")) {
            try {
                jSONObject = jSONObjectC.getJSONObject("qos");
            } catch (JSONException e5) {
                h.z("Qos4GProxy [getResult] JSONException1=" + e5);
            }
        }
        new JSONObject();
        try {
            jSONObject.put("qos_status", (JSONObject) c.B().f39801b);
        } catch (JSONException e8) {
            h.z("Qos4GProxy [getResult] JSONException2=" + e8);
        }
        h.z("Qos4GProxy [getResult] 过滤ip，获取的结果=" + jSONObject);
        return jSONObject;
    }

    public static void f(JSONArray jSONArray, long j) {
        c.B().y();
        if (jSONArray == null || jSONArray.length() <= 0) {
            h.z("Qos4GProxy [pharosqosexec2] 该ip已在加速中");
            return;
        }
        h.z("Qos4GProxy [pharosqosexec2] ips=" + jSONArray);
        d dVar = new d();
        ArrayList arrayList = (ArrayList) dVar.f9997b;
        h.z("Qos [pharosqosexec] start");
        if (jSONArray.length() < 0 || j < 0) {
            h.I("Qos [pharosqosexec] param error1");
            return;
        }
        h.z("Qos [pharosqosexec] ips=" + jSONArray + ", duration=" + j);
        StringBuilder sb2 = new StringBuilder("Qos [pharosqosexec] QosStatus result11=");
        sb2.append((JSONObject) c.B().f39801b);
        h.z(sb2.toString());
        c.B().w();
        h.z("Qos [pharosqosexec] QosStatus result22=" + ((JSONObject) c.B().f39801b));
        JSONArray jSONArray2 = new JSONArray();
        ArrayList arrayListY = c.B().y();
        dVar.f9998c = new JSONArray();
        if (arrayListY.size() > 0) {
            Iterator it = arrayListY.iterator();
            while (it.hasNext()) {
                ((JSONArray) dVar.f9998c).put((String) it.next());
            }
        }
        for (int i7 = 0; i7 < jSONArray.length(); i7++) {
            if (!arrayListY.contains(jSONArray.optString(i7))) {
                ((JSONArray) dVar.f9998c).put(jSONArray.optString(i7));
                jSONArray2.put(jSONArray.optString(i7));
            }
        }
        h.z("Qos [pharosqosexec] QosStatus mIps=" + ((JSONArray) dVar.f9998c).toString());
        dVar.f9996a = j;
        h.z("Qos [pharosqosexec] QosStatus result=" + ((JSONObject) c.B().f39801b));
        JSONObject jSONObject = (JSONObject) c.B().f39801b;
        if (jSONArray.length() > 0) {
            if (jSONObject.length() <= 0) {
                h.I("QosStatus [has] mResult is null");
            } else {
                int i10 = 0;
                while (true) {
                    if (i10 < jSONArray.length()) {
                        if (!jSONObject.has(jSONArray.optString(i10))) {
                            break;
                        } else {
                            i10++;
                        }
                    }
                }
            }
            JSONArray jSONArray3 = (JSONArray) dVar.f9998c;
            for (int i11 = 0; i11 < jSONArray3.length(); i11++) {
                String strOptString = jSONArray3.optString(i11);
                h.z("isFirstQos mFirstQosIpList=" + arrayList.listIterator() + ", ip=" + strOptString);
                if (!arrayList.contains(strOptString)) {
                    h.z("isFirstQos mFirstQosIpList=" + arrayList.listIterator() + ", ip1111=" + strOptString);
                    h.z("Qos [pharosqosexec] 首次进入加速");
                    for (int i12 = 0; i12 < jSONArray2.length(); i12++) {
                        String strOptString2 = jSONArray2.optString(i12);
                        for (int i13 = 0; i13 < jSONArray2.length(); i13++) {
                            String strOptString3 = jSONArray2.optString(i13);
                            if (!arrayList.contains(strOptString3)) {
                                arrayList.add(strOptString3);
                            }
                        }
                        c cVarB = c.B();
                        JSONObject jSONObject2 = (JSONObject) cVarB.f39801b;
                        if (TextUtils.isEmpty(strOptString2)) {
                            h.I("QosStatus [setIp] param error");
                        } else {
                            h.I("QosStatus [setIp] mResult1=" + jSONObject2 + ", ip=" + strOptString2);
                            try {
                                jSONObject2.put(strOptString2, new JSONObject());
                                cVarB.K(strOptString2, "");
                                cVarB.I(strOptString2, "0");
                                cVarB.L(-11, strOptString2);
                                cVarB.M(0L, strOptString2);
                            } catch (JSONException e5) {
                                e5.printStackTrace();
                            }
                            h.I("QosStatus [setIp] mResult2=" + jSONObject2);
                        }
                    }
                    h.z("Qos [pharosqosexec] qos前，结果=" + ((JSONObject) c.B().f39801b).toString());
                    StringBuilder sb3 = new StringBuilder("Qos [pharosqosexec] getResult=");
                    c().getClass();
                    sb3.append(e().toString());
                    h.z(sb3.toString());
                    c().getClass();
                    JSONObject jSONObjectE = e();
                    if (jSONObjectE == null || !jSONObjectE.has("qos_effective")) {
                        h.I("Qos [pharosqosexec] 探测环节中qos部分出问题，无法得到qos结果");
                        return;
                    } else if (jSONObjectE.optBoolean("qos_effective")) {
                        dVar.b();
                        return;
                    } else {
                        h.I("Qos [pharosqosexec] qos_effective = false");
                        return;
                    }
                }
            }
            h.I("Qos [pharosqosexec] 首次加速进行中");
            return;
        }
        h.I("QosStatus [has] param error");
        h.I("Qos [pharosqosexec] 所有ip已处于加速中");
    }

    @Override // p045ce.b
    public void b(View view, String str) {
        k.e(str, "url");
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        Uri uri = Uri.parse(str);
        k.e(uri, "url");
        Intent intent = new Intent("android.intent.action.VIEW", uri);
        intent.setFlags(268435456);
        p140ja.f.d(intent, p140ja.f.a());
    }

    @Override // p305v2.InterfaceC2643q
    public r0 u(View view, r0 r0Var) {
        k.e(view, "view");
        o.b(view, r0Var);
        return r0Var;
    }
}
