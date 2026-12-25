package p198nb;

import N3.d;
import Oe.k;
import U7.e;
import android.media.CamcorderProfile;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p025ba.n;
import p109h8.g;
import p118i1.c;
import p254r8.f;
import p286u.InterfaceC2582d;
import p306v2.r;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements InterfaceC2582d, r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static a f42323a;

    public static void c(JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() < 0) {
            c.B("Qos4GProxy [cancel2] param error");
            return;
        }
        ArrayList arrayListL = e.N().L();
        if (jSONArray.length() <= 0) {
            c.B("Qos4GProxy [cancel] 将要取消的ip不在加速列表中 ipList=" + arrayListL.toString() + ", ips=" + jSONArray);
            return;
        }
        d dVar = new d();
        c.B("Qos [pharosqoscancel] start");
        if (jSONArray.length() < 0) {
            c.O("Qos [pharosqoscancel] param error1");
        } else {
            c.B("Qos [pharosqoscancel] ips=" + jSONArray);
            e.N().F();
            ArrayList arrayListL2 = e.N().L();
            dVar.f9498c = new JSONArray();
            for (int i10 = 0; i10 < jSONArray.length(); i10++) {
                for (int i11 = 0; i11 < arrayListL2.size(); i11++) {
                    if (((String) arrayListL2.get(i11)).equals(jSONArray.optString(i10))) {
                        e.N().Y(0L, jSONArray.optString(i10));
                        break;
                    }
                }
            }
        }
        g gVarC = g.c();
        if (gVarC.f36925f == null) {
            c.B("PharosProxy [pharosqosstatus] mPharosListener is null");
        } else {
            d().getClass();
            JSONObject jSONObjectE = e();
            gVarC.f36925f.onResult(jSONObjectE);
            gVarC.f36925f.onPharosQos(jSONObjectE);
        }
        c.B("Qos4GProxy [cancel] 取消后 ipList=" + arrayListL.toString() + ", ips=" + jSONArray);
    }

    public static a d() {
        if (f42323a == null) {
            f42323a = new a();
        }
        return f42323a;
    }

    public static JSONObject e() {
        JSONObject jSONObject = new JSONObject();
        c.B("Qos4GProxy [getResult] 总结果=" + ((JSONObject) e.N().f13346a));
        c.B("Qos4GProxy [getResult] QosProxy.getInstance().getQosResult()=" + f.b().c());
        JSONObject jSONObjectC = f.b().c();
        c.B("Qos4GProxy [getResult] qosResult=" + jSONObjectC);
        if (jSONObjectC != null && jSONObjectC.has("qos")) {
            try {
                jSONObject = jSONObjectC.getJSONObject("qos");
            } catch (JSONException e5) {
                c.B("Qos4GProxy [getResult] JSONException1=" + e5);
            }
        }
        new JSONObject();
        try {
            jSONObject.put("qos_status", (JSONObject) e.N().f13346a);
        } catch (JSONException e8) {
            c.B("Qos4GProxy [getResult] JSONException2=" + e8);
        }
        c.B("Qos4GProxy [getResult] 过滤ip，获取的结果=" + jSONObject);
        return jSONObject;
    }

    public static void f(JSONArray jSONArray, long j) {
        e.N().L();
        if (jSONArray == null || jSONArray.length() <= 0) {
            c.B("Qos4GProxy [pharosqosexec2] 该ip已在加速中");
            return;
        }
        c.B("Qos4GProxy [pharosqosexec2] ips=" + jSONArray);
        d dVar = new d();
        ArrayList arrayList = (ArrayList) dVar.f9497b;
        c.B("Qos [pharosqosexec] start");
        if (jSONArray.length() < 0 || j < 0) {
            c.O("Qos [pharosqosexec] param error1");
            return;
        }
        c.B("Qos [pharosqosexec] ips=" + jSONArray + ", duration=" + j);
        StringBuilder sb2 = new StringBuilder("Qos [pharosqosexec] QosStatus result11=");
        sb2.append((JSONObject) e.N().f13346a);
        c.B(sb2.toString());
        e.N().F();
        c.B("Qos [pharosqosexec] QosStatus result22=" + ((JSONObject) e.N().f13346a));
        JSONArray jSONArray2 = new JSONArray();
        ArrayList arrayListL = e.N().L();
        dVar.f9498c = new JSONArray();
        if (arrayListL.size() > 0) {
            Iterator it = arrayListL.iterator();
            while (it.hasNext()) {
                ((JSONArray) dVar.f9498c).put((String) it.next());
            }
        }
        for (int i10 = 0; i10 < jSONArray.length(); i10++) {
            if (!arrayListL.contains(jSONArray.optString(i10))) {
                ((JSONArray) dVar.f9498c).put(jSONArray.optString(i10));
                jSONArray2.put(jSONArray.optString(i10));
            }
        }
        c.B("Qos [pharosqosexec] QosStatus mIps=" + ((JSONArray) dVar.f9498c).toString());
        dVar.f9496a = j;
        c.B("Qos [pharosqosexec] QosStatus result=" + ((JSONObject) e.N().f13346a));
        JSONObject jSONObject = (JSONObject) e.N().f13346a;
        if (jSONArray.length() > 0) {
            if (jSONObject.length() <= 0) {
                c.O("QosStatus [has] mResult is null");
            } else {
                int i11 = 0;
                while (true) {
                    if (i11 < jSONArray.length()) {
                        if (!jSONObject.has(jSONArray.optString(i11))) {
                            break;
                        } else {
                            i11++;
                        }
                    }
                }
            }
            JSONArray jSONArray3 = (JSONArray) dVar.f9498c;
            for (int i12 = 0; i12 < jSONArray3.length(); i12++) {
                String strOptString = jSONArray3.optString(i12);
                c.B("isFirstQos mFirstQosIpList=" + arrayList.listIterator() + ", ip=" + strOptString);
                if (!arrayList.contains(strOptString)) {
                    c.B("isFirstQos mFirstQosIpList=" + arrayList.listIterator() + ", ip1111=" + strOptString);
                    c.B("Qos [pharosqosexec] 首次进入加速");
                    for (int i13 = 0; i13 < jSONArray2.length(); i13++) {
                        String strOptString2 = jSONArray2.optString(i13);
                        for (int i14 = 0; i14 < jSONArray2.length(); i14++) {
                            String strOptString3 = jSONArray2.optString(i14);
                            if (!arrayList.contains(strOptString3)) {
                                arrayList.add(strOptString3);
                            }
                        }
                        e eVarN = e.N();
                        JSONObject jSONObject2 = (JSONObject) eVarN.f13346a;
                        if (TextUtils.isEmpty(strOptString2)) {
                            c.O("QosStatus [setIp] param error");
                        } else {
                            c.O("QosStatus [setIp] mResult1=" + jSONObject2 + ", ip=" + strOptString2);
                            try {
                                jSONObject2.put(strOptString2, new JSONObject());
                                eVarN.W(strOptString2, "");
                                eVarN.V(strOptString2, "0");
                                eVarN.X(-11, strOptString2);
                                eVarN.Y(0L, strOptString2);
                            } catch (JSONException e5) {
                                e5.printStackTrace();
                            }
                            c.O("QosStatus [setIp] mResult2=" + jSONObject2);
                        }
                    }
                    c.B("Qos [pharosqosexec] qos前，结果=" + ((JSONObject) e.N().f13346a).toString());
                    StringBuilder sb3 = new StringBuilder("Qos [pharosqosexec] getResult=");
                    d().getClass();
                    sb3.append(e().toString());
                    c.B(sb3.toString());
                    d().getClass();
                    JSONObject jSONObjectE = e();
                    if (jSONObjectE == null || !jSONObjectE.has("qos_effective")) {
                        c.O("Qos [pharosqosexec] 探测环节中qos部分出问题，无法得到qos结果");
                        return;
                    } else if (jSONObjectE.optBoolean("qos_effective")) {
                        dVar.b();
                        return;
                    } else {
                        c.O("Qos [pharosqosexec] qos_effective = false");
                        return;
                    }
                }
            }
            c.O("Qos [pharosqosexec] 首次加速进行中");
            return;
        }
        c.O("QosStatus [has] param error");
        c.O("Qos [pharosqosexec] 所有ip已处于加速中");
    }

    @Override // p286u.InterfaceC2582d
    public CamcorderProfile a(int i10, int i11) {
        return CamcorderProfile.get(i10, i11);
    }

    @Override // p286u.InterfaceC2582d
    public boolean b(int i10, int i11) {
        return CamcorderProfile.hasProfile(i10, i11);
    }

    @Override // p306v2.r
    public t0 n(View view, t0 t0Var) {
        k.e(view, "view");
        n.a(view, t0Var);
        return t0Var;
    }
}
