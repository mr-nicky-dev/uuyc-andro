package p112h8;

import F.h;
import U3.i;
import android.content.Context;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import com.meizu.cloud.pushsdk.handler.e;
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
import p197n8.d;
import p197n8.f;
import p281t8.a;
import p287u.AbstractC2552p;
import p296u8.b;
import p296u8.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static g f37019B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final ExecutorService f37020C = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public b f37043x;
    public Runnable z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f37022a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f37023b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f37024c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f37025d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f37026e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f37027f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f37028g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f37029h = null;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public JSONArray f37030i = null;
    public String j = null;
    public int k = 1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f37031l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public String f37032m = "false";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f37033n = "false";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f37034o = "false";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public JSONArray f37035p = null;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f37036q = true;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f37037r = -1;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f37038s = false;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f37039t = 0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public ConnectionChangeReceiver f37040u = null;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f37041v = false;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f37042w = false;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f37021A = 0;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final ArrayBlockingQueue f37044y = new ArrayBlockingQueue(1024);

    public static Runnable a(g gVar, JSONObject jSONObject) {
        int iOptInt;
        int iOptInt2;
        String strOptString;
        String str;
        JSONArray jSONArrayOptJSONArray;
        String strOptString2;
        JSONArray jSONArray;
        gVar.getClass();
        h.I("PharosProxy [pharosFunc] paramJson =" + jSONObject);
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
            gVar.f37031l = iOptInt2;
        } else {
            iOptInt2 = 0;
        }
        if (jSONObject.has("ip")) {
            strOptString = jSONObject.optString("ip");
            gVar.f37028g = strOptString;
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
            gVar.f37029h = str;
        } else {
            str = null;
        }
        if (jSONObject.has("ports")) {
            jSONArrayOptJSONArray = jSONObject.optJSONArray("ports");
            if (jSONArrayOptJSONArray != null) {
                for (int i7 = 0; i7 < jSONArrayOptJSONArray.length(); i7++) {
                    try {
                        jSONArrayOptJSONArray.getLong(0);
                    } catch (Exception e8) {
                        e8.printStackTrace();
                        jSONArray = null;
                    }
                }
                jSONArray = jSONArrayOptJSONArray;
                gVar.f37030i = jSONArray;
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
        gVar.f37039t = jSONObject.optInt("testlog", 0);
        if (jSONObject.has("harborudp")) {
            gVar.f37032m = jSONObject.optString("harborudp");
        }
        jSONObject.optString("lag_id", "");
        if (jSONObject.has("logopen")) {
            String strOptString5 = jSONObject.optString("logopen");
            h.z("PharosProxy [pharosFunc] param logOpen =" + strOptString5);
            if (!TextUtils.isEmpty(strOptString5)) {
                h.G("true".equals(strOptString5));
            }
        }
        gVar.f37033n = jSONObject.optString("ipv6_verify", "false");
        if (jSONObject.has("callback_policy")) {
            gVar.f37034o = jSONObject.optString("callback_policy", "false");
        }
        gVar.f37037r = jSONObject.optInt("area", -1);
        try {
            AtomicInteger atomicInteger = a.f37013a;
            atomicInteger.set(jSONObject.optInt("cache_expire", 1800));
            h.z("cache_expire:" + atomicInteger.get());
        } catch (Exception unused) {
            a.f37013a.set(1800);
        }
        new Handler(Looper.getMainLooper()).postDelayed(new d(gVar, jSONObject, 3), 4000L);
        StringBuilder sbI = AbstractC2552p.i("PharosProxy [pharosFunc] ip =", strOptString, ", port=", str, ", ports=");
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
        sbI.append(gVar.f37037r);
        h.z(sbI.toString());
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
        if (f37019B == null) {
            synchronized (g.class) {
                try {
                    if (f37019B == null) {
                        f37019B = new g();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f37019B;
    }

    public static void f() {
        f fVarA = f.a();
        synchronized (fVarA) {
            try {
                h.H("NetLag cancel udp speed ");
                i iVar = (i) fVarA.f42503a;
                if (iVar != null) {
                    synchronized (iVar) {
                        h.z("cancel executor");
                        ((AtomicBoolean) iVar.f13751e).set(true);
                        ((AtomicInteger) iVar.f13750d).set(0);
                        iVar.f13748b = null;
                        iVar.f13749c = null;
                    }
                }
                Timer timer = (Timer) fVarA.f42507e;
                if (timer != null) {
                    timer.cancel();
                    fVarA.f42507e = null;
                }
                fVarA.f42503a = null;
                a aVarI = a.i();
                ((d) fVarA.f42508f).onCancel((JSONObject) aVarI.f45643c);
                fVarA.b();
                fVarA.c(aVarI);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized void b() {
        b.j().f47162a = false;
        synchronized (j8.a.b()) {
            j8.a.f39771D = new j8.a();
        }
        p253r8.b.d().b();
        p182m8.a.d().f41414a = false;
        synchronized (p182m8.d.a()) {
            p182m8.d.f41421o = new p182m8.d();
        }
        synchronized (p224p8.d.u()) {
            p224p8.d.f43514a = new p224p8.d();
        }
        p167l8.a aVarC = p167l8.a.c();
        aVarC.f40815b = false;
        aVarC.f40814a = false;
        this.f37021A = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0131  */
    /* JADX WARN: Code duplicated, block: B:30:0x0162  */
    /* JADX WARN: Code duplicated, block: B:78:0x0145 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final void d(Context context, String str) {
        boolean zCreateNewFile;
        boolean z;
        Log.i("PharosProxy", "PharosProxy [init] start mIsInit=" + this.f37041v + ", mHasSet=" + this.f37038s + ", mIsDebug=" + this.f37036q + ", mProjectId=" + this.f37023b + ", projectId =" + str);
        if (!TextUtils.isEmpty(this.f37023b) && !TextUtils.equals(str, this.f37023b)) {
            this.f37041v = false;
        }
        if (!this.f37041v) {
            ModulesManager.getInst().init(context);
            this.f37022a = context;
            this.f37023b = str;
            AtomicBoolean atomicBoolean = c.f47164a;
            Log.i("pharos", "Util [getUnisdkDeviceId] start");
            String strExtendFunc = System.currentTimeMillis() + "";
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("methodId", "getUDID");
                strExtendFunc = ModulesManager.getInst().extendFunc("pharos", "deviceInfo", jSONObject.toString());
            } catch (Exception e5) {
                h.z("Exception=" + e5);
            }
            Log.i("pharos", "Util [getUnisdkDeviceId] final udid =" + strExtendFunc);
            this.f37024c = strExtendFunc;
            if (!this.f37038s) {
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
                                h.z("isApkDebugable Exception1=" + th);
                            }
                        }
                    } else if ((context.getApplicationInfo().flags & 2) != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                } catch (Throwable th2) {
                    h.z("isApkDebugable Exception2=" + th2);
                }
                this.f37036q = z;
            }
            Log.i("PharosProxy", "Pharos useTestMode = false");
            h.h().getClass();
            Log.i("PharosProxy", "Pharos isDebug = " + this.f37036q);
            h.G(this.f37036q);
            this.f37025d = this.f37024c + Constants.ACCEPT_TIME_SEPARATOR_SERVER + System.currentTimeMillis();
            p296u8.a aVarL = p296u8.a.L();
            synchronized (aVarL) {
                try {
                    if (!((AtomicBoolean) aVarL.f47156d).get()) {
                        Log.w("pharos", "LogFileProxy [init] start");
                        if (context == null) {
                            Log.w("pharos", "LogFileProxy [init] context is null, [init] fail");
                        } else {
                            try {
                                File externalFilesDir = context.getExternalFilesDir(null);
                                if (externalFilesDir == null || !externalFilesDir.exists()) {
                                    ((AtomicBoolean) aVarL.f47155c).set(false);
                                    Log.i("pharos", "LogFileProxy [init] Directory does not exist");
                                } else {
                                    File file = new File(externalFilesDir, "pharos_log");
                                    if (!file.exists() ? file.mkdir() : true) {
                                        File file2 = new File(file, "pharos_result.txt");
                                        aVarL.f47158f = file2;
                                        if (file2.exists()) {
                                            ((File) aVarL.f47158f).delete();
                                            zCreateNewFile = ((File) aVarL.f47158f).createNewFile();
                                        } else {
                                            zCreateNewFile = ((File) aVarL.f47158f).createNewFile();
                                        }
                                        Log.i("pharos", "LogFileProxy [init] mFile path =" + ((File) aVarL.f47158f).getAbsolutePath() + ", isPrepared:" + zCreateNewFile);
                                        if (zCreateNewFile) {
                                            if (((ArrayBlockingQueue) aVarL.f47157e) == null) {
                                                aVarL.f47157e = new ArrayBlockingQueue(Math.max(10240, 10240));
                                            }
                                            ((AtomicBoolean) aVarL.f47155c).set(zCreateNewFile);
                                            aVarL.d0();
                                        }
                                    }
                                }
                            } catch (Throwable unused) {
                                ((AtomicBoolean) aVarL.f47155c).set(false);
                                Log.i("pharos", "LogFileProxy [init] mFile does not exist");
                            }
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            this.f37041v = true;
        }
        StringBuilder sbJ = e.j("PharosProxy [init] projectId=", str, ", mIsInit=");
        sbJ.append(this.f37041v);
        sbJ.append(", mHasSet=");
        sbJ.append(this.f37038s);
        sbJ.append(", mIsDebug=");
        sbJ.append(this.f37036q);
        Log.i("PharosProxy", sbJ.toString());
    }

    public final boolean e() {
        int i7 = this.f37037r;
        if (i7 == 0) {
            return false;
        }
        if (i7 == 1) {
            return true;
        }
        return this.f37026e;
    }

    public final synchronized void g(JSONObject jSONObject) {
        try {
            h.I("PharosProxy [pharosFunc] paramJson =" + jSONObject);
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
                this.f37044y.offer(new d(this, jSONObject, 5));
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
            Runnable runnable = (Runnable) this.f37044y.poll();
            this.z = runnable;
            if (runnable != null) {
                if ((System.currentTimeMillis() - this.f37021A) / 1000 > a.f37013a.get()) {
                    b();
                    this.f37021A = System.currentTimeMillis();
                }
                f37020C.execute(this.z);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
