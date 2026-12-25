package p112h8;

import F.h;
import U3.i;
import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.os.Looper;
import android.text.TextUtils;
import com.heytap.mcssdk.constant.b;
import com.netease.pharos.network.ConnectionChangeReceiver;
import j8.a;
import java.util.Timer;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p197n8.f;
import p210o8.c;
import p253r8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37014a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ JSONObject f37015b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f37016c;

    public /* synthetic */ d(g gVar, JSONObject jSONObject, int i7) {
        this.f37014a = i7;
        this.f37016c = gVar;
        this.f37015b = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        ConnectionChangeReceiver connectionChangeReceiver;
        switch (this.f37014a) {
            case 0:
                g gVar = this.f37016c;
                JSONObject jSONObject = this.f37015b;
                gVar.f37035p = jSONObject.optJSONArray("qos_ips");
                long jOptLong = jSONObject.optLong("duration", 0L);
                JSONArray jSONArray = gVar.f37035p;
                h.z("PharosProxy [pharosqosexec]");
                if (jSONArray == null || jSONArray.length() < 0 || jOptLong <= 0) {
                    h.z("PharosProxy [pharosqosexec] 参数错误");
                    return;
                }
                h.z("PharosProxy [pharosqosexec] ips=" + jSONArray + ", duratio=" + jOptLong);
                e eVarC = e.c();
                long j = jOptLong * 1000;
                eVarC.getClass();
                h.z("Qos4GProxy [pharosqosexec]");
                if (jSONArray.length() < 0 || j <= 0) {
                    h.z("PharosProxy [pharosqosexec] 参数错误");
                    return;
                }
                h.z("Qos4GProxy [pharosqosexec] ips=" + jSONArray + ", duration=" + j);
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    new Thread(new p253r8.d(eVarC, jSONArray, j)).start();
                    return;
                } else {
                    e.f(jSONArray, j);
                    return;
                }
            case 1:
                g gVar2 = this.f37016c;
                JSONArray jSONArrayOptJSONArray = this.f37015b.optJSONArray("qos_ips");
                gVar2.f37035p = jSONArrayOptJSONArray;
                if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
                    h.z("PharosProxy [pharosqoscancel] 参数错误");
                    return;
                }
                e eVarC2 = e.c();
                eVarC2.getClass();
                if (jSONArrayOptJSONArray.length() <= 0) {
                    return;
                }
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    new Thread(new io.sentry.android.replay.capture.d(eVarC2, jSONArrayOptJSONArray)).start();
                    return;
                } else {
                    e.a(jSONArrayOptJSONArray);
                    return;
                }
            case 2:
                g gVar3 = this.f37016c;
                JSONObject jSONObject2 = this.f37015b;
                gVar3.getClass();
                h.z("PharosProxy [pharosLoginInfoUpload]");
                if (jSONObject2.length() <= 0) {
                    h.z("PharosProxy [pharosLoginInfoUpload] params error");
                }
                try {
                    String strA = a.b().a(true);
                    if (TextUtils.isEmpty(strA)) {
                        h.z("PharosProxy [pharosLoginInfoUpload] deviceInfo1 error");
                    }
                    JSONObject jSONObject3 = new JSONObject(strA);
                    h.z("PharosProxy [pharosLoginInfoUpload] deviceInfoJson=" + jSONObject3);
                    String strOptString = jSONObject3.has("project") ? jSONObject3.optString("project") : "";
                    String strOptString2 = jSONObject3.has("os_name") ? jSONObject3.optString("os_name") : "";
                    String strOptString3 = jSONObject3.has("udid") ? jSONObject3.optString("udid") : "";
                    String strOptString4 = jSONObject3.has("netid") ? jSONObject3.optString("netid") : "";
                    String strOptString5 = jSONObject3.has("method") ? jSONObject3.optString("method") : "";
                    String strOptString6 = jSONObject3.has("version") ? jSONObject3.optString("version") : "";
                    jSONObject2.remove("methodId");
                    jSONObject2.put("project", strOptString);
                    jSONObject2.put("os_name", strOptString2);
                    jSONObject2.put("udid", strOptString3);
                    jSONObject2.put("netid", strOptString4);
                    jSONObject2.put("method", strOptString5);
                    jSONObject2.put("version", strOptString6);
                    jSONObject2.put(b.f24507b, "login");
                    if (p197n8.d.f42499a == null) {
                        p197n8.d.f42499a = new p197n8.d();
                    }
                    p197n8.d dVar = p197n8.d.f42499a;
                    String string = jSONObject2.toString();
                    dVar.getClass();
                    p197n8.d.a(string);
                    return;
                } catch (Exception e5) {
                    h.z("PharosProxy [pharosLoginInfoUpload] Exception=" + e5);
                    return;
                }
            case 3:
                g gVar4 = this.f37016c;
                try {
                    z = Boolean.parseBoolean(this.f37015b.optString("network_aware", "false"));
                } catch (Exception unused) {
                    z = false;
                }
                gVar4.getClass();
                c cVarA = c.a();
                h.z("network_switch:" + cVarA.f43178b + ",pre network:" + e.e(cVarA.f43181e) + "[clean]");
                cVarA.f43178b = false;
                if (!z) {
                    h.z("注销网络广播监听器");
                    Context context = gVar4.f37022a;
                    if (context == null || (connectionChangeReceiver = gVar4.f37040u) == null || !gVar4.f37042w) {
                        return;
                    }
                    context.unregisterReceiver(connectionChangeReceiver);
                    gVar4.f37042w = false;
                    gVar4.f37040u = null;
                    return;
                }
                c cVarA2 = c.a();
                if (!cVarA2.f43177a) {
                    cVarA2.f43177a = true;
                }
                Context context2 = gVar4.f37022a;
                h.z("注册网络广播监听器 start");
                if (gVar4.f37042w) {
                    h.z("已经注册过网络广播监听器，无需重复注册");
                    return;
                }
                h.z("注册网络广播监听器");
                if (context2 == null) {
                    h.z("注册网络广播监听器失败");
                    return;
                }
                ConnectionChangeReceiver connectionChangeReceiver2 = new ConnectionChangeReceiver();
                gVar4.f37040u = connectionChangeReceiver2;
                context2.registerReceiver(connectionChangeReceiver2, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                gVar4.f37042w = true;
                try {
                    ConnectivityManager connectivityManager = (ConnectivityManager) context2.getSystemService("connectivity");
                    if (connectivityManager != null) {
                        connectivityManager.registerDefaultNetworkCallback(new Hb.e());
                        return;
                    }
                    return;
                } catch (Exception e8) {
                    e.l("PharosProxy [registerReceiver] = ", e8);
                    return;
                }
                break;
            case 4:
                g gVar5 = this.f37016c;
                JSONObject jSONObject4 = this.f37015b;
                gVar5.getClass();
                f fVarA = f.a();
                synchronized (fVarA) {
                    try {
                        h.H("NetLag start udp speed :" + jSONObject4.toString());
                        String strH = p296u8.c.h("getNetworkType");
                        c cVarA3 = c.a();
                        synchronized (cVarA3) {
                            if (!TextUtils.isEmpty(strH)) {
                                cVarA3.f43180d = e.b(strH);
                            }
                            break;
                        }
                        if (((AtomicBoolean) fVarA.f42504b).get()) {
                            h.H("NetLag is Running :" + ((AtomicInteger) fVarA.f42506d).get());
                            p281t8.a aVarP = p281t8.a.p(jSONObject4);
                            JSONObject jSONObject5 = (JSONObject) aVarP.f45643c;
                            fVarA.c(aVarP);
                            ((p197n8.d) fVarA.f42508f).onFinish(jSONObject5);
                        } else {
                            ((AtomicBoolean) fVarA.f42504b).set(true);
                            i iVar = new i(8);
                            fVarA.f42503a = iVar;
                            try {
                                iVar.g(jSONObject4, new j8.c(25, fVarA));
                                p197n8.c cVar = (p197n8.c) ((i) fVarA.f42503a).f13749c;
                                fVarA.f42505c = cVar;
                                int i7 = cVar.f42496g;
                                if (i7 != 0) {
                                    ((AtomicInteger) fVarA.f42506d).set(i7);
                                }
                                int i10 = ((p197n8.c) fVarA.f42505c).f42496g;
                                if (i10 == 0) {
                                    ((AtomicInteger) fVarA.f42506d).set(-1);
                                    Timer timer = new Timer();
                                    fVarA.f42507e = timer;
                                    timer.scheduleAtFixedRate(new p197n8.e(fVarA, 0), 0L, ((p197n8.c) fVarA.f42505c).f42497h * 1000);
                                } else if (i10 == 1) {
                                    ((AtomicInteger) fVarA.f42506d).set(1);
                                    fVarA.f42507e = null;
                                    i iVar2 = (i) fVarA.f42503a;
                                    iVar2.getClass();
                                    new Thread(new io.sentry.android.replay.capture.d(9, iVar2)).start();
                                } else {
                                    ((AtomicInteger) fVarA.f42506d).set(i10);
                                    Timer timer2 = new Timer();
                                    fVarA.f42507e = timer2;
                                    timer2.scheduleAtFixedRate(new p197n8.e(fVarA, 1), 0L, ((p197n8.c) fVarA.f42505c).f42497h * 1000);
                                }
                            } catch (Exception unused2) {
                                fVarA.f42505c = (p197n8.c) ((i) fVarA.f42503a).f13749c;
                                p281t8.a aVarL = p281t8.a.l();
                                fVarA.c(aVarL);
                                JSONObject jSONObject6 = (JSONObject) aVarL.f45643c;
                                h.H("NetLag result:" + jSONObject6.toString());
                                ((p197n8.d) fVarA.f42508f).onFinish(jSONObject6);
                                fVarA.b();
                                return;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 5:
                g gVar6 = this.f37016c;
                try {
                    Runnable runnableA = g.a(gVar6, this.f37015b);
                    if (runnableA != null) {
                        runnableA.run();
                        break;
                    }
                    return;
                } finally {
                    gVar6.h();
                }
            default:
                g gVar7 = this.f37016c;
                JSONArray jSONArrayOptJSONArray2 = this.f37015b.optJSONArray("qos_ips");
                gVar7.f37035p = jSONArrayOptJSONArray2;
                h.z("PharosProxy [pharosqosstatus]");
                if (jSONArrayOptJSONArray2 == null || jSONArrayOptJSONArray2.length() < 0) {
                    h.z("PharosProxy [pharosqosstatus] 参数错误");
                    return;
                }
                h.z("PharosProxy [pharosqosstatus] ips=" + jSONArrayOptJSONArray2);
                if (gVar7.f37027f == null) {
                    h.z("PharosProxy [pharosqosstatus] mPharosListener is null");
                    return;
                }
                e.c().getClass();
                h.z("Qos4GProxy [getResult]");
                JSONObject jSONObject7 = new JSONObject();
                try {
                    if (jSONArrayOptJSONArray2.length() >= 0) {
                        h.z("Qos4GProxy [getResult] ips=" + jSONArrayOptJSONArray2);
                        JSONObject jSONObject8 = (JSONObject) j8.c.B().f39801b;
                        h.z("Qos4GProxy [getResult] 总结果=" + jSONObject8);
                        h.z("Qos4GProxy [getResult] QosProxy.getInstance().getQosResult()=" + p253r8.f.b().c());
                        JSONObject jSONObject9 = new JSONObject();
                        for (int i11 = 0; i11 < jSONArrayOptJSONArray2.length(); i11++) {
                            String strOptString7 = jSONArrayOptJSONArray2.optString(i11);
                            if (jSONObject8.has(strOptString7)) {
                                jSONObject9.put(strOptString7, jSONObject8.optJSONObject(strOptString7));
                            }
                        }
                        if (jSONObject9.length() > 0) {
                            JSONObject jSONObjectC = p253r8.f.b().c();
                            h.z("Qos4GProxy [getResult] qosResult=" + jSONObjectC);
                            h.z("Qos4GProxy [getResult] newQosStatusResult=" + jSONObject9);
                            if (jSONObjectC != null && jSONObjectC.has("qos")) {
                                try {
                                    jSONObject7 = jSONObjectC.getJSONObject("qos");
                                } catch (JSONException e10) {
                                    h.z("Qos4GProxy [getResult] JSONException1=" + e10);
                                }
                            }
                            new JSONObject();
                            try {
                                jSONObject7.put("qos_status", jSONObject9);
                            } catch (JSONException e11) {
                                h.z("Qos4GProxy [getResult] JSONException2=" + e11);
                            }
                        } else {
                            h.z("Qos4GProxy [getResult] 总结果中不包含该ips，ips=" + jSONArrayOptJSONArray2);
                        }
                        h.z("Qos4GProxy [getResult] 过滤ip，获取的结果=" + jSONObject7 + ", ips=" + jSONArrayOptJSONArray2);
                        break;
                    }
                } catch (Exception e12) {
                    h.z("Qos4GProxy [getResult] Exception=" + e12);
                }
                gVar7.f37027f.onResult(jSONObject7);
                gVar7.f37027f.onPharosQos(jSONObject7);
                return;
        }
    }
}
