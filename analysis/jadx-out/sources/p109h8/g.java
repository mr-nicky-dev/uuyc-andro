package p109h8;

import android.content.Context;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import com.netease.ntunisdk.modules.api.ModulesManager;
import com.netease.pharos.network.ConnectionChangeReceiver;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.util.Timer;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p032c0.c0;
import p118i1.c;
import p195n8.d;
import p195n8.f;
import p254r8.a;
import p286u.AbstractC2594p;
import p295u8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static g f36917B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final ExecutorService f36918C = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public b f36941x;
    public Runnable z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f36920a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f36921b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f36922c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f36923d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f36924e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f36925f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f36926g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f36927h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public JSONArray f36928i = null;
    public String j = null;
    public int k = 1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f36929l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f36930m = "false";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f36931n = "false";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f36932o = "false";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public JSONArray f36933p = null;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f36934q = true;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f36935r = -1;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f36936s = false;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f36937t = 0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public ConnectionChangeReceiver f36938u = null;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f36939v = false;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f36940w = false;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f36919A = 0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final ArrayBlockingQueue f36942y = new ArrayBlockingQueue(1024);

    public static Runnable a(g gVar, JSONObject jSONObject) {
        int iOptInt;
        int iOptInt2;
        String strOptString;
        String str;
        JSONArray jSONArrayOptJSONArray;
        String strOptString2;
        JSONArray jSONArray;
        gVar.getClass();
        c.O("PharosProxy [pharosFunc] paramJson =" + jSONObject);
        String strOptString3 = jSONObject.optString("methodId");
        if (TextUtils.isEmpty(strOptString3)) {
            return null;
        }
        if (jSONObject.has("options")) {
            iOptInt = jSONObject.optInt("options");
            gVar.k = iOptInt;
        } else {
            iOptInt = 1;
        }
        if (jSONObject.has("decision")) {
            iOptInt2 = jSONObject.optInt("decision");
            gVar.f36929l = iOptInt2;
        } else {
            iOptInt2 = 0;
        }
        if (jSONObject.has("ip")) {
            strOptString = jSONObject.optString("ip");
            gVar.f36926g = strOptString;
        } else {
            strOptString = null;
        }
        if (jSONObject.has("port")) {
            try {
                str = "" + jSONObject.getLong("port");
            } catch (JSONException e5) {
                e5.printStackTrace();
                str = null;
            }
            gVar.f36927h = str;
        } else {
            str = null;
        }
        if (jSONObject.has("ports")) {
            jSONArrayOptJSONArray = jSONObject.optJSONArray("ports");
            if (jSONArrayOptJSONArray != null) {
                for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                    try {
                        jSONArrayOptJSONArray.getLong(0);
                    } catch (Exception e8) {
                        e8.printStackTrace();
                        jSONArray = null;
                    }
                }
                jSONArray = jSONArrayOptJSONArray;
                gVar.f36928i = jSONArray;
            }
        } else {
            jSONArrayOptJSONArray = null;
        }
        if (jSONObject.has("url")) {
            strOptString2 = jSONObject.optString("url");
            gVar.j = strOptString2;
        } else {
            strOptString2 = null;
        }
        String strOptString4 = jSONObject.has("qos_ip") ? jSONObject.optString("qos_ip") : null;
        gVar.f36937t = jSONObject.optInt("testlog", 0);
        if (jSONObject.has("harborudp")) {
            gVar.f36930m = jSONObject.optString("harborudp");
        }
        jSONObject.optString("lag_id", "");
        if (jSONObject.has("logopen")) {
            String strOptString5 = jSONObject.optString("logopen");
            c.B("PharosProxy [pharosFunc] param logOpen =" + strOptString5);
            if (!TextUtils.isEmpty(strOptString5)) {
                c.K("true".equals(strOptString5));
            }
        }
        gVar.f36931n = jSONObject.optString("ipv6_verify", "false");
        if (jSONObject.has("callback_policy")) {
            gVar.f36932o = jSONObject.optString("callback_policy", "false");
        }
        gVar.f36935r = jSONObject.optInt("area", -1);
        try {
            AtomicInteger atomicInteger = a.f36911a;
            atomicInteger.set(jSONObject.optInt("cache_expire", 1800));
            c.B("cache_expire:" + atomicInteger.get());
        } catch (Exception unused) {
            a.f36911a.set(1800);
        }
        new Handler(Looper.getMainLooper()).postDelayed(new d(gVar, jSONObject, 3), 4000L);
        StringBuilder sbI = AbstractC2594p.i("PharosProxy [pharosFunc] ip =", strOptString, ", port=", str, ", ports=");
        sbI.append(jSONArrayOptJSONArray);
        sbI.append(", url=");
        sbI.append(strOptString2);
        sbI.append(", qosIp=");
        sbI.append(strOptString4);
        sbI.append(", options=");
        sbI.append(iOptInt);
        sbI.append(", decision=");
        sbI.append(iOptInt2);
        sbI.append(", area=");
        sbI.append(gVar.f36935r);
        c.B(sbI.toString());
        if ("pharosprobe".equals(strOptString3) || "pharos_probe".equals(strOptString3)) {
            return new f(gVar, 1);
        }
        if ("pharospolicy".equals(strOptString3) || "pharos_policy".equals(strOptString3)) {
            return new f(gVar, 2);
        }
        if ("pharosharbor".equals(strOptString3) || "pharos_harbor".equals(strOptString3)) {
            return new f(gVar, 3);
        }
        if ("pharosqosprobe".equals(strOptString3) || "pharos_qos_probe".equals(strOptString3)) {
            return new f(gVar, 4);
        }
        if ("pharosqosstatus".equals(strOptString3) || "pharos_qos_status".equals(strOptString3)) {
            return new d(gVar, jSONObject, 6);
        }
        if ("pharosqosexec".equals(strOptString3) || "pharos_qos_exec".equals(strOptString3)) {
            return new d(gVar, jSONObject, 0);
        }
        if ("pharosqoscancel".equals(strOptString3) || "pharos_qos_cancel".equals(strOptString3)) {
            return new d(gVar, jSONObject, 1);
        }
        if ("pharos_login_info_upload".equals(strOptString3)) {
            return new d(gVar, jSONObject, 2);
        }
        return null;
    }

    public static g c() {
        if (f36917B == null) {
            synchronized (g.class) {
                try {
                    if (f36917B == null) {
                        f36917B = new g();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f36917B;
    }

    public static void f() {
        f fVarA = f.a();
        synchronized (fVarA) {
            try {
                c.L("NetLag cancel udp speed ");
                a aVar = (a) fVarA.f42280a;
                if (aVar != null) {
                    synchronized (aVar) {
                        c.B("cancel executor");
                        ((AtomicBoolean) aVar.f44604e).set(true);
                        ((AtomicInteger) aVar.f44603d).set(0);
                        aVar.f44601b = null;
                        aVar.f44602c = null;
                    }
                }
                Timer timer = (Timer) fVarA.f42284e;
                if (timer != null) {
                    timer.cancel();
                    fVarA.f42284e = null;
                }
                fVarA.f42280a = null;
                p279t8.a aVarQ = p279t8.a.q();
                ((d) fVarA.f42285f).onCancel((JSONObject) aVarQ.f46414c);
                fVarA.b();
                fVarA.c(aVarQ);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized void b() {
        b.j().f47004a = false;
        synchronized (j8.a.b()) {
            j8.a.f39480D = new j8.a();
        }
        p254r8.c.d().a();
        p182m8.a.c().f41597a = false;
        synchronized (p182m8.d.a()) {
            p182m8.d.f41603o = new p182m8.d();
        }
        synchronized (p226p8.d.l()) {
            p226p8.d.f43086b = new p226p8.d(0);
        }
        p168l8.a aVarC = p168l8.a.c();
        aVarC.f41088b = false;
        aVarC.f41087a = false;
        this.f36919A = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0131  */
    /* JADX WARN: Code duplicated, block: B:30:0x0162  */
    /* JADX WARN: Code duplicated, block: B:78:0x0145 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void d(Context context, String str) {
        boolean zCreateNewFile;
        boolean z;
        Log.i("PharosProxy", "PharosProxy [init] start mIsInit=" + this.f36939v + ", mHasSet=" + this.f36936s + ", mIsDebug=" + this.f36934q + ", mProjectId=" + this.f36921b + ", projectId =" + str);
        if (!TextUtils.isEmpty(this.f36921b) && !TextUtils.equals(str, this.f36921b)) {
            this.f36939v = false;
        }
        if (!this.f36939v) {
            ModulesManager.getInst().init(context);
            this.f36920a = context;
            this.f36921b = str;
            AtomicBoolean atomicBoolean = p295u8.c.f47006a;
            Log.i("pharos", "Util [getUnisdkDeviceId] start");
            String strExtendFunc = System.currentTimeMillis() + "";
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("methodId", "getUDID");
                strExtendFunc = ModulesManager.getInst().extendFunc("pharos", "deviceInfo", jSONObject.toString());
            } catch (Exception e5) {
                c.B("Exception=" + e5);
            }
            Log.i("pharos", "Util [getUnisdkDeviceId] final udid =" + strExtendFunc);
            this.f36922c = strExtendFunc;
            if (!this.f36936s) {
                try {
                    boolean zEquals = Environment.getExternalStorageState().equals("mounted");
                    Log.i("StrUtil", "isApkDebugable debugLogFile sdCardExist=" + zEquals);
                    if (zEquals) {
                        String absolutePath = Environment.getExternalStorageDirectory().getAbsolutePath();
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(absolutePath);
                        String str2 = File.separator;
                        sb2.append(str2);
                        sb2.append(".data");
                        sb2.append(str2);
                        sb2.append("ntUniSDK");
                        sb2.append(str2);
                        sb2.append("base");
                        sb2.append(str2);
                        sb2.append("debug_log");
                        String string = sb2.toString();
                        Log.i("StrUtil", "isApkDebugable debugLogFile patch=" + string);
                        if (new File(string).exists()) {
                            z = true;
                        } else {
                            try {
                                if ((context.getApplicationInfo().flags & 2) != 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            } catch (Throwable th) {
                                c.B("isApkDebugable Exception1=" + th);
                            }
                        }
                    } else if ((context.getApplicationInfo().flags & 2) != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                } catch (Throwable th2) {
                    c.B("isApkDebugable Exception2=" + th2);
                }
                this.f36934q = z;
            }
            Log.i("PharosProxy", "Pharos useTestMode = false");
            h.o().getClass();
            Log.i("PharosProxy", "Pharos isDebug = " + this.f36934q);
            c.K(this.f36934q);
            this.f36923d = this.f36922c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + System.currentTimeMillis();
            p295u8.a aVarL = p295u8.a.L();
            synchronized (aVarL) {
                if (!((AtomicBoolean) aVarL.f46998d).get()) {
                    Log.w("pharos", "LogFileProxy [init] start");
                    if (context == null) {
                        Log.w("pharos", "LogFileProxy [init] context is null, [init] fail");
                    } else {
                        try {
                            File externalFilesDir = context.getExternalFilesDir(null);
                            if (externalFilesDir == null || !externalFilesDir.exists()) {
                                ((AtomicBoolean) aVarL.f46997c).set(false);
                                Log.i("pharos", "LogFileProxy [init] Directory does not exist");
                            } else {
                                File file = new File(externalFilesDir, "pharos_log");
                                if (!file.exists() ? file.mkdir() : true) {
                                    File file2 = new File(file, "pharos_result.txt");
                                    aVarL.f47000f = file2;
                                    if (file2.exists()) {
                                        ((File) aVarL.f47000f).delete();
                                        zCreateNewFile = ((File) aVarL.f47000f).createNewFile();
                                    } else {
                                        zCreateNewFile = ((File) aVarL.f47000f).createNewFile();
                                    }
                                    Log.i("pharos", "LogFileProxy [init] mFile path =" + ((File) aVarL.f47000f).getAbsolutePath() + ", isPrepared:" + zCreateNewFile);
                                    if (zCreateNewFile) {
                                        if (((ArrayBlockingQueue) aVarL.f46999e) == null) {
                                            aVarL.f46999e = new ArrayBlockingQueue(Math.max(10240, 10240));
                                        }
                                        ((AtomicBoolean) aVarL.f46997c).set(zCreateNewFile);
                                        aVarL.d0();
                                    }
                                }
                            }
                        } catch (Throwable unused) {
                            ((AtomicBoolean) aVarL.f46997c).set(false);
                            Log.i("pharos", "LogFileProxy [init] mFile does not exist");
                        }
                    }
                }
            }
            this.f36939v = true;
        }
        StringBuilder sbK = c0.k("PharosProxy [init] projectId=", str, ", mIsInit=");
        sbK.append(this.f36939v);
        sbK.append(", mHasSet=");
        sbK.append(this.f36936s);
        sbK.append(", mIsDebug=");
        sbK.append(this.f36934q);
        Log.i("PharosProxy", sbK.toString());
    }

    public final boolean e() {
        int i10 = this.f36935r;
        if (i10 == 0) {
            return false;
        }
        if (i10 == 1) {
            return true;
        }
        return this.f36924e;
    }

    public final synchronized void g(JSONObject jSONObject) {
        try {
            c.O("PharosProxy [pharosFunc] paramJson =" + jSONObject);
            String strOptString = jSONObject.optString("methodId");
            if ("pharosnetlag".equals(strOptString)) {
                d dVar = new d(this, jSONObject, 4);
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    new Thread(dVar).start();
                } else {
                    dVar.run();
                }
            } else if ("pharosnetlagcancel".equals(strOptString)) {
                f();
            } else {
                this.f36942y.offer(new d(this, jSONObject, 5));
                if (this.z == null) {
                    h();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void h() {
        try {
            Runnable runnable = (Runnable) this.f36942y.poll();
            this.z = runnable;
            if (runnable != null) {
                if ((System.currentTimeMillis() - this.f36919A) / 1000 > a.f36911a.get()) {
                    b();
                    this.f36919A = System.currentTimeMillis();
                }
                f36918C.execute(this.z);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
