package p109h8;

import A0.C;
import android.content.Context;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.os.Looper;
import android.text.TextUtils;
import com.heytap.mcssdk.constant.b;
import com.netease.pharos.network.ConnectionChangeReceiver;
import java.util.Timer;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p118i1.c;
import p195n8.f;
import p198nb.a;
import p254r8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36912a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ JSONObject f36913b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f36914c;

    public /* synthetic */ d(g gVar, JSONObject jSONObject, int i10) {
        this.f36912a = i10;
        this.f36914c = gVar;
        this.f36913b = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        ConnectionChangeReceiver connectionChangeReceiver;
        switch (this.f36912a) {
            case 0:
                g gVar = this.f36914c;
                JSONObject jSONObject = this.f36913b;
                gVar.f36933p = jSONObject.optJSONArray("qos_ips");
                long jOptLong = jSONObject.optLong("duration", 0L);
                JSONArray jSONArray = gVar.f36933p;
                c.B("PharosProxy [pharosqosexec]");
                if (jSONArray == null || jSONArray.length() < 0 || jOptLong <= 0) {
                    c.B("PharosProxy [pharosqosexec] 参数错误");
                    return;
                }
                c.B("PharosProxy [pharosqosexec] ips=" + jSONArray + ", duratio=" + jOptLong);
                a aVarD = a.d();
                long j = jOptLong * 1000;
                aVarD.getClass();
                c.B("Qos4GProxy [pharosqosexec]");
                if (jSONArray.length() < 0 || j <= 0) {
                    c.B("PharosProxy [pharosqosexec] 参数错误");
                    return;
                }
                c.B("Qos4GProxy [pharosqosexec] ips=" + jSONArray + ", duration=" + j);
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    new Thread(new e(aVarD, jSONArray, j)).start();
                    return;
                } else {
                    a.f(jSONArray, j);
                    return;
                }
            case 1:
                g gVar2 = this.f36914c;
                JSONArray jSONArrayOptJSONArray = this.f36913b.optJSONArray("qos_ips");
                gVar2.f36933p = jSONArrayOptJSONArray;
                if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
                    c.B("PharosProxy [pharosqoscancel] 参数错误");
                    return;
                }
                a aVarD2 = a.d();
                aVarD2.getClass();
                if (jSONArrayOptJSONArray.length() <= 0) {
                    return;
                }
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    new Thread(new io.sentry.android.replay.capture.d(aVarD2, jSONArrayOptJSONArray)).start();
                    return;
                } else {
                    a.c(jSONArrayOptJSONArray);
                    return;
                }
            case 2:
                g gVar3 = this.f36914c;
                JSONObject jSONObject2 = this.f36913b;
                gVar3.getClass();
                c.B("PharosProxy [pharosLoginInfoUpload]");
                if (jSONObject2.length() <= 0) {
                    c.B("PharosProxy [pharosLoginInfoUpload] params error");
                }
                try {
                    String strA = j8.a.b().a(true);
                    if (TextUtils.isEmpty(strA)) {
                        c.B("PharosProxy [pharosLoginInfoUpload] deviceInfo1 error");
                    }
                    JSONObject jSONObject3 = new JSONObject(strA);
                    c.B("PharosProxy [pharosLoginInfoUpload] deviceInfoJson=" + jSONObject3);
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
                    jSONObject2.put(b.f25274b, "login");
                    if (p246qe.b.f43796a == null) {
                        p246qe.b.f43796a = new p246qe.b();
                    }
                    p246qe.b bVar = p246qe.b.f43796a;
                    String string = jSONObject2.toString();
                    bVar.getClass();
                    p246qe.b.a(string);
                    return;
                } catch (Exception e5) {
                    c.B("PharosProxy [pharosLoginInfoUpload] Exception=" + e5);
                    return;
                }
            case 3:
                g gVar4 = this.f36914c;
                try {
                    z = Boolean.parseBoolean(this.f36913b.optString("network_aware", "false"));
                } catch (Exception unused) {
                    z = false;
                }
                gVar4.getClass();
                p210o8.c cVarA = p210o8.c.a();
                c.B("network_switch:" + cVarA.f42779b + ",pre network:" + e.e(cVarA.f42782e) + "[clean]");
                cVarA.f42779b = false;
                if (!z) {
                    c.B("注销网络广播监听器");
                    Context context = gVar4.f36920a;
                    if (context == null || (connectionChangeReceiver = gVar4.f36938u) == null || !gVar4.f36940w) {
                        return;
                    }
                    context.unregisterReceiver(connectionChangeReceiver);
                    gVar4.f36940w = false;
                    gVar4.f36938u = null;
                    return;
                }
                p210o8.c cVarA2 = p210o8.c.a();
                if (!cVarA2.f42778a) {
                    cVarA2.f42778a = true;
                }
                Context context2 = gVar4.f36920a;
                c.B("注册网络广播监听器 start");
                if (gVar4.f36940w) {
                    c.B("已经注册过网络广播监听器，无需重复注册");
                    return;
                }
                c.B("注册网络广播监听器");
                if (context2 == null) {
                    c.B("注册网络广播监听器失败");
                    return;
                }
                ConnectionChangeReceiver connectionChangeReceiver2 = new ConnectionChangeReceiver();
                gVar4.f36938u = connectionChangeReceiver2;
                context2.registerReceiver(connectionChangeReceiver2, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                gVar4.f36940w = true;
                try {
                    ConnectivityManager connectivityManager = (ConnectivityManager) context2.getSystemService("connectivity");
                    if (connectivityManager != null) {
                        connectivityManager.registerDefaultNetworkCallback(new Fb.e());
                        return;
                    }
                    return;
                } catch (Exception e8) {
                    e.l("PharosProxy [registerReceiver] = ", e8);
                    return;
                }
                break;
            case 4:
                g gVar5 = this.f36914c;
                JSONObject jSONObject4 = this.f36913b;
                gVar5.getClass();
                f fVarA = f.a();
                synchronized (fVarA) {
                    try {
                        c.L("NetLag start udp speed :" + jSONObject4.toString());
                        String strH = p295u8.c.h("getNetworkType");
                        p210o8.c cVarA3 = p210o8.c.a();
                        synchronized (cVarA3) {
                            if (!TextUtils.isEmpty(strH)) {
                                cVarA3.f42781d = e.b(strH);
                            }
                            break;
                        }
                        if (((AtomicBoolean) fVarA.f42281b).get()) {
                            c.L("NetLag is Running :" + ((AtomicInteger) fVarA.f42283d).get());
                            p279t8.a aVarZ = p279t8.a.z(jSONObject4);
                            JSONObject jSONObject5 = (JSONObject) aVarZ.f46414c;
                            fVarA.c(aVarZ);
                            ((p195n8.d) fVarA.f42285f).onFinish(jSONObject5);
                        } else {
                            ((AtomicBoolean) fVarA.f42281b).set(true);
                            p254r8.a aVar = new p254r8.a(7);
                            fVarA.f42280a = aVar;
                            try {
                                aVar.h(jSONObject4, new C(17, fVarA));
                                p195n8.c cVar = (p195n8.c) ((p254r8.a) fVarA.f42280a).f44602c;
                                fVarA.f42282c = cVar;
                                int i10 = cVar.f42274g;
                                if (i10 != 0) {
                                    ((AtomicInteger) fVarA.f42283d).set(i10);
                                }
                                int i11 = ((p195n8.c) fVarA.f42282c).f42274g;
                                if (i11 == 0) {
                                    ((AtomicInteger) fVarA.f42283d).set(-1);
                                    Timer timer = new Timer();
                                    fVarA.f42284e = timer;
                                    timer.scheduleAtFixedRate(new p195n8.e(fVarA, 0), 0L, ((p195n8.c) fVarA.f42282c).f42275h * 1000);
                                } else if (i11 == 1) {
                                    ((AtomicInteger) fVarA.f42283d).set(1);
                                    fVarA.f42284e = null;
                                    p254r8.a aVar2 = (p254r8.a) fVarA.f42280a;
                                    aVar2.getClass();
                                    new Thread(new io.sentry.android.replay.capture.d(9, aVar2)).start();
                                } else {
                                    ((AtomicInteger) fVarA.f42283d).set(i11);
                                    Timer timer2 = new Timer();
                                    fVarA.f42284e = timer2;
                                    timer2.scheduleAtFixedRate(new p195n8.e(fVarA, 1), 0L, ((p195n8.c) fVarA.f42282c).f42275h * 1000);
                                }
                            } catch (Exception unused2) {
                                fVarA.f42282c = (p195n8.c) ((p254r8.a) fVarA.f42280a).f44602c;
                                p279t8.a aVarR = p279t8.a.r();
                                fVarA.c(aVarR);
                                JSONObject jSONObject6 = (JSONObject) aVarR.f46414c;
                                c.L("NetLag result:" + jSONObject6.toString());
                                ((p195n8.d) fVarA.f42285f).onFinish(jSONObject6);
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
                g gVar6 = this.f36914c;
                try {
                    Runnable runnableA = g.a(gVar6, this.f36913b);
                    if (runnableA != null) {
                        runnableA.run();
                        break;
                    }
                    return;
                } finally {
                    gVar6.h();
                }
            default:
                g gVar7 = this.f36914c;
                JSONArray jSONArrayOptJSONArray2 = this.f36913b.optJSONArray("qos_ips");
                gVar7.f36933p = jSONArrayOptJSONArray2;
                c.B("PharosProxy [pharosqosstatus]");
                if (jSONArrayOptJSONArray2 == null || jSONArrayOptJSONArray2.length() < 0) {
                    c.B("PharosProxy [pharosqosstatus] 参数错误");
                    return;
                }
                c.B("PharosProxy [pharosqosstatus] ips=" + jSONArrayOptJSONArray2);
                if (gVar7.f36925f == null) {
                    c.B("PharosProxy [pharosqosstatus] mPharosListener is null");
                    return;
                }
                a.d().getClass();
                c.B("Qos4GProxy [getResult]");
                JSONObject jSONObject7 = new JSONObject();
                try {
                    if (jSONArrayOptJSONArray2.length() >= 0) {
                        c.B("Qos4GProxy [getResult] ips=" + jSONArrayOptJSONArray2);
                        JSONObject jSONObject8 = (JSONObject) U7.e.N().f13346a;
                        c.B("Qos4GProxy [getResult] 总结果=" + jSONObject8);
                        c.B("Qos4GProxy [getResult] QosProxy.getInstance().getQosResult()=" + p254r8.f.b().c());
                        JSONObject jSONObject9 = new JSONObject();
                        for (int i12 = 0; i12 < jSONArrayOptJSONArray2.length(); i12++) {
                            String strOptString7 = jSONArrayOptJSONArray2.optString(i12);
                            if (jSONObject8.has(strOptString7)) {
                                jSONObject9.put(strOptString7, jSONObject8.optJSONObject(strOptString7));
                            }
                        }
                        if (jSONObject9.length() > 0) {
                            JSONObject jSONObjectC = p254r8.f.b().c();
                            c.B("Qos4GProxy [getResult] qosResult=" + jSONObjectC);
                            c.B("Qos4GProxy [getResult] newQosStatusResult=" + jSONObject9);
                            if (jSONObjectC != null && jSONObjectC.has("qos")) {
                                try {
                                    jSONObject7 = jSONObjectC.getJSONObject("qos");
                                } catch (JSONException e10) {
                                    c.B("Qos4GProxy [getResult] JSONException1=" + e10);
                                }
                            }
                            new JSONObject();
                            try {
                                jSONObject7.put("qos_status", jSONObject9);
                            } catch (JSONException e11) {
                                c.B("Qos4GProxy [getResult] JSONException2=" + e11);
                            }
                        } else {
                            c.B("Qos4GProxy [getResult] 总结果中不包含该ips，ips=" + jSONArrayOptJSONArray2);
                        }
                        c.B("Qos4GProxy [getResult] 过滤ip，获取的结果=" + jSONObject7 + ", ips=" + jSONArrayOptJSONArray2);
                        break;
                    }
                } catch (Exception e12) {
                    c.B("Qos4GProxy [getResult] Exception=" + e12);
                }
                gVar7.f36925f.onResult(jSONObject7);
                gVar7.f36925f.onPharosQos(jSONObject7);
                return;
        }
    }
}
