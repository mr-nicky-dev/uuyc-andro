package I7;

import A0.w;
import B.C0079d;
import C0.C0176l;
import U3.l;
import Z.AbstractC0945a;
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
import p190n.n;
import p305v2.X;
import p305v2.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7727a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f7728b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f7729c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f7730d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f7731e;

    public /* synthetic */ f(Object obj, Object obj2, Object obj3, Object obj4, int i7) {
        this.f7727a = i7;
        this.f7731e = obj;
        this.f7728b = obj2;
        this.f7729c = obj3;
        this.f7730d = obj4;
    }

    private final void a() {
        String string;
        String str;
        String str2;
        String[] strArr;
        String str3;
        int i7;
        C0079d.L().X();
        C0079d c0079dL = C0079d.L();
        c0079dL.getClass();
        U7.b.l("TaskHandleOp [start] start");
        int i10 = 11;
        int i11 = 1;
        if (!c0079dL.f1840b) {
            c0079dL.f1840b = true;
            new Thread(new A2.b(i10, c0079dL)).start();
        }
        C0079d.L().M().R(-1);
        C0079d.L().M().f7770a0 = System.currentTimeMillis();
        N7.b.c().getClass();
        N7.b.f10097d = 0L;
        N7.b.f10099f = 0L;
        boolean z = false;
        N7.b.f10100g = 0;
        N7.b.f10101h = 0;
        w.m().getClass();
        R.d dVarG = R.d.g();
        dVarG.getClass();
        U7.b.l("ReportFile [clean] start");
        dVarG.f12363a = false;
        ((ArrayBlockingQueue) dVarG.f12365c).clear();
        Q4.a.y().getClass();
        E7.c.b().f5054a.clear();
        l lVarM = l.m();
        ((HashMap) lVarM.f13757a).clear();
        ((HashMap) lVarM.f13758b).clear();
        l.f13756c = null;
        F7.b.f6568f = 0L;
        O7.a aVarB = O7.a.b();
        aVarB.f10331b = 0;
        String[] strArr2 = aVarB.f10330a;
        if (strArr2 != null && strArr2.length > 0) {
            aVarB.f10330a = null;
        }
        ArrayList arrayList = O7.a.f10329d;
        if (arrayList != null && arrayList.size() > 0) {
            arrayList.clear();
        }
        p253r8.b bVarE = p253r8.b.e();
        bVarE.getClass();
        U7.b.l("WoffsetProxy [reset] start");
        bVarE.f44861a = false;
        bVarE.f44862b = null;
        U7.b.l("DownloadProxy [createBaseInfo] start");
        i iVarM = C0079d.L().M();
        StringBuilder sb2 = new StringBuilder("AD_");
        StringBuilder sbO = H.b.o(new SimpleDateFormat("yyyyMMddHHmmss").format(new Date()));
        sbO.append(U7.b.j());
        sb2.append(sbO.toString());
        String string2 = sb2.toString();
        U7.b.l("StrUtil [createSessionId] mSessionId=" + string2);
        iVarM.f7810y = string2;
        String str4 = ((String) a.b().f7691l) + Constants.ACCEPT_TIME_SEPARATOR_SERVER + C0079d.L().M().f7810y;
        try {
            MessageDigest messageDigest = (MessageDigest) U7.c.f13827a.get(HashUtil.Algorithm.MD5);
            messageDigest.update(str4.getBytes());
            string = new BigInteger(1, messageDigest.digest()).toString(16);
        } catch (Exception e5) {
            e5.printStackTrace();
            string = "";
        }
        C0079d.L().M().z = string;
        U7.b.l("DownloadProxy [createBaseInfo] X-Ntes-Orbit-ID=" + string);
        U7.b.l("DownloadProxy [createBaseInfo] end");
        C0079d.L().M().f7772b0 = System.currentTimeMillis();
        g gVar = (g) this.f7731e;
        gVar.f7738c = g.c(gVar, (JSONObject) this.f7728b);
        C0079d.L().M().f7774c0 = System.currentTimeMillis();
        U7.b.l("DownloadParams [createParamsArray] 下载前期，发送日志（上一次遗留文件）");
        w wVarM = w.m();
        Context context = (Context) this.f7729c;
        wVarM.getClass();
        Thread thread = new Thread(new O4.a(context, i11));
        thread.setName("download_report");
        thread.start();
        U7.b.l("DownloadProxy [initReportInfo] start");
        p182m8.b bVarG = p182m8.b.G();
        Context context2 = g.f7733e;
        if (((Context) bVarG.f41418b) == null) {
            U7.b.l("ReportUtil [init] context is null");
            bVarG.f41418b = context2;
        } else {
            U7.b.l("ReportUtil [init] context is not null");
        }
        a aVarB2 = a.b();
        p182m8.b.G().getClass();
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
        aVarB2.f7689h = str;
        a aVarB3 = a.b();
        p182m8.b.G().getClass();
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
        aVarB3.f7690i = str2;
        U7.b.l("DownloadProxy [init] 下载前期，发送日志");
        w.m().getClass();
        U7.b.l("ReportProxy [report] 日志上传模块---上传基础信息");
        if (p224p8.d.f43515b == null) {
            p224p8.d.f43515b = new p224p8.d();
        }
        p224p8.d.f43515b.getClass();
        String strT = p224p8.d.t(true);
        U7.b.l("ReportProxy [report] 日志上传模块---上传基础信息 = " + strT);
        int i12 = 14;
        try {
            JSONObject jSONObject = new JSONObject(strT);
            if (14 != C0079d.L().M().f7790l0) {
                jSONObject.put("status", -1);
            }
            strT = jSONObject.toString();
        } catch (JSONException e33) {
            e33.printStackTrace();
        }
        G7.d dVar = (G7.d) G7.e.q().f7052d;
        if (dVar != null) {
            U7.b.l("ReportProxy [report] 采用配置文件 ip");
            str3 = dVar.f7044i;
            strArr = dVar.j;
        } else {
            strArr = null;
            str3 = null;
        }
        if (TextUtils.isEmpty(str3) || strArr == null || strArr.length <= 0) {
            U7.b.l("ReportProxy [report] 采用hardcode ip");
            String[] strArr3 = D7.b.f4540a;
            String str5 = C0079d.L().M().f7748E;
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
        C0176l.h().j(str3);
        U7.b.l("ReportProxy [report] ReportUrlController=" + C0176l.h().toString());
        if (TextUtils.isEmpty(strT)) {
            U7.b.l("ReportProxy [report] 日志上传模块---上传信息，不需要上传");
        } else {
            U7.b.l("ReportProxy [report] 日志上传模块---上传信息---上传日志内容=" + strT);
            R7.a aVarA = R7.a.a();
            aVarA.getClass();
            try {
                G7.d dVar2 = (G7.d) G7.e.q().f7052d;
                if (dVar2 != null && !dVar2.f7043h) {
                    U7.b.l("ReportNet [report] 日志上传模块---上传日志,参数错误");
                } else if (Looper.myLooper() == Looper.getMainLooper()) {
                    new Thread(new G.h(aVarA, strT, z, 7)).start();
                } else {
                    aVarA.c(strT, 0, false);
                }
            } catch (Exception e34) {
                U7.b.t("ReportNet [report] 日志上传模块---上传日志 Exception=" + e34);
            }
        }
        w wVarM2 = w.m();
        Context context3 = (Context) this.f7729c;
        wVarM2.getClass();
        U7.b.l("ReportProxy [init] 日志上传模块---日志模块代理类初始化");
        wVarM2.f1146c = context3;
        R.d dVarG2 = R.d.g();
        Context context4 = (Context) wVarM2.f1146c;
        N6.f fVar = new N6.f(10);
        dVarG2.getClass();
        try {
            U7.b.l("ReportFile [init] 日志存放路径=" + context4.getCacheDir());
            File file = new File(context4.getCacheDir() + "/orbitlog/" + C0079d.L().M().f7810y + "_report_info.txt");
            dVarG2.f12366d = file;
            if (!file.getParentFile().exists()) {
                ((File) dVarG2.f12366d).getParentFile().mkdirs();
            }
            if (!((File) dVarG2.f12366d).exists()) {
                try {
                    ((File) dVarG2.f12366d).createNewFile();
                    U7.b.l("ReportFile [init] 日志上传模块---日志文件生成成功，文件路径=" + ((File) dVarG2.f12366d).getAbsolutePath());
                } catch (IOException e35) {
                    e35.printStackTrace();
                }
            }
            dVarG2.f12363a = false;
            dVarG2.f12368f = fVar;
        } catch (Exception e36) {
            U7.b.l("ReportFile [init] Exception=" + e36);
        }
        R.d dVarG3 = R.d.g();
        U7.b.l("ReportFile [init] Thread mIsStart=" + dVarG3.f12363a);
        if (!dVarG3.f12363a) {
            dVarG3.f12363a = true;
            Thread thread2 = new Thread(new A2.b(i12, dVarG3));
            thread2.setName("download_report_thread");
            thread2.start();
        }
        p296u8.b bVarI = p296u8.b.i();
        bVarI.getClass();
        U7.b.l("ReporetCore [init] 日志上传模块---ReporetCore 初始化");
        if (((Thread) bVarI.f47163b) == null) {
            Thread thread3 = new Thread(new A2.b(13, bVarI));
            bVarI.f47163b = thread3;
            thread3.start();
        }
        bVarI.f47162a = true;
        if (g.f7733e == null) {
            g.f7733e = (Context) this.f7729c;
        }
        g gVar2 = (g) this.f7731e;
        if (((N7.a) gVar2.f7737b) == null) {
            gVar2.f7737b = (N7.a) this.f7730d;
        }
        J4.l.b().f8208b = 0;
        Context context5 = g.f7733e;
        if (!og.c.f43363b) {
            NetworkInfo networkInfoB = og.c.B(context5);
            if (networkInfoB != null && networkInfoB.isConnected() && networkInfoB.getType() == 1) {
                i7 = 1;
            } else {
                NetworkInfo networkInfoB2 = og.c.B(context5);
                i7 = (networkInfoB2 != null && networkInfoB2.isConnected() && networkInfoB2.getType() == 0) ? 2 : 0;
            }
            og.c.f43362a = i7;
            og.c.f43363b = true;
        }
        Context context6 = g.f7733e;
        U7.b.l("注册网络广播监听器");
        if (g.f7734f == null) {
            try {
                ConnectionChangeReceiver connectionChangeReceiver = new ConnectionChangeReceiver();
                g.f7734f = connectionChangeReceiver;
                context6.registerReceiver(connectionChangeReceiver, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
            } catch (Exception e37) {
                U7.b.t("注册网络广播监听器 Exception=" + e37);
            }
        }
        a aVarB4 = a.b();
        Context context7 = g.f7733e;
        if (((Context) aVarB4.f7682a) == null) {
            aVarB4.f7682a = context7;
        }
        ArrayList arrayList2 = (ArrayList) ((g) this.f7731e).f7738c;
        if (arrayList2 == null || arrayList2.size() <= 0) {
            U7.b.l("DownloadProxy [asyncDownloadArray] mParamsList params error");
            w.m().getClass();
            p296u8.b.i().f47162a = false;
            String strOptString = ((JSONObject) this.f7728b).has("downloadid") ? ((JSONObject) this.f7728b).optString("downloadid") : "";
            int i13 = C0079d.L().M().f7790l0;
            if (9 == i13) {
                N7.b.c();
                N7.b.a().e(9, "", "", "".getBytes(), strOptString, C0079d.L().M().z);
            } else if (5 == i13) {
                N7.b.c();
                N7.b.a().f(5, "__DOWNLOAD_STORAGE_ERROR__", "__DOWNLOAD_STORAGE_ERROR__", "".getBytes(), "", C0079d.L().M().z, C0079d.L().M().f7766X);
            } else {
                C0079d.L().M().R(14);
                N7.b.c();
                N7.b.a().e(14, "__DOWNLOAD_PARAM_ERROR__", "__DOWNLOAD_PARAM_ERROR__", "".getBytes(), strOptString, C0079d.L().M().z);
            }
            N7.b.c();
            N7.b.a().e(0, "__DOWNLOAD_END__", "__DOWNLOAD_END__", "".getBytes(), strOptString, C0079d.L().M().z);
            return;
        }
        U7.b.l("DownloadProxy [asyncDownloadArray] TaskHandleOp.getInstance().getTaskHandle().getmType()=" + C0079d.L().M().f7755M);
        U7.b.l("DownloadProxy [asyncDownloadArray] TaskHandleOp.getInstance().getTaskHandle().getNotUseCdn()=" + C0079d.L().M().f7751H);
        if ("false".equals(C0079d.L().M().f7751H)) {
            U7.b.l("DownloadProxy [asyncDownloadArray] 111");
        } else {
            U7.b.l("DownloadProxy [asyncDownloadArray] 222");
        }
        if (!"list".equals(C0079d.L().M().f7755M)) {
            if (!"patch".equals(C0079d.L().M().f7755M) || !"false".equals(C0079d.L().M().f7751H)) {
                Q7.a aVarA2 = Q7.a.a();
                ArrayList arrayList3 = (ArrayList) ((g) this.f7731e).f7738c;
                aVarA2.getClass();
                U7.b.l("DownloadOhterProxy [init]");
                U7.b.l("DownloadOhterProxy [reset] 恢复默认状态");
                aVarA2.f11666b = 0;
                aVarA2.f11667c = 0;
                aVarA2.f11665a = arrayList3;
                Q7.a.a().b();
                return;
            }
            U7.b.l("DownloadProxy [asyncDownloadArray] patch文件下载");
            e eVarA = e.a();
            Context context8 = g.f7733e;
            String str7 = (String) a.b().f7683b;
            eVarA.getClass();
            U7.b.l("Pre [init] 预处理---初始化---开始");
            eVarA.f7726c = str7;
            eVarA.f7725b = context8;
            U7.e.L(context8);
            U7.b.l("Pre [init] 预处理---初始化---结束");
            e.a().getClass();
            U7.b.l("Pre [start] 预处理---开始");
            ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
            ArrayList arrayList4 = new ArrayList();
            arrayList4.add(executorServiceNewSingleThreadExecutor.submit(e.f7723d));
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
                w.m().getClass();
                w.e();
                return;
            } else {
                U7.b.l("开启一个patch系列下载");
                K7.b bVarA = K7.b.a();
                ArrayList arrayList5 = (ArrayList) ((g) this.f7731e).f7738c;
                bVarA.getClass();
                U7.b.l("Dispatcher [startSyn]");
                bVarA.sendMessage(bVarA.obtainMessage(11, arrayList5));
                return;
            }
        }
        U7.b.l("DownloadProxy [asyncDownloadArray] 列表文件下载");
        c cVar = (c) ((ArrayList) ((g) this.f7731e).f7738c).get(0);
        if (cVar != null) {
            if (p253r8.a.f44854f == null) {
                p253r8.a aVar = new p253r8.a();
                aVar.f44857c = null;
                aVar.f44855a = null;
                aVar.f44856b = null;
                aVar.f44858d = null;
                p253r8.a.f44854f = aVar;
            }
            p253r8.a aVar2 = p253r8.a.f44854f;
            aVar2.f44858d = cVar;
            String str8 = cVar.f7700e;
            aVar2.f44855a = cVar.f7703h;
            aVar2.f44856b = cVar.c();
            M7.a aVar3 = new M7.a();
            aVar3.f9485a = null;
            aVar3.f9486b = null;
            aVar3.f9487c = null;
            aVar3.f9488d = null;
            aVar3.f9489e = new HashMap();
            aVar3.f9490f = new I4.c(i10, aVar3);
            aVar2.f44857c = aVar3;
            String str9 = (String) aVar2.f44855a;
            String str10 = (String) aVar2.f44856b;
            String str11 = cVar.f7712s;
            aVar3.f9485a = str8;
            aVar3.f9487c = str9;
            aVar3.f9486b = str10;
            aVar3.f9488d = str11;
            K7.b.f8732b.put(str11, new h(cVar));
            if (p253r8.a.f44854f == null) {
                p253r8.a aVar4 = new p253r8.a();
                aVar4.f44857c = null;
                aVar4.f44855a = null;
                aVar4.f44856b = null;
                aVar4.f44858d = null;
                p253r8.a.f44854f = aVar4;
            }
            p253r8.a aVar5 = p253r8.a.f44854f;
            aVar5.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (((c) aVar5.f44858d) == null) {
                U7.b.l("PatchListProxy [start] mDownloadParams is null");
                U7.b.l("list文件下载结束，result=11, path=" + ((String) aVar5.f44855a));
                N7.b.c();
                F5.b bVarA2 = N7.b.a();
                long j = C0079d.L().M().f7803s;
                N7.b.c().b();
                bVarA2.e(11, (String) aVar5.f44856b, (String) aVar5.f44855a, "".getBytes(), C0079d.L().M().f7810y, C0079d.L().M().z);
                return;
            }
            if (!C0079d.L().M().f7744A) {
                String strH = ((c) aVar5.f44858d).h();
                String str12 = ((c) aVar5.f44858d).f7703h;
                U7.b.l("PatchListProxy [needDownload] urlPath=" + str12);
                if (!TextUtils.isEmpty(str12)) {
                    if (!AbstractC0945a.x(str12)) {
                        U7.b.l("PatchListProxy [needDownload] 文件不存在，需要下载");
                    } else if (!"NotMD5".equals(strH)) {
                        String strA = U7.c.a(C0079d.L().M().f7764V, str12);
                        U7.b.l("PatchListProxy [needDownload] configFileMd5=" + strA + ", md5=" + strH);
                        if (!TextUtils.isEmpty(strA) && !TextUtils.isEmpty(strH) && strA.equals(strH)) {
                            U7.b.l("PatchListProxy [needDownload] 文件存在，但是md5不一样，需要下载");
                        }
                    }
                }
                U7.b.l("PatchListProxy [start] 不需要重新下载");
                U7.b.l("list文件下载结束，result=0, path=" + ((String) aVar5.f44855a));
                N7.b.c();
                F5.b bVarA3 = N7.b.a();
                long j10 = C0079d.L().M().f7803s;
                N7.b.c().b();
                bVarA3.e(0, (String) aVar5.f44856b, (String) aVar5.f44855a, "".getBytes(), C0079d.L().M().f7810y, C0079d.L().M().z);
                return;
            }
            U7.b.l("PatchListProxy [needDownload] 用户参数设置 renew = true");
            ArrayList arrayList6 = new ArrayList();
            try {
                arrayList6.add(p030bg.i.p().m().submit((M7.a) aVar5.f44857c));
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
            sbL.append((String) aVar5.f44855a);
            U7.b.l(sbL.toString());
            U7.b.l("list文件下载结束，耗时=" + (System.currentTimeMillis() - jCurrentTimeMillis));
            if (C0079d.L().M().f7763U) {
                U7.b.l("PatchListProxy [start] Rammode模式  call sendFinishMsg");
                h hVar = (h) K7.b.f8732b.get(((c) aVar5.f44858d).f7712s);
                N7.b.c();
                F5.b bVarA4 = N7.b.a();
                long j11 = C0079d.L().M().f7803s;
                N7.b.c().b();
                bVarA4.e(iIntValue2, (String) aVar5.f44856b, (String) aVar5.f44855a, hVar.f7739a.b().array(), C0079d.L().M().f7810y, C0079d.L().M().z);
                c cVar2 = hVar.f7739a;
                ByteBuffer byteBuffer = cVar2.f7716w;
                if (byteBuffer != null) {
                    byteBuffer.clear();
                    cVar2.f7716w = null;
                }
            } else {
                U7.b.l("PatchListProxy [start] 下载后期，发送日志（List文件）");
                N7.b.c();
                F5.b bVarA5 = N7.b.a();
                long j12 = C0079d.L().M().f7803s;
                N7.b.c().b();
                bVarA5.e(iIntValue2, (String) aVar5.f44856b, (String) aVar5.f44855a, "".getBytes(), C0079d.L().M().f7810y, C0079d.L().M().z);
            }
            U7.b.l("PatchListProxy [start] 下载后期，发送日志（List文件）");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f7727a) {
            case 0:
                a();
                break;
            case 1:
                String str = (String) this.f7729c;
                IBinder binder = ((Messenger) ((I4.c) this.f7728b).f7674b).getBinder();
                p281t8.b bVar = (p281t8.b) this.f7731e;
                androidx.media.a aVar = (androidx.media.a) ((MediaBrowserServiceCompat) bVar.f45647b).f20514b.get(binder);
                if (aVar != null) {
                    HashMap map = aVar.f20518c;
                    MediaBrowserServiceCompat mediaBrowserServiceCompat = (MediaBrowserServiceCompat) bVar.f45647b;
                    IBinder iBinder = (IBinder) this.f7730d;
                    mediaBrowserServiceCompat.getClass();
                    boolean z = false;
                    if (iBinder != null) {
                        List list = (List) map.get(str);
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (iBinder == ((p290u2.b) it.next()).f47012a) {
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
                p237q5.d dVar = (p237q5.d) this.f7731e;
                QuickLoginTokenListener quickLoginTokenListener = (QuickLoginTokenListener) dVar.f43969b;
                if (quickLoginTokenListener != null) {
                    quickLoginTokenListener.onGetTokenError((String) dVar.f43968a, "联通 getToken [error]" + ((String) this.f7728b));
                }
                p084f8.g gVar = (p084f8.g) dVar.f43970c;
                int i7 = Integer.parseInt((String) this.f7729c);
                String str2 = (String) this.f7728b;
                String str3 = ((p084f8.g) dVar.f43970c).f34778d;
                String str4 = (String) this.f7730d;
                gVar.getClass();
                p098g8.e.c().b("apiErr", "RETURN_DATA_ERROR", "cuGetToken", i7, str2, str3, str4);
                p098g8.e.c().d();
                break;
            case 3:
                p190n.f fVar = (p190n.f) ((p281t8.b) this.f7731e).f45647b;
                n nVar = (n) this.f7729c;
                p190n.e eVar = (p190n.e) this.f7728b;
                if (eVar != null) {
                    fVar.z = true;
                    eVar.f42175b.c(false);
                    fVar.z = false;
                }
                if (nVar.isEnabled() && nVar.hasSubMenu()) {
                    ((p190n.l) this.f7730d).q(nVar, null, 4);
                    break;
                }
                break;
            default:
                X.i((View) this.f7728b, (c0) this.f7729c, (U3.c) this.f7730d);
                ((ValueAnimator) this.f7731e).start();
                break;
        }
    }

    public f(View view, c0 c0Var, U3.c cVar, ValueAnimator valueAnimator) {
        this.f7727a = 4;
        this.f7728b = view;
        this.f7729c = c0Var;
        this.f7730d = cVar;
        this.f7731e = valueAnimator;
    }
}
