package I7;

import B.C0110d;
import C0.C0259l;
import U3.l;
import Z.AbstractC0978a;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.IntentFilter;
import android.net.NetworkInfo;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.media.MediaBrowserServiceCompat;
import com.netease.download.network.ConnectionChangeReceiver;
import com.netease.nis.quicklogin.listener.QuickLoginTokenListener;
import com.netease.ntunisdk.base.SdkDownload;
import com.netease.ntunisdk.base.SdkMgr;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.xiaomi.mipush.sdk.Constants;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import org.json.JSONException;
import org.json.JSONObject;
import p188n.n;
import p306v2.Z;
import p306v2.e0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7494a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7495b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7496c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f7497d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f7498e;

    public /* synthetic */ f(Object obj, Object obj2, Object obj3, Object obj4, int i10) {
        this.f7494a = i10;
        this.f7498e = obj;
        this.f7495b = obj2;
        this.f7496c = obj3;
        this.f7497d = obj4;
    }

    private final void a() {
        String string;
        String str;
        String str2;
        String[] strArr;
        String str3;
        int i10;
        C0110d.L().X();
        C0110d c0110dL = C0110d.L();
        c0110dL.getClass();
        U7.b.l("TaskHandleOp [start] start");
        int i11 = 11;
        int i12 = 1;
        if (!c0110dL.f1794b) {
            c0110dL.f1794b = true;
            new Thread(new A2.b(i11, c0110dL)).start();
        }
        C0110d.L().M().R(-1);
        C0110d.L().M().f7537a0 = System.currentTimeMillis();
        N7.b.c().getClass();
        N7.b.f9595d = 0L;
        N7.b.f9597f = 0L;
        boolean z = false;
        N7.b.f9598g = 0;
        N7.b.f9599h = 0;
        g.w().getClass();
        R.d dVarG = R.d.g();
        dVarG.getClass();
        U7.b.l("ReportFile [clean] start");
        dVarG.f12336a = false;
        ((ArrayBlockingQueue) dVarG.f12338c).clear();
        p109h8.h.p().getClass();
        E7.c.b().f5114a.clear();
        l lVarG = l.g();
        ((HashMap) lVarG.f13269b).clear();
        ((HashMap) lVarG.f13270c).clear();
        l.f13267d = null;
        F7.b.f5886f = 0L;
        O7.a aVarB = O7.a.b();
        aVarB.f10253b = 0;
        String[] strArr2 = aVarB.f10252a;
        if (strArr2 != null && strArr2.length > 0) {
            aVarB.f10252a = null;
        }
        ArrayList arrayList = O7.a.f10251d;
        if (arrayList != null && arrayList.size() > 0) {
            arrayList.clear();
        }
        p254r8.c cVarE = p254r8.c.e();
        cVarE.getClass();
        U7.b.l("WoffsetProxy [reset] start");
        cVarE.f44608a = false;
        cVarE.f44609b = null;
        U7.b.l("DownloadProxy [createBaseInfo] start");
        i iVarM = C0110d.L().M();
        StringBuilder sb2 = new StringBuilder("AD_");
        StringBuilder sbO = H.b.o(new SimpleDateFormat("yyyyMMddHHmmss").format(new Date()));
        sbO.append(U7.b.j());
        sb2.append(sbO.toString());
        String string2 = sb2.toString();
        U7.b.l("StrUtil [createSessionId] mSessionId=" + string2);
        iVarM.f7577y = string2;
        String str4 = ((String) a.b().f7458l) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + C0110d.L().M().f7577y;
        try {
            MessageDigest messageDigest = (MessageDigest) U7.c.f13340a.get(HashUtil.Algorithm.MD5);
            messageDigest.update(str4.getBytes());
            string = new BigInteger(1, messageDigest.digest()).toString(16);
        } catch (Exception e5) {
            e5.printStackTrace();
            string = "";
        }
        C0110d.L().M().z = string;
        U7.b.l("DownloadProxy [createBaseInfo] X-Ntes-Orbit-ID=" + string);
        U7.b.l("DownloadProxy [createBaseInfo] end");
        C0110d.L().M().f7539b0 = System.currentTimeMillis();
        g gVar = (g) this.f7498e;
        gVar.f7506c = g.c(gVar, (JSONObject) this.f7495b);
        C0110d.L().M().f7541c0 = System.currentTimeMillis();
        U7.b.l("DownloadParams [createParamsArray] 下载前期，发送日志（上一次遗留文件）");
        g gVarW = g.w();
        Context context = (Context) this.f7496c;
        gVarW.getClass();
        Thread thread = new Thread(new O4.a(context, i12));
        thread.setName("download_report");
        thread.start();
        U7.b.l("DownloadProxy [initReportInfo] start");
        B5.c cVarF = B5.c.f();
        Context context2 = g.f7500e;
        if (cVarF.f2347a == null) {
            U7.b.l("ReportUtil [init] context is null");
            cVarF.f2347a = context2;
        } else {
            U7.b.l("ReportUtil [init] context is not null");
        }
        a aVarB2 = a.b();
        B5.c.f().getClass();
        try {
            str = (String) SdkMgr.class.getDeclaredMethod("getBaseVersion", null).invoke(SdkMgr.class, null);
            try {
                U7.b.l("ReportUtil [getUnisdkVer] use reflex");
            } catch (ClassNotFoundException e8) {
                e = e8;
                U7.b.t("ReportUtil [getUnisdkVer] ClassNotFoundException=" + e);
            } catch (IllegalAccessException e10) {
                e = e10;
                U7.b.t("ReportUtil [getUnisdkVer] IllegalAccessException=" + e);
            } catch (IllegalArgumentException e11) {
                e = e11;
                U7.b.t("ReportUtil [getUnisdkVer] IllegalArgumentException=" + e);
            } catch (NoSuchMethodException e12) {
                e = e12;
                U7.b.t("ReportUtil [getUnisdkVer] NoSuchMethodException=" + e);
            } catch (InvocationTargetException e13) {
                e = e13;
                U7.b.t("ReportUtil [getUnisdkVer] InvocationTargetException=" + e);
            } catch (Exception e14) {
                e = e14;
                U7.b.t("ReportUtil [getUnisdkVer] Exception=" + e);
            }
        } catch (ClassNotFoundException e15) {
            e = e15;
            str = "";
        } catch (IllegalAccessException e16) {
            e = e16;
            str = "";
        } catch (IllegalArgumentException e17) {
            e = e17;
            str = "";
        } catch (NoSuchMethodException e18) {
            e = e18;
            str = "";
        } catch (InvocationTargetException e19) {
            e = e19;
            str = "";
        } catch (Exception e20) {
            e = e20;
            str = "";
        }
        aVarB2.f7456h = str;
        a aVarB3 = a.b();
        B5.c.f().getClass();
        try {
            str2 = (String) SdkDownload.class.getDeclaredMethod("getSDKVersion", null).invoke(SdkDownload.class, null);
            try {
                U7.b.l("ReportUtil [getAppChanelVer] use reflex");
            } catch (ClassNotFoundException e21) {
                e = e21;
                U7.b.t("ReportUtil [getAppChanelVer] ClassNotFoundException=" + e);
            } catch (IllegalAccessException e22) {
                e = e22;
                U7.b.t("ReportUtil [getAppChanelVer] IllegalAccessException=" + e);
            } catch (IllegalArgumentException e23) {
                e = e23;
                U7.b.t("ReportUtil [getAppChanelVer] IllegalArgumentException=" + e);
            } catch (NoSuchMethodException e24) {
                e = e24;
                U7.b.t("ReportUtil [getAppChanelVer] NoSuchMethodException=" + e);
            } catch (InvocationTargetException e25) {
                e = e25;
                U7.b.t("ReportUtil [getAppChanelVer] InvocationTargetException=" + e);
            } catch (Exception e26) {
                e = e26;
                U7.b.t("ReportUtil [getAppChanelVer] Exception=" + e);
            }
        } catch (ClassNotFoundException e27) {
            e = e27;
            str2 = "";
        } catch (IllegalAccessException e28) {
            e = e28;
            str2 = "";
        } catch (IllegalArgumentException e29) {
            e = e29;
            str2 = "";
        } catch (NoSuchMethodException e30) {
            e = e30;
            str2 = "";
        } catch (InvocationTargetException e31) {
            e = e31;
            str2 = "";
        } catch (Exception e32) {
            e = e32;
            str2 = "";
        }
        aVarB3.f7457i = str2;
        U7.b.l("DownloadProxy [init] 下载前期，发送日志");
        g.w().getClass();
        U7.b.l("ReportProxy [report] 日志上传模块---上传基础信息");
        if (p226p8.d.f43087c == null) {
            p226p8.d.f43087c = new p226p8.d(9);
        }
        p226p8.d.f43087c.getClass();
        String strK = p226p8.d.k(true);
        U7.b.l("ReportProxy [report] 日志上传模块---上传基础信息 = " + strK);
        int i13 = 14;
        try {
            JSONObject jSONObject = new JSONObject(strK);
            if (14 != C0110d.L().M().f7557l0) {
                jSONObject.put("status", -1);
            }
            strK = jSONObject.toString();
        } catch (JSONException e33) {
            e33.printStackTrace();
        }
        G7.d dVar = (G7.d) G7.e.q().f6453d;
        if (dVar != null) {
            U7.b.l("ReportProxy [report] 采用配置文件 ip");
            str3 = dVar.f6445i;
            strArr = dVar.j;
        } else {
            strArr = null;
            str3 = null;
        }
        if (TextUtils.isEmpty(str3) || strArr == null || strArr.length <= 0) {
            U7.b.l("ReportProxy [report] 采用hardcode ip");
            String[] strArr3 = D7.b.f4183a;
            String str5 = C0110d.L().M().f7516E;
            U7.b.l("ReportProxy [report] 海外=" + str5);
            String str6 = "https://sigma-orbit-impression.proxima.nie.easebar.com/sdk";
            if (!"1".equals(str5) && !"2".equals(str5)) {
                str6 = "https://sigma-orbit-impression.proxima.nie.netease.com/sdk";
                if (!"0".equals(str5)) {
                    "-1".equals(str5);
                }
            }
            str3 = str6;
        }
        U7.b.l("ReportProxy [report] url=" + str3);
        C0259l.h().j(str3);
        U7.b.l("ReportProxy [report] ReportUrlController=" + C0259l.h().toString());
        if (TextUtils.isEmpty(strK)) {
            U7.b.l("ReportProxy [report] 日志上传模块---上传信息，不需要上传");
        } else {
            U7.b.l("ReportProxy [report] 日志上传模块---上传信息---上传日志内容=" + strK);
            R7.a aVarA = R7.a.a();
            aVarA.getClass();
            try {
                G7.d dVar2 = (G7.d) G7.e.q().f6453d;
                if (dVar2 != null && !dVar2.f6444h) {
                    U7.b.l("ReportNet [report] 日志上传模块---上传日志,参数错误");
                } else if (Looper.myLooper() == Looper.getMainLooper()) {
                    new Thread(new G.h(aVarA, strK, z, 7)).start();
                } else {
                    aVarA.c(strK, 0, false);
                }
            } catch (Exception e34) {
                U7.b.t("ReportNet [report] 日志上传模块---上传日志 Exception=" + e34);
            }
        }
        g gVarW2 = g.w();
        Context context3 = (Context) this.f7496c;
        gVarW2.getClass();
        U7.b.l("ReportProxy [init] 日志上传模块---日志模块代理类初始化");
        gVarW2.f7506c = context3;
        R.d dVarG2 = R.d.g();
        Context context4 = (Context) gVarW2.f7506c;
        N6.f fVar = new N6.f();
        dVarG2.getClass();
        try {
            U7.b.l("ReportFile [init] 日志存放路径=" + context4.getCacheDir());
            File file = new File(context4.getCacheDir() + "/orbitlog/" + C0110d.L().M().f7577y + "_report_info.txt");
            dVarG2.f12339d = file;
            if (!file.getParentFile().exists()) {
                ((File) dVarG2.f12339d).getParentFile().mkdirs();
            }
            if (!((File) dVarG2.f12339d).exists()) {
                try {
                    ((File) dVarG2.f12339d).createNewFile();
                    U7.b.l("ReportFile [init] 日志上传模块---日志文件生成成功，文件路径=" + ((File) dVarG2.f12339d).getAbsolutePath());
                } catch (IOException e35) {
                    e35.printStackTrace();
                }
            }
            dVarG2.f12336a = false;
            dVarG2.f12341f = fVar;
        } catch (Exception e36) {
            U7.b.l("ReportFile [init] Exception=" + e36);
        }
        R.d dVarG3 = R.d.g();
        U7.b.l("ReportFile [init] Thread mIsStart=" + dVarG3.f12336a);
        if (!dVarG3.f12336a) {
            dVarG3.f12336a = true;
            Thread thread2 = new Thread(new A2.b(i13, dVarG3));
            thread2.setName("download_report_thread");
            thread2.start();
        }
        p295u8.b bVarI = p295u8.b.i();
        bVarI.getClass();
        U7.b.l("ReporetCore [init] 日志上传模块---ReporetCore 初始化");
        if (((Thread) bVarI.f47005b) == null) {
            Thread thread3 = new Thread(new A2.b(13, bVarI));
            bVarI.f47005b = thread3;
            thread3.start();
        }
        bVarI.f47004a = true;
        if (g.f7500e == null) {
            g.f7500e = (Context) this.f7496c;
        }
        g gVar2 = (g) this.f7498e;
        if (((N7.a) gVar2.f7505b) == null) {
            gVar2.f7505b = (N7.a) this.f7497d;
        }
        J4.l.c().f7910b = 0;
        Context context5 = g.f7500e;
        if (!p020b5.b.f20506e) {
            NetworkInfo networkInfoZ = p020b5.b.z(context5);
            if (networkInfoZ != null && networkInfoZ.isConnected() && networkInfoZ.getType() == 1) {
                i10 = 1;
            } else {
                NetworkInfo networkInfoZ2 = p020b5.b.z(context5);
                i10 = (networkInfoZ2 != null && networkInfoZ2.isConnected() && networkInfoZ2.getType() == 0) ? 2 : 0;
            }
            p020b5.b.f20505d = i10;
            p020b5.b.f20506e = true;
        }
        Context context6 = g.f7500e;
        U7.b.l("注册网络广播监听器");
        if (g.f7501f == null) {
            try {
                ConnectionChangeReceiver connectionChangeReceiver = new ConnectionChangeReceiver();
                g.f7501f = connectionChangeReceiver;
                context6.registerReceiver(connectionChangeReceiver, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
            } catch (Exception e37) {
                U7.b.t("注册网络广播监听器 Exception=" + e37);
            }
        }
        a aVarB4 = a.b();
        Context context7 = g.f7500e;
        if (((Context) aVarB4.f7449a) == null) {
            aVarB4.f7449a = context7;
        }
        ArrayList arrayList2 = (ArrayList) ((g) this.f7498e).f7506c;
        if (arrayList2 == null || arrayList2.size() <= 0) {
            U7.b.l("DownloadProxy [asyncDownloadArray] mParamsList params error");
            g.w().getClass();
            p295u8.b.i().f47004a = false;
            String strOptString = ((JSONObject) this.f7495b).has("downloadid") ? ((JSONObject) this.f7495b).optString("downloadid") : "";
            int i14 = C0110d.L().M().f7557l0;
            if (9 == i14) {
                N7.b.c();
                N7.b.a().e(9, "", "", "".getBytes(), strOptString, C0110d.L().M().z);
            } else if (5 == i14) {
                N7.b.c();
                N7.b.a().f(5, "__DOWNLOAD_STORAGE_ERROR__", "__DOWNLOAD_STORAGE_ERROR__", "".getBytes(), "", C0110d.L().M().z, C0110d.L().M().f7533X);
            } else {
                C0110d.L().M().R(14);
                N7.b.c();
                N7.b.a().e(14, "__DOWNLOAD_PARAM_ERROR__", "__DOWNLOAD_PARAM_ERROR__", "".getBytes(), strOptString, C0110d.L().M().z);
            }
            N7.b.c();
            N7.b.a().e(0, "__DOWNLOAD_END__", "__DOWNLOAD_END__", "".getBytes(), strOptString, C0110d.L().M().z);
            return;
        }
        U7.b.l("DownloadProxy [asyncDownloadArray] TaskHandleOp.getInstance().getTaskHandle().getmType()=" + C0110d.L().M().f7523M);
        U7.b.l("DownloadProxy [asyncDownloadArray] TaskHandleOp.getInstance().getTaskHandle().getNotUseCdn()=" + C0110d.L().M().f7519H);
        if ("false".equals(C0110d.L().M().f7519H)) {
            U7.b.l("DownloadProxy [asyncDownloadArray] 111");
        } else {
            U7.b.l("DownloadProxy [asyncDownloadArray] 222");
        }
        if (!"list".equals(C0110d.L().M().f7523M)) {
            if (!"patch".equals(C0110d.L().M().f7523M) || !"false".equals(C0110d.L().M().f7519H)) {
                Q7.a aVarA2 = Q7.a.a();
                ArrayList arrayList3 = (ArrayList) ((g) this.f7498e).f7506c;
                aVarA2.getClass();
                U7.b.l("DownloadOhterProxy [init]");
                U7.b.l("DownloadOhterProxy [reset] 恢复默认状态");
                aVarA2.f11648b = 0;
                aVarA2.f11649c = 0;
                aVarA2.f11647a = arrayList3;
                Q7.a.a().b();
                return;
            }
            U7.b.l("DownloadProxy [asyncDownloadArray] patch文件下载");
            e eVarA = e.a();
            Context context8 = g.f7500e;
            String str7 = (String) a.b().f7450b;
            eVarA.getClass();
            U7.b.l("Pre [init] 预处理---初始化---开始");
            eVarA.f7493c = str7;
            eVarA.f7492b = context8;
            U7.e.P(context8);
            U7.b.l("Pre [init] 预处理---初始化---结束");
            e.a().getClass();
            U7.b.l("Pre [start] 预处理---开始");
            ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
            ArrayList arrayList4 = new ArrayList();
            arrayList4.add(executorServiceNewSingleThreadExecutor.submit(e.f7490d));
            Iterator it = arrayList4.iterator();
            int iIntValue = 11;
            while (it.hasNext()) {
                try {
                    iIntValue = ((Integer) ((Future) it.next()).get()).intValue();
                } catch (InterruptedException e38) {
                    e38.printStackTrace();
                } catch (ExecutionException e39) {
                    e39.printStackTrace();
                }
            }
            U7.b.l("Pre [start] 预处理---开始，结果=" + iIntValue);
            U7.b.l("预处理结果=" + iIntValue);
            if (iIntValue != 0) {
                U7.b.l("预处理不成功，直接上传日志。");
                g.w().getClass();
                g.q();
                return;
            } else {
                U7.b.l("开启一个patch系列下载");
                K7.b bVarA = K7.b.a();
                ArrayList arrayList5 = (ArrayList) ((g) this.f7498e).f7506c;
                bVarA.getClass();
                U7.b.l("Dispatcher [startSyn]");
                bVarA.sendMessage(bVarA.obtainMessage(11, arrayList5));
                return;
            }
        }
        U7.b.l("DownloadProxy [asyncDownloadArray] 列表文件下载");
        c cVar = (c) ((ArrayList) ((g) this.f7498e).f7506c).get(0);
        if (cVar != null) {
            if (p143jd.d.f39678e == null) {
                p143jd.d dVar3 = new p143jd.d();
                dVar3.f39681c = null;
                dVar3.f39679a = null;
                dVar3.f39680b = null;
                dVar3.f39682d = null;
                p143jd.d.f39678e = dVar3;
            }
            p143jd.d dVar4 = p143jd.d.f39678e;
            dVar4.f39682d = cVar;
            String str8 = cVar.f7467e;
            dVar4.f39679a = cVar.f7470h;
            dVar4.f39680b = cVar.c();
            M7.a aVar = new M7.a();
            aVar.f9232a = null;
            aVar.f9233b = null;
            aVar.f9234c = null;
            aVar.f9235d = null;
            aVar.f9236e = new HashMap();
            aVar.f9237f = new p279t8.b(aVar);
            dVar4.f39681c = aVar;
            String str9 = (String) dVar4.f39679a;
            String str10 = (String) dVar4.f39680b;
            String str11 = cVar.f7479s;
            aVar.f9232a = str8;
            aVar.f9234c = str9;
            aVar.f9233b = str10;
            aVar.f9235d = str11;
            K7.b.f8228b.put(str11, new h(cVar));
            if (p143jd.d.f39678e == null) {
                p143jd.d dVar5 = new p143jd.d();
                dVar5.f39681c = null;
                dVar5.f39679a = null;
                dVar5.f39680b = null;
                dVar5.f39682d = null;
                p143jd.d.f39678e = dVar5;
            }
            p143jd.d dVar6 = p143jd.d.f39678e;
            dVar6.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (((c) dVar6.f39682d) == null) {
                U7.b.l("PatchListProxy [start] mDownloadParams is null");
                U7.b.l("list文件下载结束，result=11, path=" + ((String) dVar6.f39679a));
                N7.b.c();
                F5.b bVarA2 = N7.b.a();
                long j = C0110d.L().M().f7570s;
                N7.b.c().b();
                bVarA2.e(11, (String) dVar6.f39680b, (String) dVar6.f39679a, "".getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                return;
            }
            if (!C0110d.L().M().f7512A) {
                String strH = ((c) dVar6.f39682d).h();
                String str12 = ((c) dVar6.f39682d).f7470h;
                U7.b.l("PatchListProxy [needDownload] urlPath=" + str12);
                if (!TextUtils.isEmpty(str12)) {
                    if (!AbstractC0978a.z(str12)) {
                        U7.b.l("PatchListProxy [needDownload] 文件不存在，需要下载");
                    } else if (!"NotMD5".equals(strH)) {
                        String strA = U7.c.a(C0110d.L().M().f7531V, str12);
                        U7.b.l("PatchListProxy [needDownload] configFileMd5=" + strA + ", md5=" + strH);
                        if (!TextUtils.isEmpty(strA) && !TextUtils.isEmpty(strH) && strA.equals(strH)) {
                            U7.b.l("PatchListProxy [needDownload] 文件存在，但是md5不一样，需要下载");
                        }
                    }
                }
                U7.b.l("PatchListProxy [start] 不需要重新下载");
                U7.b.l("list文件下载结束，result=0, path=" + ((String) dVar6.f39679a));
                N7.b.c();
                F5.b bVarA3 = N7.b.a();
                long j10 = C0110d.L().M().f7570s;
                N7.b.c().b();
                bVarA3.e(0, (String) dVar6.f39680b, (String) dVar6.f39679a, "".getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
                return;
            }
            U7.b.l("PatchListProxy [needDownload] 用户参数设置 renew = true");
            ArrayList arrayList6 = new ArrayList();
            try {
                arrayList6.add(I4.d.M().L().submit((M7.a) dVar6.f39681c));
            } catch (Exception e40) {
                U7.b.l("list文件下载 add Exception=" + e40);
            }
            Iterator it2 = arrayList6.iterator();
            int iIntValue2 = 11;
            while (it2.hasNext()) {
                try {
                    iIntValue2 = ((Integer) ((Future) it2.next()).get()).intValue();
                } catch (InterruptedException e41) {
                    e41.printStackTrace();
                } catch (ExecutionException e42) {
                    e42.printStackTrace();
                }
            }
            StringBuilder sbL = H.b.l(iIntValue2, "list文件下载结束，result=", ", path=");
            sbL.append((String) dVar6.f39679a);
            U7.b.l(sbL.toString());
            U7.b.l("list文件下载结束，耗时=" + (System.currentTimeMillis() - jCurrentTimeMillis));
            if (C0110d.L().M().f7530U) {
                U7.b.l("PatchListProxy [start] Rammode模式  call sendFinishMsg");
                h hVar = (h) K7.b.f8228b.get(((c) dVar6.f39682d).f7479s);
                N7.b.c();
                F5.b bVarA4 = N7.b.a();
                long j11 = C0110d.L().M().f7570s;
                N7.b.c().b();
                bVarA4.e(iIntValue2, (String) dVar6.f39680b, (String) dVar6.f39679a, hVar.f7507a.b().array(), C0110d.L().M().f7577y, C0110d.L().M().z);
                c cVar2 = hVar.f7507a;
                ByteBuffer byteBuffer = cVar2.f7483w;
                if (byteBuffer != null) {
                    byteBuffer.clear();
                    cVar2.f7483w = null;
                }
            } else {
                U7.b.l("PatchListProxy [start] 下载后期，发送日志（List文件）");
                N7.b.c();
                F5.b bVarA5 = N7.b.a();
                long j12 = C0110d.L().M().f7570s;
                N7.b.c().b();
                bVarA5.e(iIntValue2, (String) dVar6.f39680b, (String) dVar6.f39679a, "".getBytes(), C0110d.L().M().f7577y, C0110d.L().M().z);
            }
            U7.b.l("PatchListProxy [start] 下载后期，发送日志（List文件）");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f7494a) {
            case 0:
                a();
                break;
            case 1:
                String str = (String) this.f7496c;
                IBinder binder = ((Messenger) ((p182m8.b) this.f7495b).f41600b).getBinder();
                j8.c cVar = (j8.c) this.f7498e;
                androidx.media.a aVar = (androidx.media.a) ((MediaBrowserServiceCompat) cVar.f39509a).f19964b.get(binder);
                if (aVar != null) {
                    HashMap map = aVar.f19968c;
                    MediaBrowserServiceCompat mediaBrowserServiceCompat = (MediaBrowserServiceCompat) cVar.f39509a;
                    IBinder iBinder = (IBinder) this.f7497d;
                    mediaBrowserServiceCompat.getClass();
                    boolean z = false;
                    if (iBinder != null) {
                        List list = (List) map.get(str);
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (iBinder == ((p289u2.b) it.next()).f46854a) {
                                    it.remove();
                                    z = true;
                                }
                            }
                            if (list.size() == 0) {
                                map.remove(str);
                            }
                        }
                    } else if (map.remove(str) != null) {
                        z = true;
                    }
                    if (!z) {
                        Log.w("MBServiceCompat", "removeSubscription called for " + str + " which is not subscribed");
                    }
                } else {
                    Log.w("MBServiceCompat", "removeSubscription for callback that isn't registered id=" + str);
                }
                break;
            case 2:
                p239q5.d dVar = (p239q5.d) this.f7498e;
                QuickLoginTokenListener quickLoginTokenListener = (QuickLoginTokenListener) dVar.f43497c;
                if (quickLoginTokenListener != null) {
                    quickLoginTokenListener.onGetTokenError((String) dVar.f43496b, "联通 getToken [error]" + ((String) this.f7495b));
                }
                p082f8.g gVar = (p082f8.g) dVar.f43498d;
                int i10 = Integer.parseInt((String) this.f7496c);
                String str2 = (String) this.f7495b;
                String str3 = ((p082f8.g) dVar.f43498d).f35722d;
                String str4 = (String) this.f7497d;
                gVar.getClass();
                p097g8.e.c().b("apiErr", "RETURN_DATA_ERROR", "cuGetToken", i10, str2, str3, str4);
                p097g8.e.c().d();
                break;
            case 3:
                p188n.f fVar = (p188n.f) ((p182m8.b) this.f7498e).f41600b;
                n nVar = (n) this.f7496c;
                p188n.e eVar = (p188n.e) this.f7495b;
                if (eVar != null) {
                    fVar.z = true;
                    eVar.f41953b.c(false);
                    fVar.z = false;
                }
                if (nVar.isEnabled() && nVar.hasSubMenu()) {
                    ((p188n.l) this.f7497d).q(nVar, null, 4);
                    break;
                }
                break;
            default:
                Z.i((View) this.f7495b, (e0) this.f7496c, (U3.e) this.f7497d);
                ((ValueAnimator) this.f7498e).start();
                break;
        }
    }

    public f(View view, e0 e0Var, U3.e eVar, ValueAnimator valueAnimator) {
        this.f7494a = 4;
        this.f7495b = view;
        this.f7496c = e0Var;
        this.f7497d = eVar;
        this.f7498e = valueAnimator;
    }
}
