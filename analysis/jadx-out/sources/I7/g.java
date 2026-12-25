package I7;

import A3.o;
import B.C;
import B.C0110d;
import B.C0113g;
import B.C0117k;
import B.r0;
import D.L;
import D.s0;
import D.u0;
import D9.C0371j0;
import F0.D0;
import G0.K;
import Gf.t;
import Gf.u;
import Gf.v;
import J4.l;
import L.m;
import Oe.w;
import Uf.y;
import Ya.G;
import Z.AbstractC0978a;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import android.net.NetworkInfo;
import android.text.TextUtils;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.Surface;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import coil3.compose.AsyncImagePainter;
import coil3.compose.AsyncImagePainter$State$Loading;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.netease.download.network.ConnectionChangeReceiver;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.netease.ntunisdk.modules.api.ModulesManager;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.mipush.sdk.Constants;
import io.sentry.EnumC2089m;
import io.sentry.I1;
import io.sentry.M1;
import io.sentry.T1;
import io.sentry.U1;
import io.sentry.android.core.RunnableC2039u;
import io.sentry.o2;
import io.sentry.protocol.A;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.net.MalformedURLException;
import java.net.URI;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p051d4.n;
import p051d4.s;
import p051d4.z;
import p276t4.p;
import p286u.AbstractC2594p;
import p286u.C2584f;
import p286u.H;
import p286u.r;
import p357ye.k;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class g implements G.c, K, v4.b, io.sentry.clientreport.f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static g f7499d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Context f7500e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static ConnectionChangeReceiver f7501f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static g f7502g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static g f7503h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7504a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f7505b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f7506c;

    public /* synthetic */ g(int i10) {
        this.f7504a = i10;
    }

    public static synchronized void H() {
        U7.b.b("DownloadProxy [stopAll] start");
        l.c().f7910b = 12;
    }

    public static void I() {
        ConnectionChangeReceiver connectionChangeReceiver;
        U7.b.l("注销网络广播监听器");
        Context context = f7500e;
        if (context == null || (connectionChangeReceiver = f7501f) == null) {
            return;
        }
        try {
            context.unregisterReceiver(connectionChangeReceiver);
            f7501f = null;
        } catch (Exception e5) {
            U7.b.t("注销网络广播监听器 Exception=" + e5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:273:0x08b6  */
    /* JADX WARN: Code duplicated, block: B:278:0x08bf  */
    /* JADX WARN: Code duplicated, block: B:300:0x0944  */
    /* JADX WARN: Code duplicated, block: B:329:0x0af7  */
    /* JADX WARN: Code duplicated, block: B:361:0x0d4c  */
    public static ArrayList c(g gVar, JSONObject jSONObject) {
        String str;
        int i10;
        int iOptInt;
        boolean zOptBoolean;
        boolean zOptBoolean2;
        long j;
        long j10;
        String str2;
        long j11;
        String strOptString;
        boolean z;
        int i11;
        String str3;
        String str4;
        String str5;
        int i12;
        long j12;
        ArrayList arrayList;
        long j13;
        long j14;
        String str6;
        String str7;
        long j15;
        c cVar;
        U7.b.t("DownloadProxy [parseParam]");
        U7.b.t("DownloadProxy [parseParam] 解析参数");
        ArrayList arrayList2 = new ArrayList();
        if (jSONObject == null) {
            U7.b.t("DownloadProxy [parseParam] paramsJson is null");
            return arrayList2;
        }
        try {
            String strOptString2 = jSONObject.optString(com.heytap.mcssdk.constant.b.f25274b);
            String strOptString3 = jSONObject.optString("projectid");
            a.b().f7450b = strOptString3;
            String str8 = "true";
            boolean zEquals = "true".equals(jSONObject.optString("wifionly"));
            U7.b.l("DownloadProxy [parseParam] wifiOnly=" + zEquals);
            C0110d.L().M().f7524N = zEquals;
            boolean zEquals2 = "true".equals(jSONObject.optString("logopen"));
            C0110d.L().M().f7517F = zEquals2;
            U7.b.f13338b = zEquals2;
            String strOptString4 = jSONObject.optString("oversea");
            C0110d.L().M().f7516E = strOptString4;
            ArrayList arrayList3 = arrayList2;
            if (!"-1".equals(strOptString4) && !"0".equals(strOptString4)) {
                if ((!"1".equals(strOptString4)) & (!"2".equals(strOptString4))) {
                    U7.b.t("DownloadProxy [parseParam] oversea error");
                    return arrayList3;
                }
            }
            String strOptString5 = jSONObject.optString("needrefresh");
            G7.e eVarQ = G7.e.q();
            eVarQ.f6451b = false;
            if (!TextUtils.isEmpty(strOptString5) && ("true".equals(strOptString5) || "1".equals(strOptString5))) {
                eVarQ.f6451b = true;
            }
            String str9 = "false";
            if (jSONObject.has("notusecdn")) {
                String strOptString6 = jSONObject.optString("notusecdn");
                C0110d.L().M().f7519H = strOptString6;
                str = strOptString6;
            } else {
                str = "false";
            }
            try {
                i10 = Integer.parseInt(jSONObject.optString("threadnum"));
            } catch (Exception e5) {
                U7.b.t("DownloadProxy [parseParam] get threadnum Exception=" + e5);
                i10 = 3;
            }
            C0110d.L().M().f7525O = i10;
            try {
                iOptInt = jSONObject.optInt(RemoteMessageConst.Notification.PRIORITY);
            } catch (Exception e8) {
                U7.b.t("DownloadProxy [parseParam] get priority Exception=" + e8);
                e8.printStackTrace();
                iOptInt = -1;
            }
            int i13 = iOptInt;
            C0110d.L().M().f7529T = i13;
            try {
                zOptBoolean = jSONObject.optBoolean("priority_task");
            } catch (Exception e10) {
                U7.b.t("DownloadProxy [parseParam] get priority Exception=" + e10);
                e10.printStackTrace();
                zOptBoolean = false;
            }
            C0110d.L().M().getClass();
            String strOptString7 = jSONObject.optString("testlog");
            if (!TextUtils.isEmpty(strOptString7)) {
                if ("1".equals(strOptString7)) {
                    C0110d.L().M().f7526P = 1;
                } else {
                    C0110d.L().M().f7526P = 0;
                }
            }
            String strOptString8 = jSONObject.optString("isrenew");
            if (!TextUtils.isEmpty(strOptString8)) {
                if ("true".equals(strOptString8)) {
                    C0110d.L().M().f7512A = true;
                } else {
                    C0110d.L().M().f7512A = false;
                }
            }
            String strOptString9 = jSONObject.optString("chf");
            U7.b.l("DownloadProxy [parseParam] chf=" + strOptString9);
            if (!TextUtils.isEmpty(strOptString9)) {
                if ("md5".equals(strOptString9)) {
                    C0110d.L().M().f7531V = HashUtil.Algorithm.MD5;
                } else if ("sha1".contains(strOptString9)) {
                    C0110d.L().M().f7531V = HashUtil.Algorithm.SHA1;
                }
            }
            String strOptString10 = jSONObject.optString("checkfs");
            String str10 = "md5";
            U7.b.l("DownloadProxy [parseParam] checkfs=" + strOptString10);
            if (!TextUtils.isEmpty(strOptString10) && "false".equals(strOptString10)) {
                C0110d.L().M().f7532W = false;
            }
            String strOptString11 = jSONObject.optString("buffercount");
            String str11 = "DownloadProxy [parseParam] Exception=";
            if (!TextUtils.isEmpty(strOptString11)) {
                try {
                    int i14 = Integer.parseInt(strOptString11);
                    if (i14 <= 0 || i14 > 10) {
                        i14 = 3;
                    }
                    C0110d.L().M().f7514C = i14;
                    U7.b.l("DownloadProxy [parseParam] buffercount=" + i14);
                } catch (Exception e11) {
                    U7.b.t("DownloadProxy [parseParam] Exception=" + e11.toString());
                    e11.printStackTrace();
                    return new ArrayList();
                }
            }
            String strOptString12 = jSONObject.optString("netlimit");
            if (!TextUtils.isEmpty(strOptString12)) {
                try {
                    float f10 = Float.parseFloat(strOptString12);
                    if (f10 < 1024.0f || f10 > 1.048576E8f) {
                        f10 = 0.0f;
                    }
                    C0110d.L().M().S = f10;
                    U7.b.l("DownloadProxy [parseParam] netlimitFloat=" + f10);
                } catch (Exception e12) {
                    U7.b.t("DownloadProxy [parseParam] Exception=" + e12.toString());
                    e12.printStackTrace();
                    return new ArrayList();
                }
            }
            try {
                zOptBoolean2 = jSONObject.optBoolean("rammode");
            } catch (Exception e13) {
                U7.b.t("DownloadProxy [parseParam] get rammode Exception=" + e13);
                e13.printStackTrace();
                zOptBoolean2 = false;
            }
            C0110d.L().M().f7530U = zOptBoolean2;
            String strOptString13 = jSONObject.optString("ramlimit");
            int i15 = i10;
            long j16 = 0;
            if (TextUtils.isEmpty(strOptString13) || !TextUtils.isDigitsOnly(strOptString13)) {
                j16 = 0;
                j = 33554432;
            } else {
                try {
                    long j17 = Long.parseLong(strOptString13);
                    j = (j17 < 0 || j17 > 1073741824) ? 33554432L : j17;
                    C0110d.L().M().getClass();
                    U7.b.l("DownloadProxy [parseParam] netlimitLong=" + j);
                } catch (Exception e14) {
                    U7.b.t("DownloadProxy [parseParam] Exception=" + e14.toString());
                    e14.printStackTrace();
                    return new ArrayList();
                }
            }
            U7.b.l("DownloadProxy [parseParam] rammode=" + zOptBoolean2 + ", ramlimit=" + strOptString13 + ", ramlimitLong=" + j);
            String strOptString14 = jSONObject.optString("mergemax");
            if (TextUtils.isEmpty(strOptString14) || !U7.b.o(strOptString14)) {
                j10 = 524288;
            } else {
                try {
                    j10 = Long.parseLong(strOptString14);
                    U7.b.l("DownloadProxy [parseParam] mergeMaxInt=" + j10);
                } catch (Exception e15) {
                    U7.b.t("DownloadProxy [parseParam] Exception=" + e15.toString());
                    e15.printStackTrace();
                    return new ArrayList();
                }
            }
            C0110d.L().M().f7521K = j10;
            String strOptString15 = jSONObject.optString("mergespace");
            if (TextUtils.isEmpty(strOptString15) || !U7.b.o(strOptString15)) {
                str2 = strOptString15;
                j11 = j16;
            } else {
                str2 = strOptString15;
                try {
                    j11 = Long.parseLong(str2);
                    U7.b.l("DownloadProxy [parseParam] mergeSpaceInt=" + j11);
                } catch (Exception e16) {
                    U7.b.t("DownloadProxy [parseParam] Exception=" + e16.toString());
                    e16.printStackTrace();
                    return new ArrayList();
                }
            }
            C0110d.L().M().f7522L = j11;
            String strOptString16 = jSONObject.optString("autofree");
            if (!TextUtils.isEmpty(strOptString16)) {
                if ("true".equals(strOptString16)) {
                    C0110d.L().M().f7520I = true;
                } else {
                    C0110d.L().M().f7520I = false;
                }
            }
            String str12 = "DownloadProxy [parseParam] mMergeMode=";
            if (jSONObject.has("mergemode")) {
                strOptString = jSONObject.optString("mergemode");
                U7.b.l("DownloadProxy [parseParam] mMergeMode=" + strOptString);
                C0110d.L().M().getClass();
            } else {
                strOptString = "false";
            }
            C0110d.L().M().J = "true".equals(strOptString);
            String strOptString17 = jSONObject.has("configurl") ? jSONObject.optString("configurl") : null;
            C0110d.L().M().f7518G = strOptString17;
            String strOptString18 = jSONObject.has("downloadid") ? jSONObject.optString("downloadid") : null;
            String str13 = strOptString17;
            C0110d.L().M().f7576x = strOptString18;
            String strOptString19 = jSONObject.optString("callback_interval");
            if (!TextUtils.isEmpty(strOptString19) && U7.b.o(strOptString19)) {
                try {
                    long j18 = Long.parseLong(strOptString19);
                    C0110d.L().M().f7515D = j18 < j16 ? j16 : j18;
                    U7.b.l("DownloadProxy [parseParam] callBackIntervalLong=" + C0110d.L().M().f7515D);
                } catch (Exception e17) {
                    U7.b.t("DownloadProxy [parseParam] Exception=" + e17.toString());
                    e17.printStackTrace();
                    return new ArrayList();
                }
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("downfile");
            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
                U7.b.l("DownloadProxy [parseParam] fileArray is error");
            } else {
                int length = jSONArrayOptJSONArray.length();
                N7.b.c();
                N7.b.f9598g = length;
                C0110d.L().M().f7536a = length;
                U7.b.l("DownloadProxy [parseParam] 需要下载的文件总个数 =" + length);
                String str14 = ", isRenew=";
                String str15 = strOptString18;
                long j19 = j11;
                String str16 = ", wifiOnly=";
                if (jSONArrayOptJSONArray.length() < 100) {
                    U7.b.l("DownloadProxy [parseParam] 参数文件数量小于100个，显示参数信息");
                    U7.b.l("DownloadProxy [parseParam] 参数文件数量小于100个，显示参数信息 paramsJson=" + jSONObject.toString());
                    i11 = i15;
                    str3 = strOptString4;
                    z = zEquals2;
                } else {
                    U7.b.l("DownloadProxy [parseParam] 参数文件数量大于100个，只显示第一个参数");
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(0);
                    StringBuilder sb2 = new StringBuilder("DownloadProxy [parseParam] 参数文件数量大于100个，只显示第一个参数  projectId=");
                    sb2.append(strOptString3);
                    sb2.append(", wifiOnly=");
                    sb2.append(zEquals);
                    sb2.append(", logOpen=");
                    z = zEquals2;
                    sb2.append(z);
                    sb2.append(", oversea=");
                    sb2.append(strOptString4);
                    sb2.append(", threadnum=");
                    i11 = i15;
                    sb2.append(i11);
                    str3 = strOptString4;
                    sb2.append(", testLog=");
                    sb2.append(strOptString7);
                    sb2.append(", isRenew=");
                    sb2.append(strOptString8);
                    sb2.append(", downfile[0]=");
                    sb2.append(jSONObjectOptJSONObject);
                    U7.b.l(sb2.toString());
                }
                String str17 = ", logOpen=";
                String str18 = strOptString2;
                long j20 = j16;
                long j21 = j20;
                int i16 = 0;
                c cVar2 = null;
                long j22 = -100;
                long j23 = -100;
                c cVar3 = null;
                while (i16 < jSONArrayOptJSONArray.length()) {
                    c cVar4 = new c();
                    cVar4.f7469g = null;
                    cVar4.f7472l = 0;
                    cVar4.f7473m = 1;
                    String str19 = str17;
                    long j24 = j16;
                    cVar4.f7474n = j24;
                    cVar4.f7475o = j24;
                    cVar4.f7476p = -100L;
                    cVar4.f7477q = null;
                    cVar4.f7478r = false;
                    cVar4.f7480t = -1L;
                    cVar4.f7481u = 0.0f;
                    cVar4.f7482v = -100;
                    cVar4.f7483w = null;
                    cVar4.f7484x = null;
                    cVar4.f7485y = new ArrayList();
                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i16);
                    if (jSONObjectOptJSONObject2 == null) {
                        return new ArrayList();
                    }
                    String strOptString20 = jSONObjectOptJSONObject2.optString("targeturl");
                    cVar4.f7467e = strOptString20;
                    JSONArray jSONArray = jSONArrayOptJSONArray;
                    int i17 = i16;
                    if (!strOptString20.startsWith("http://") && !strOptString20.startsWith("https://")) {
                        return new ArrayList();
                    }
                    String str20 = str14;
                    String str21 = strOptString7;
                    StringBuilder sb3 = new StringBuilder("DownloadProxy [parseParam] type=");
                    String str22 = str18;
                    sb3.append(str22);
                    U7.b.l(sb3.toString());
                    if (TextUtils.isEmpty(str22)) {
                        if (TextUtils.isEmpty(strOptString20)) {
                            str22 = "error";
                        } else if (strOptString20.contains("update.")) {
                            str22 = "list";
                        } else {
                            str22 = (strOptString20.contains("gph.") || strOptString20.contains("gdl.")) ? "patch" : PushConstantsImpl.SERVICE_START_TYPE_OTHER;
                        }
                    }
                    boolean z2 = z;
                    C0110d.L().M().f7523M = str22;
                    boolean z10 = zEquals;
                    U7.b.l("DownloadProxy [parseParam] 最终type=" + C0110d.L().M().f7523M);
                    if (TextUtils.isEmpty(null)) {
                        C0110d.L().M().f7527Q = U7.b.p(strOptString20);
                    }
                    cVar4.f7484x = U7.b.e(cVar4.f7467e);
                    if (!jSONObjectOptJSONObject2.has("filepath")) {
                        return new ArrayList();
                    }
                    String strOptString21 = jSONObjectOptJSONObject2.optString("filepath");
                    if (TextUtils.isEmpty(strOptString21)) {
                        return new ArrayList();
                    }
                    if (jSONObjectOptJSONObject2.has("filename")) {
                        cVar4.f7469g = jSONObjectOptJSONObject2.optString("filename");
                    }
                    cVar4.f7470h = strOptString21;
                    if (strOptString20.contains("https://")) {
                        i12 = 9;
                    } else {
                        i12 = strOptString20.contains("http://") ? 8 : 0;
                    }
                    int iIndexOf = strOptString20.indexOf("/", i12);
                    cVar4.f7468f = iIndexOf > 0 ? strOptString20.substring(iIndexOf + 1) : "";
                    cVar4.f7466d = U7.b.k(strOptString20);
                    cVar4.f7463a = U7.b.k(strOptString20);
                    cVar4.f7478r = false;
                    String str23 = str10;
                    cVar4.f7471i = jSONObjectOptJSONObject2.optString(str23);
                    if (jSONObjectOptJSONObject2.has("size")) {
                        U7.b.l("DownloadProxy [parseParam] 参数中包含size字段，解析size");
                        try {
                            String strOptString22 = jSONObjectOptJSONObject2.optString("size");
                            if (TextUtils.isEmpty(strOptString22) || !U7.b.o(strOptString22)) {
                                arrayList = new ArrayList();
                            } else {
                                j12 = Long.parseLong(strOptString22);
                                if (j12 < 0) {
                                    arrayList = new ArrayList();
                                }
                            }
                            return arrayList;
                        } catch (Exception e18) {
                            U7.b.l(str11 + e18);
                            e18.printStackTrace();
                            return new ArrayList();
                        }
                    }
                    j12 = 0;
                    if (jSONObjectOptJSONObject2.has("first")) {
                        str10 = str23;
                        if (jSONObjectOptJSONObject2.has("last")) {
                            U7.b.l("DownloadProxy [parseParam] 参数中包含first、last字段，解析first、last");
                            try {
                                String strOptString23 = jSONObjectOptJSONObject2.optString("first");
                                String strOptString24 = jSONObjectOptJSONObject2.optString("last");
                                if (TextUtils.isEmpty(strOptString23) || TextUtils.isEmpty(strOptString24) || !U7.b.o(strOptString23) || !U7.b.o(strOptString24)) {
                                    U7.b.l("DownloadProxy [parseParam] 参数错误，first last 为空，或者 不是数字形式，直接返回");
                                    arrayList = new ArrayList();
                                } else {
                                    long j25 = Long.parseLong(strOptString23);
                                    long j26 = Long.parseLong(strOptString24);
                                    if (j25 < 0 || j26 <= 0 || j26 < j25) {
                                        U7.b.l("DownloadProxy [parseParam] 参数错误，first last 数值不正确");
                                        arrayList = new ArrayList();
                                    } else {
                                        cVar4.f7474n = j25;
                                        cVar4.f7475o = j26;
                                        j12 = j26 - j25;
                                    }
                                }
                            } catch (Exception e19) {
                                U7.b.l(str11 + e19);
                                e19.printStackTrace();
                                arrayList = new ArrayList();
                            }
                            return arrayList;
                        }
                        j13 = j12;
                        cVar4.j = j13;
                        cVar4.k = j13;
                        j14 = j23;
                        if (-100 != j14 || j13 < j14) {
                            j14 = j13;
                        }
                        if (-100 != j22 || j13 > j22) {
                            j22 = j13;
                        }
                        if (!jSONObjectOptJSONObject2.has("woffset") && str22.equals("patch") && str9.equals(strOptString)) {
                            try {
                                String strOptString25 = jSONObjectOptJSONObject2.optString("woffset");
                                if (TextUtils.isEmpty(strOptString25) || !U7.b.o(strOptString25)) {
                                    arrayList = new ArrayList();
                                } else {
                                    long j27 = Long.parseLong(strOptString25);
                                    if (j27 < 0) {
                                        arrayList = new ArrayList();
                                    } else {
                                        if (j27 >= 0) {
                                            cVar4.f7476p = j27;
                                            cVar4.f7470h = strOptString21 + "_" + j27;
                                            cVar4.f7477q = strOptString21;
                                            cVar4.f7478r = true;
                                        }
                                        C0110d.L().M().getClass();
                                    }
                                }
                            } catch (Exception e20) {
                                U7.b.l("DownloadProxy [parseParam] woffset Exception=" + e20);
                                arrayList = new ArrayList();
                            }
                            return arrayList;
                        }
                        cVar4.f7479s = cVar4.hashCode() + "";
                        StringBuilder sb4 = new StringBuilder(str12);
                        sb4.append(strOptString);
                        U7.b.l(sb4.toString());
                        j21 += j13;
                        str6 = str8;
                        if (str6.equals(strOptString) || !"patch".equals(str22)) {
                            str7 = str;
                        } else {
                            String str24 = str;
                            if (str9.equals(str24)) {
                                if (arrayList3.size() <= 0) {
                                    cVar4.a(cVar4.i(), cVar4.g(), cVar4.f(), cVar4.h());
                                    arrayList3 = arrayList3;
                                    cVar4 = cVar4;
                                    arrayList3.add(cVar4);
                                    U7.b.l("DownloadProxy [parseParam] preParams11=" + cVar4.toString());
                                    str6 = str6;
                                    i11 = i11;
                                    str7 = str24;
                                    str12 = str12;
                                    str11 = str11;
                                    j14 = j14;
                                    str22 = str22;
                                    str9 = str9;
                                    j15 = j10;
                                    j19 = j19;
                                } else {
                                    cVar4 = cVar4;
                                    arrayList3 = arrayList3;
                                    c cVar5 = cVar3;
                                    String str25 = cVar5.f7467e;
                                    String str26 = str12;
                                    str11 = str11;
                                    long j28 = cVar5.j;
                                    long jG = cVar5.g();
                                    j14 = j14;
                                    long jI = cVar4.i();
                                    str12 = str26;
                                    str22 = str22;
                                    long j29 = jI - jG;
                                    i11 = i11;
                                    str7 = str24;
                                    long jG2 = cVar4.g() - cVar5.i();
                                    str9 = str9;
                                    str6 = str6;
                                    StringBuilder sbN = H.b.n(jI, "DownloadProxy [parseParam] curStart=", ", preLast=");
                                    sbN.append(jG);
                                    sbN.append(", curParams.getLast()=");
                                    sbN.append(cVar4.g());
                                    sbN.append(", preParams.getStart()=");
                                    sbN.append(cVar5.i());
                                    U7.b.l(sbN.toString());
                                    StringBuilder sb5 = new StringBuilder("DownloadProxy [parseParam] interval=");
                                    sb5.append(j29);
                                    j19 = j19;
                                    H.b.x(sb5, ", mergeSpaceInt=", j19, ", mergeMaxInt=");
                                    j15 = j10;
                                    sb5.append(j15);
                                    sb5.append(", t_size=");
                                    sb5.append(jG2);
                                    U7.b.l(sb5.toString());
                                    if (TextUtils.isEmpty(strOptString20) || TextUtils.isEmpty(str25) || !strOptString20.equals(str25) || jG2 < 0 || j29 < 0 || j29 > j19 || jG2 > j15) {
                                        cVar4.a(cVar4.i(), cVar4.g(), cVar4.f(), cVar4.h());
                                        arrayList3.add(cVar4);
                                        j20 = j20;
                                    } else {
                                        j20 -= j28;
                                        cVar5.j = jG2;
                                        cVar5.f7475o = cVar4.g();
                                        cVar5.k = cVar4.k + cVar5.k;
                                        cVar5.a(cVar4.i(), cVar4.g(), cVar4.f(), cVar4.h());
                                        arrayList3.remove(arrayList3.size() - 1);
                                        arrayList3.add(cVar5);
                                        cVar = cVar5;
                                        j13 = jG2;
                                    }
                                }
                                cVar = cVar4;
                            } else {
                                str7 = str24;
                            }
                            j20 += j13;
                            i16 = i17 + 1;
                            cVar2 = cVar4;
                            j10 = j15;
                            j19 = j19;
                            str11 = str11;
                            str12 = str12;
                            zEquals = z10;
                            i11 = i11;
                            str17 = str19;
                            jSONArrayOptJSONArray = jSONArray;
                            str14 = str20;
                            strOptString7 = str21;
                            z = z2;
                            str16 = str16;
                            strOptString3 = strOptString3;
                            j23 = j14;
                            str9 = str9;
                            str8 = str6;
                            j16 = 0;
                            arrayList3 = arrayList3;
                            cVar3 = cVar;
                            str18 = str22;
                            str = str7;
                        }
                        j15 = j10;
                        arrayList3.add(cVar4);
                        j20 = j20;
                        cVar = cVar3;
                        j13 = j13;
                        j20 += j13;
                        i16 = i17 + 1;
                        cVar2 = cVar4;
                        j10 = j15;
                        j19 = j19;
                        str11 = str11;
                        str12 = str12;
                        zEquals = z10;
                        i11 = i11;
                        str17 = str19;
                        jSONArrayOptJSONArray = jSONArray;
                        str14 = str20;
                        strOptString7 = str21;
                        z = z2;
                        str16 = str16;
                        strOptString3 = strOptString3;
                        j23 = j14;
                        str9 = str9;
                        str8 = str6;
                        j16 = 0;
                        arrayList3 = arrayList3;
                        cVar3 = cVar;
                        str18 = str22;
                        str = str7;
                    } else {
                        str10 = str23;
                    }
                    j13 = j12;
                    cVar4.j = j13;
                    cVar4.k = j13;
                    j14 = j23;
                    if (-100 != j14) {
                        j14 = j13;
                    } else {
                        j14 = j13;
                    }
                    if (-100 != j22) {
                        j22 = j13;
                    } else {
                        j22 = j13;
                    }
                    if (!jSONObjectOptJSONObject2.has("woffset")) {
                    }
                    cVar4.f7479s = cVar4.hashCode() + "";
                    StringBuilder sb6 = new StringBuilder(str12);
                    sb6.append(strOptString);
                    U7.b.l(sb6.toString());
                    j21 += j13;
                    str6 = str8;
                    if (str6.equals(strOptString)) {
                        str7 = str;
                        j15 = j10;
                        arrayList3.add(cVar4);
                        j20 = j20;
                        cVar = cVar3;
                        j13 = j13;
                    } else {
                        str7 = str;
                        j15 = j10;
                        arrayList3.add(cVar4);
                        j20 = j20;
                        cVar = cVar3;
                        j13 = j13;
                    }
                    j20 += j13;
                    i16 = i17 + 1;
                    cVar2 = cVar4;
                    j10 = j15;
                    j19 = j19;
                    str11 = str11;
                    str12 = str12;
                    zEquals = z10;
                    i11 = i11;
                    str17 = str19;
                    jSONArrayOptJSONArray = jSONArray;
                    str14 = str20;
                    strOptString7 = str21;
                    z = z2;
                    str16 = str16;
                    strOptString3 = strOptString3;
                    j23 = j14;
                    str9 = str9;
                    str8 = str6;
                    j16 = 0;
                    arrayList3 = arrayList3;
                    cVar3 = cVar;
                    str18 = str22;
                    str = str7;
                }
                JSONArray jSONArray2 = jSONArrayOptJSONArray;
                String str27 = str17;
                String str28 = str16;
                int i18 = i11;
                String str29 = str14;
                String str30 = strOptString3;
                boolean z11 = z;
                boolean z12 = zEquals;
                String str31 = strOptString7;
                arrayList3 = arrayList3;
                String str32 = str;
                String str33 = str8;
                long j30 = j10;
                long j31 = j20;
                long j32 = j21;
                long j33 = j22;
                long j34 = j23;
                StringBuilder sbN2 = H.b.n(j31, "DownloadProxy [parseParam] curAllSize=", ", preAllSize=");
                sbN2.append(j32);
                U7.b.l(sbN2.toString());
                if (j19 < 0 || j30 <= 0 || 0 == j32 || !str33.equals(strOptString)) {
                    str4 = str2;
                    str5 = strOptString14;
                    C0110d.L().M().f7528R = 0.0f;
                } else {
                    str4 = str2;
                    str5 = strOptString14;
                    StringBuilder sbI = AbstractC2594p.i("[ORBIT] Merge mergespace=", str4, " mergemax=", str5, " mergerate=");
                    float f11 = (j31 - j32) / j32;
                    sbI.append(f11);
                    U7.b.l(sbI.toString());
                    C0110d.L().M().f7528R = f11;
                }
                StringBuilder sb7 = new StringBuilder("DownloadProxy [parseParam] maxBytes * threadnum=");
                long j35 = ((long) i18) * j33;
                sb7.append(j35);
                sb7.append(", ramlimitLong=");
                long j36 = j;
                sb7.append(j36);
                U7.b.l(sb7.toString());
                if (zOptBoolean2 && 0 != j33 && j35 > j36) {
                    U7.b.l("DownloadProxy [parseParam] 下载过程中，可能出现内存溢出");
                    C0110d.L().M().R(9);
                    return new ArrayList();
                }
                StringBuilder sb8 = new StringBuilder("[ORBIT] Params projectid=");
                sb8.append(str30);
                sb8.append(str28);
                sb8.append(z12);
                sb8.append(str27);
                sb8.append(z11);
                sb8.append(", oversea=");
                sb8.append(str3);
                sb8.append(", needrefresh=");
                AbstractC0978a.w(sb8, strOptString5, ", notusecdn=", str32, ", priority=");
                sb8.append(i13);
                sb8.append(", priority_task=");
                sb8.append(zOptBoolean);
                sb8.append(", threadnum=");
                sb8.append(i18);
                sb8.append(", testlog=");
                sb8.append(str31);
                sb8.append(str29);
                AbstractC0978a.w(sb8, strOptString8, ", buffercount=", strOptString11, ", mergemax=");
                AbstractC0978a.w(sb8, str5, ", mergespace=", str4, ", autofree=");
                AbstractC0978a.w(sb8, strOptString16, ", mergemode=", strOptString, ", configurl=");
                AbstractC0978a.w(sb8, str13, ", downloadid=", str15, ", callback_interval=");
                sb8.append(strOptString19);
                U7.b.l(sb8.toString());
                U7.b.l("DownloadProxy [parseParam] 所有参数结果=" + arrayList3.toString());
                C0110d.L().M().f7570s = j32;
                C0110d.L().M().f7572t = j31;
                N7.b.c();
                N7.b.f9595d = j32;
                N7.b.c();
                N7.b.f9596e = j31;
                if (C0110d.L().M().f7532W) {
                    U7.b.l("DownloadProxy [isFreeSpaceEnough] start");
                    boolean z13 = false;
                    c cVar6 = cVar2;
                    if (cVar6 == null || j31 < 0) {
                        U7.b.l("DownloadProxy [isFreeSpaceEnough] param error");
                    } else {
                        boolean z14 = C0110d.L().M().f7513B;
                        U7.b.l("DownloadProxy [isFreeSpaceEnough] checkFreeSpace=" + z14 + ", param.getFilePath()=" + cVar6.f7470h + ", taskFileAllSize=" + j31);
                        if (z14) {
                            int iB = Of.l.B(j31, cVar6.f7470h);
                            U7.b.l("DownloadProxy [isFreeSpaceEnough] canStore=" + iB);
                            if (1 == iB) {
                                z13 = true;
                            }
                        } else {
                            z13 = true;
                        }
                    }
                    U7.b.l("DownloadProxy [parseParam] 所有isFreeSpaceEnough结果=" + z13);
                    if (!z13) {
                        U7.b.l("DownloadProxy [parseParam] 解析参数时，发现空间不足，终止下载");
                        C0110d.L().M().R(5);
                        C0110d.L().M().f7533X = Of.l.G(cVar6.f());
                        return new ArrayList();
                    }
                }
                U7.b.l("DownloadProxy [parseParam] 所有文件总大小=" + j32);
                StringBuilder sb9 = new StringBuilder("[ORBIT] Downfile Count=");
                sb9.append(jSONArray2.length());
                sb9.append(" Bytes=");
                sb9.append(j32);
                H.b.x(sb9, " MinBytes=", j34, " MaxBytes=");
                sb9.append(j33);
                sb9.append(" AvgBytes=");
                sb9.append(j31 / ((long) jSONArray2.length()));
                U7.b.l(sb9.toString());
                U7.b.l("DownloadProxy [parseParam] 所有文件总大小 result=" + arrayList3.toString());
                U7.b.l("DownloadProxy [parseParam] 已经下载好的总大小为=" + U7.b.i(arrayList3));
            }
            return arrayList3;
        } catch (NumberFormatException e21) {
            U7.b.t("DownloadProxy [parseParam] NumberFormatException = " + e21);
            return new ArrayList();
        }
    }

    public static EnumC2089m o(T1 t1) {
        if (T1.Event.equals(t1)) {
            return EnumC2089m.Error;
        }
        if (T1.Session.equals(t1)) {
            return EnumC2089m.Session;
        }
        if (T1.Transaction.equals(t1)) {
            return EnumC2089m.Transaction;
        }
        if (T1.UserFeedback.equals(t1)) {
            return EnumC2089m.UserReport;
        }
        if (T1.Feedback.equals(t1)) {
            return EnumC2089m.Feedback;
        }
        if (T1.Profile.equals(t1)) {
            return EnumC2089m.Profile;
        }
        if (T1.ProfileChunk.equals(t1)) {
            return EnumC2089m.ProfileChunkUi;
        }
        if (T1.Attachment.equals(t1)) {
            return EnumC2089m.Attachment;
        }
        if (T1.CheckIn.equals(t1)) {
            return EnumC2089m.Monitor;
        }
        if (T1.ReplayVideo.equals(t1)) {
            return EnumC2089m.Replay;
        }
        return T1.Log.equals(t1) ? EnumC2089m.LogItem : EnumC2089m.Default;
    }

    public static void p(Context context, String str) {
        U7.b.l("clearDownloadId downloadId=" + str);
        if (context == null) {
            U7.b.l("context is null");
        } else if (TextUtils.isEmpty(str)) {
            U7.b.l("clearDownloadId param error");
        } else {
            N7.b.c();
            N7.b.a().g(0, "__DOWNLOAD_CLEAN_CACHE__", "__DOWNLOAD_CLEAN_CACHE__", "".getBytes(), "", C0110d.L().M().f7577y, C0110d.L().M().z);
        }
    }

    public static void q() {
        p295u8.b.i().getClass();
        U7.b.l("ReporetCore [close] 日志上传模块---持久化结束，发起结束命令");
        U7.b.l("ReporetCore [finish] 日志上传模块---持久化结束，发起结束命令");
        R.d dVarG = R.d.g();
        dVarG.getClass();
        U7.b.l("ReportFile [cleanAndAdd] start");
        ArrayBlockingQueue arrayBlockingQueue = (ArrayBlockingQueue) dVarG.f12338c;
        if (arrayBlockingQueue == null) {
            U7.b.t("ReportFile [cleanAndAdd] mQueue is null");
            return;
        }
        U7.b.l("ReportFile [cleanAndAdd] start mQueue=" + arrayBlockingQueue.size());
        arrayBlockingQueue.clear();
        if (p226p8.d.f43087c == null) {
            p226p8.d.f43087c = new p226p8.d(9);
        }
        p226p8.d.f43087c.getClass();
        arrayBlockingQueue.add(p226p8.d.k(false));
        arrayBlockingQueue.add("finish_over");
    }

    public static g v() {
        if (f7499d == null) {
            g gVar = new g(0);
            gVar.f7505b = null;
            gVar.f7506c = null;
            f7499d = gVar;
        }
        return f7499d;
    }

    public static g w() {
        if (f7502g == null) {
            g gVar = new g(5);
            gVar.f7505b = null;
            gVar.f7506c = null;
            f7502g = gVar;
        }
        return f7502g;
    }

    public static g x() {
        if (f7503h == null) {
            g gVar = new g(11);
            gVar.f7505b = null;
            gVar.f7506c = null;
            f7503h = gVar;
        }
        return f7503h;
    }

    public void A(String str) {
        if (TextUtils.isEmpty(str)) {
            p118i1.c.B("RegionConfigInfo [init] 参数为空");
        }
        try {
            this.f7505b = new JSONObject(str);
        } catch (JSONException e5) {
            p118i1.c.O("RegionConfigInfo [init] JSONException = " + e5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00bb  */
    public p207o4.a B(p276t4.h hVar, Object obj, p pVar, p051d4.f fVar) {
        String strG;
        String strG2;
        p276t4.b bVar = hVar.j;
        Map map = hVar.f46312e;
        if (bVar != p276t4.b.DISABLED) {
            String str = hVar.f46311d;
            if (str != null) {
                return new p207o4.a(str, map);
            }
            p051d4.d dVar = ((s) this.f7505b).f32474d;
            U7.e eVar = (U7.e) this.f7506c;
            List list = dVar.f32433c;
            int size = list.size();
            int i10 = 0;
            boolean z = false;
            while (true) {
                if (i10 < size) {
                    k kVar = (k) list.get(i10);
                    X8.d dVar2 = (X8.d) kVar.f48732a;
                    if (((Oe.e) ((Ve.b) kVar.f48733b)).d(obj)) {
                        Oe.k.c(dVar2, "null cannot be cast to non-null type coil3.key.Keyer<kotlin.Any>");
                        switch (dVar2.f15303a) {
                            case 0:
                                p342xa.a aVar = (p342xa.a) obj;
                                Oe.k.e(aVar, "data");
                                Object obj2 = X8.f.f15310e;
                                strG = p152k8.c.g(aVar.f48184a, aVar.f48185b);
                                break;
                            case 1:
                                z zVar = (z) obj;
                                if (!Oe.k.a(zVar.f32483c, "android.resource")) {
                                    strG = null;
                                } else {
                                    Configuration configuration = pVar.f46344a.getResources().getConfiguration();
                                    Bitmap.Config[] configArr = p350y4.l.f48401a;
                                    strG = zVar + Constants.COLON_SEPARATOR + (configuration.uiMode & 48);
                                }
                                break;
                            case 2:
                                z zVar2 = (z) obj;
                                String str2 = zVar2.f32483c;
                                if (!(str2 == null || str2.equals("file")) || zVar2.f32485e == null) {
                                    strG = null;
                                } else {
                                    Bitmap.Config[] configArr2 = p350y4.l.f48401a;
                                    if ((Oe.k.a(zVar2.f32483c, "file") && Oe.k.a(p370ze.l.q0(n.h(zVar2)), "android_asset")) || !((Boolean) n.f(pVar, p276t4.j.f46332c)).booleanValue() || (strG2 = n.g(zVar2)) == null) {
                                        strG = null;
                                    } else {
                                        Uf.p pVar2 = pVar.f46349f;
                                        String str3 = y.f14376b;
                                        strG = zVar2 + Constants.ACCEPT_TIME_SEPARATOR_SERVER + ((Long) pVar2.w(p109h8.h.h(strG2, false)).f14353g);
                                    }
                                }
                                break;
                            default:
                                strG = ((z) obj).f32481a;
                                break;
                        }
                        if (strG == null) {
                            z = true;
                        }
                    }
                    i10++;
                } else {
                    if (!z && eVar != null) {
                        p350y4.g gVar = p350y4.g.f48393d;
                        if (((p350y4.g) eVar.f13346a).compareTo(gVar) <= 0) {
                            eVar.Q("MemoryCacheService", gVar, AbstractC2594p.f("No keyer is registered for data with type '", w.a(obj.getClass()).c(), "'. Register Keyer<", w.a(obj.getClass()).c(), "> in the component registry to cache the output image in the memory cache."), null);
                        }
                    }
                    strG = null;
                }
            }
            if (strG != null) {
                if (((List) n.e(hVar, p276t4.j.f46330a)).isEmpty()) {
                    return new p207o4.a(strG, map);
                }
                LinkedHashMap linkedHashMapB0 = x.b0(map);
                linkedHashMapB0.put("coil#size", pVar.f46345b.toString());
                return new p207o4.a(strG, linkedHashMapB0);
            }
        }
        return null;
    }

    public void C(p261s2.e eVar) {
        F.f fVar = (F.f) this.f7506c;
        I4.c cVar = (I4.c) this.f7505b;
        int i10 = eVar.f44781b;
        if (i10 != 0) {
            fVar.execute(new o(cVar, i10, 5));
        } else {
            fVar.execute(new G.h(26, cVar, eVar.f44780a));
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02cf A[Catch: Exception -> 0x0098, TryCatch #1 {Exception -> 0x0098, blocks: (B:23:0x007c, B:25:0x008d, B:28:0x009b, B:31:0x00bb, B:33:0x00c1, B:35:0x00e5, B:38:0x00fc, B:41:0x0107, B:43:0x010d, B:46:0x0119, B:49:0x0122, B:51:0x0138, B:53:0x0143, B:55:0x014d, B:56:0x0155, B:58:0x015b, B:60:0x0167, B:63:0x0171, B:64:0x019c, B:66:0x01a4, B:67:0x01cc, B:69:0x01d2, B:72:0x01d9, B:73:0x0201, B:76:0x0233, B:80:0x025d, B:82:0x0267, B:84:0x026d, B:86:0x0280, B:89:0x029b, B:92:0x02a3, B:94:0x02a9, B:97:0x02b5, B:99:0x02b9, B:101:0x02cf, B:103:0x02da, B:105:0x02e4, B:106:0x02ec, B:108:0x02f2, B:110:0x02fe, B:113:0x0306, B:114:0x032e, B:116:0x0334, B:117:0x035c, B:119:0x0362, B:122:0x0369, B:123:0x0392, B:124:0x03bb, B:126:0x03d9, B:128:0x03e5, B:130:0x03eb, B:132:0x03fe, B:135:0x0419, B:138:0x0421, B:140:0x0427, B:143:0x0435, B:145:0x043b, B:147:0x0451, B:149:0x045c, B:151:0x0466, B:152:0x046e, B:154:0x0474, B:156:0x0480, B:159:0x0488, B:160:0x04b0, B:162:0x04b6, B:163:0x04de, B:165:0x04e4, B:168:0x04eb, B:169:0x0514, B:170:0x053d, B:172:0x055b, B:174:0x056f, B:176:0x0575, B:178:0x0588, B:181:0x05a3, B:184:0x05ac, B:186:0x05b2, B:189:0x05be, B:192:0x05c5, B:194:0x05db, B:196:0x05e6, B:198:0x05f0, B:199:0x05f8, B:201:0x05fe, B:203:0x060a, B:206:0x0612, B:207:0x063a, B:209:0x0640, B:210:0x0668, B:212:0x066e, B:215:0x0675, B:216:0x069e, B:217:0x06c7, B:218:0x06e3), top: B:225:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:108:0x02f2 A[Catch: Exception -> 0x0098, TryCatch #1 {Exception -> 0x0098, blocks: (B:23:0x007c, B:25:0x008d, B:28:0x009b, B:31:0x00bb, B:33:0x00c1, B:35:0x00e5, B:38:0x00fc, B:41:0x0107, B:43:0x010d, B:46:0x0119, B:49:0x0122, B:51:0x0138, B:53:0x0143, B:55:0x014d, B:56:0x0155, B:58:0x015b, B:60:0x0167, B:63:0x0171, B:64:0x019c, B:66:0x01a4, B:67:0x01cc, B:69:0x01d2, B:72:0x01d9, B:73:0x0201, B:76:0x0233, B:80:0x025d, B:82:0x0267, B:84:0x026d, B:86:0x0280, B:89:0x029b, B:92:0x02a3, B:94:0x02a9, B:97:0x02b5, B:99:0x02b9, B:101:0x02cf, B:103:0x02da, B:105:0x02e4, B:106:0x02ec, B:108:0x02f2, B:110:0x02fe, B:113:0x0306, B:114:0x032e, B:116:0x0334, B:117:0x035c, B:119:0x0362, B:122:0x0369, B:123:0x0392, B:124:0x03bb, B:126:0x03d9, B:128:0x03e5, B:130:0x03eb, B:132:0x03fe, B:135:0x0419, B:138:0x0421, B:140:0x0427, B:143:0x0435, B:145:0x043b, B:147:0x0451, B:149:0x045c, B:151:0x0466, B:152:0x046e, B:154:0x0474, B:156:0x0480, B:159:0x0488, B:160:0x04b0, B:162:0x04b6, B:163:0x04de, B:165:0x04e4, B:168:0x04eb, B:169:0x0514, B:170:0x053d, B:172:0x055b, B:174:0x056f, B:176:0x0575, B:178:0x0588, B:181:0x05a3, B:184:0x05ac, B:186:0x05b2, B:189:0x05be, B:192:0x05c5, B:194:0x05db, B:196:0x05e6, B:198:0x05f0, B:199:0x05f8, B:201:0x05fe, B:203:0x060a, B:206:0x0612, B:207:0x063a, B:209:0x0640, B:210:0x0668, B:212:0x066e, B:215:0x0675, B:216:0x069e, B:217:0x06c7, B:218:0x06e3), top: B:225:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:132:0x03fe A[Catch: Exception -> 0x0098, TryCatch #1 {Exception -> 0x0098, blocks: (B:23:0x007c, B:25:0x008d, B:28:0x009b, B:31:0x00bb, B:33:0x00c1, B:35:0x00e5, B:38:0x00fc, B:41:0x0107, B:43:0x010d, B:46:0x0119, B:49:0x0122, B:51:0x0138, B:53:0x0143, B:55:0x014d, B:56:0x0155, B:58:0x015b, B:60:0x0167, B:63:0x0171, B:64:0x019c, B:66:0x01a4, B:67:0x01cc, B:69:0x01d2, B:72:0x01d9, B:73:0x0201, B:76:0x0233, B:80:0x025d, B:82:0x0267, B:84:0x026d, B:86:0x0280, B:89:0x029b, B:92:0x02a3, B:94:0x02a9, B:97:0x02b5, B:99:0x02b9, B:101:0x02cf, B:103:0x02da, B:105:0x02e4, B:106:0x02ec, B:108:0x02f2, B:110:0x02fe, B:113:0x0306, B:114:0x032e, B:116:0x0334, B:117:0x035c, B:119:0x0362, B:122:0x0369, B:123:0x0392, B:124:0x03bb, B:126:0x03d9, B:128:0x03e5, B:130:0x03eb, B:132:0x03fe, B:135:0x0419, B:138:0x0421, B:140:0x0427, B:143:0x0435, B:145:0x043b, B:147:0x0451, B:149:0x045c, B:151:0x0466, B:152:0x046e, B:154:0x0474, B:156:0x0480, B:159:0x0488, B:160:0x04b0, B:162:0x04b6, B:163:0x04de, B:165:0x04e4, B:168:0x04eb, B:169:0x0514, B:170:0x053d, B:172:0x055b, B:174:0x056f, B:176:0x0575, B:178:0x0588, B:181:0x05a3, B:184:0x05ac, B:186:0x05b2, B:189:0x05be, B:192:0x05c5, B:194:0x05db, B:196:0x05e6, B:198:0x05f0, B:199:0x05f8, B:201:0x05fe, B:203:0x060a, B:206:0x0612, B:207:0x063a, B:209:0x0640, B:210:0x0668, B:212:0x066e, B:215:0x0675, B:216:0x069e, B:217:0x06c7, B:218:0x06e3), top: B:225:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:133:0x0415  */
    /* JADX WARN: Code duplicated, block: B:144:0x043a  */
    /* JADX WARN: Code duplicated, block: B:147:0x0451 A[Catch: Exception -> 0x0098, TryCatch #1 {Exception -> 0x0098, blocks: (B:23:0x007c, B:25:0x008d, B:28:0x009b, B:31:0x00bb, B:33:0x00c1, B:35:0x00e5, B:38:0x00fc, B:41:0x0107, B:43:0x010d, B:46:0x0119, B:49:0x0122, B:51:0x0138, B:53:0x0143, B:55:0x014d, B:56:0x0155, B:58:0x015b, B:60:0x0167, B:63:0x0171, B:64:0x019c, B:66:0x01a4, B:67:0x01cc, B:69:0x01d2, B:72:0x01d9, B:73:0x0201, B:76:0x0233, B:80:0x025d, B:82:0x0267, B:84:0x026d, B:86:0x0280, B:89:0x029b, B:92:0x02a3, B:94:0x02a9, B:97:0x02b5, B:99:0x02b9, B:101:0x02cf, B:103:0x02da, B:105:0x02e4, B:106:0x02ec, B:108:0x02f2, B:110:0x02fe, B:113:0x0306, B:114:0x032e, B:116:0x0334, B:117:0x035c, B:119:0x0362, B:122:0x0369, B:123:0x0392, B:124:0x03bb, B:126:0x03d9, B:128:0x03e5, B:130:0x03eb, B:132:0x03fe, B:135:0x0419, B:138:0x0421, B:140:0x0427, B:143:0x0435, B:145:0x043b, B:147:0x0451, B:149:0x045c, B:151:0x0466, B:152:0x046e, B:154:0x0474, B:156:0x0480, B:159:0x0488, B:160:0x04b0, B:162:0x04b6, B:163:0x04de, B:165:0x04e4, B:168:0x04eb, B:169:0x0514, B:170:0x053d, B:172:0x055b, B:174:0x056f, B:176:0x0575, B:178:0x0588, B:181:0x05a3, B:184:0x05ac, B:186:0x05b2, B:189:0x05be, B:192:0x05c5, B:194:0x05db, B:196:0x05e6, B:198:0x05f0, B:199:0x05f8, B:201:0x05fe, B:203:0x060a, B:206:0x0612, B:207:0x063a, B:209:0x0640, B:210:0x0668, B:212:0x066e, B:215:0x0675, B:216:0x069e, B:217:0x06c7, B:218:0x06e3), top: B:225:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:154:0x0474 A[Catch: Exception -> 0x0098, TryCatch #1 {Exception -> 0x0098, blocks: (B:23:0x007c, B:25:0x008d, B:28:0x009b, B:31:0x00bb, B:33:0x00c1, B:35:0x00e5, B:38:0x00fc, B:41:0x0107, B:43:0x010d, B:46:0x0119, B:49:0x0122, B:51:0x0138, B:53:0x0143, B:55:0x014d, B:56:0x0155, B:58:0x015b, B:60:0x0167, B:63:0x0171, B:64:0x019c, B:66:0x01a4, B:67:0x01cc, B:69:0x01d2, B:72:0x01d9, B:73:0x0201, B:76:0x0233, B:80:0x025d, B:82:0x0267, B:84:0x026d, B:86:0x0280, B:89:0x029b, B:92:0x02a3, B:94:0x02a9, B:97:0x02b5, B:99:0x02b9, B:101:0x02cf, B:103:0x02da, B:105:0x02e4, B:106:0x02ec, B:108:0x02f2, B:110:0x02fe, B:113:0x0306, B:114:0x032e, B:116:0x0334, B:117:0x035c, B:119:0x0362, B:122:0x0369, B:123:0x0392, B:124:0x03bb, B:126:0x03d9, B:128:0x03e5, B:130:0x03eb, B:132:0x03fe, B:135:0x0419, B:138:0x0421, B:140:0x0427, B:143:0x0435, B:145:0x043b, B:147:0x0451, B:149:0x045c, B:151:0x0466, B:152:0x046e, B:154:0x0474, B:156:0x0480, B:159:0x0488, B:160:0x04b0, B:162:0x04b6, B:163:0x04de, B:165:0x04e4, B:168:0x04eb, B:169:0x0514, B:170:0x053d, B:172:0x055b, B:174:0x056f, B:176:0x0575, B:178:0x0588, B:181:0x05a3, B:184:0x05ac, B:186:0x05b2, B:189:0x05be, B:192:0x05c5, B:194:0x05db, B:196:0x05e6, B:198:0x05f0, B:199:0x05f8, B:201:0x05fe, B:203:0x060a, B:206:0x0612, B:207:0x063a, B:209:0x0640, B:210:0x0668, B:212:0x066e, B:215:0x0675, B:216:0x069e, B:217:0x06c7, B:218:0x06e3), top: B:225:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:178:0x0588 A[Catch: Exception -> 0x0098, TryCatch #1 {Exception -> 0x0098, blocks: (B:23:0x007c, B:25:0x008d, B:28:0x009b, B:31:0x00bb, B:33:0x00c1, B:35:0x00e5, B:38:0x00fc, B:41:0x0107, B:43:0x010d, B:46:0x0119, B:49:0x0122, B:51:0x0138, B:53:0x0143, B:55:0x014d, B:56:0x0155, B:58:0x015b, B:60:0x0167, B:63:0x0171, B:64:0x019c, B:66:0x01a4, B:67:0x01cc, B:69:0x01d2, B:72:0x01d9, B:73:0x0201, B:76:0x0233, B:80:0x025d, B:82:0x0267, B:84:0x026d, B:86:0x0280, B:89:0x029b, B:92:0x02a3, B:94:0x02a9, B:97:0x02b5, B:99:0x02b9, B:101:0x02cf, B:103:0x02da, B:105:0x02e4, B:106:0x02ec, B:108:0x02f2, B:110:0x02fe, B:113:0x0306, B:114:0x032e, B:116:0x0334, B:117:0x035c, B:119:0x0362, B:122:0x0369, B:123:0x0392, B:124:0x03bb, B:126:0x03d9, B:128:0x03e5, B:130:0x03eb, B:132:0x03fe, B:135:0x0419, B:138:0x0421, B:140:0x0427, B:143:0x0435, B:145:0x043b, B:147:0x0451, B:149:0x045c, B:151:0x0466, B:152:0x046e, B:154:0x0474, B:156:0x0480, B:159:0x0488, B:160:0x04b0, B:162:0x04b6, B:163:0x04de, B:165:0x04e4, B:168:0x04eb, B:169:0x0514, B:170:0x053d, B:172:0x055b, B:174:0x056f, B:176:0x0575, B:178:0x0588, B:181:0x05a3, B:184:0x05ac, B:186:0x05b2, B:189:0x05be, B:192:0x05c5, B:194:0x05db, B:196:0x05e6, B:198:0x05f0, B:199:0x05f8, B:201:0x05fe, B:203:0x060a, B:206:0x0612, B:207:0x063a, B:209:0x0640, B:210:0x0668, B:212:0x066e, B:215:0x0675, B:216:0x069e, B:217:0x06c7, B:218:0x06e3), top: B:225:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:179:0x059f  */
    /* JADX WARN: Code duplicated, block: B:191:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:194:0x05db A[Catch: Exception -> 0x0098, TryCatch #1 {Exception -> 0x0098, blocks: (B:23:0x007c, B:25:0x008d, B:28:0x009b, B:31:0x00bb, B:33:0x00c1, B:35:0x00e5, B:38:0x00fc, B:41:0x0107, B:43:0x010d, B:46:0x0119, B:49:0x0122, B:51:0x0138, B:53:0x0143, B:55:0x014d, B:56:0x0155, B:58:0x015b, B:60:0x0167, B:63:0x0171, B:64:0x019c, B:66:0x01a4, B:67:0x01cc, B:69:0x01d2, B:72:0x01d9, B:73:0x0201, B:76:0x0233, B:80:0x025d, B:82:0x0267, B:84:0x026d, B:86:0x0280, B:89:0x029b, B:92:0x02a3, B:94:0x02a9, B:97:0x02b5, B:99:0x02b9, B:101:0x02cf, B:103:0x02da, B:105:0x02e4, B:106:0x02ec, B:108:0x02f2, B:110:0x02fe, B:113:0x0306, B:114:0x032e, B:116:0x0334, B:117:0x035c, B:119:0x0362, B:122:0x0369, B:123:0x0392, B:124:0x03bb, B:126:0x03d9, B:128:0x03e5, B:130:0x03eb, B:132:0x03fe, B:135:0x0419, B:138:0x0421, B:140:0x0427, B:143:0x0435, B:145:0x043b, B:147:0x0451, B:149:0x045c, B:151:0x0466, B:152:0x046e, B:154:0x0474, B:156:0x0480, B:159:0x0488, B:160:0x04b0, B:162:0x04b6, B:163:0x04de, B:165:0x04e4, B:168:0x04eb, B:169:0x0514, B:170:0x053d, B:172:0x055b, B:174:0x056f, B:176:0x0575, B:178:0x0588, B:181:0x05a3, B:184:0x05ac, B:186:0x05b2, B:189:0x05be, B:192:0x05c5, B:194:0x05db, B:196:0x05e6, B:198:0x05f0, B:199:0x05f8, B:201:0x05fe, B:203:0x060a, B:206:0x0612, B:207:0x063a, B:209:0x0640, B:210:0x0668, B:212:0x066e, B:215:0x0675, B:216:0x069e, B:217:0x06c7, B:218:0x06e3), top: B:225:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:201:0x05fe A[Catch: Exception -> 0x0098, TryCatch #1 {Exception -> 0x0098, blocks: (B:23:0x007c, B:25:0x008d, B:28:0x009b, B:31:0x00bb, B:33:0x00c1, B:35:0x00e5, B:38:0x00fc, B:41:0x0107, B:43:0x010d, B:46:0x0119, B:49:0x0122, B:51:0x0138, B:53:0x0143, B:55:0x014d, B:56:0x0155, B:58:0x015b, B:60:0x0167, B:63:0x0171, B:64:0x019c, B:66:0x01a4, B:67:0x01cc, B:69:0x01d2, B:72:0x01d9, B:73:0x0201, B:76:0x0233, B:80:0x025d, B:82:0x0267, B:84:0x026d, B:86:0x0280, B:89:0x029b, B:92:0x02a3, B:94:0x02a9, B:97:0x02b5, B:99:0x02b9, B:101:0x02cf, B:103:0x02da, B:105:0x02e4, B:106:0x02ec, B:108:0x02f2, B:110:0x02fe, B:113:0x0306, B:114:0x032e, B:116:0x0334, B:117:0x035c, B:119:0x0362, B:122:0x0369, B:123:0x0392, B:124:0x03bb, B:126:0x03d9, B:128:0x03e5, B:130:0x03eb, B:132:0x03fe, B:135:0x0419, B:138:0x0421, B:140:0x0427, B:143:0x0435, B:145:0x043b, B:147:0x0451, B:149:0x045c, B:151:0x0466, B:152:0x046e, B:154:0x0474, B:156:0x0480, B:159:0x0488, B:160:0x04b0, B:162:0x04b6, B:163:0x04de, B:165:0x04e4, B:168:0x04eb, B:169:0x0514, B:170:0x053d, B:172:0x055b, B:174:0x056f, B:176:0x0575, B:178:0x0588, B:181:0x05a3, B:184:0x05ac, B:186:0x05b2, B:189:0x05be, B:192:0x05c5, B:194:0x05db, B:196:0x05e6, B:198:0x05f0, B:199:0x05f8, B:201:0x05fe, B:203:0x060a, B:206:0x0612, B:207:0x063a, B:209:0x0640, B:210:0x0668, B:212:0x066e, B:215:0x0675, B:216:0x069e, B:217:0x06c7, B:218:0x06e3), top: B:225:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:246:0x02fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:247:0x032e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:248:0x0306 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x035c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x0334 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x02ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x008d A[Catch: Exception -> 0x0098, TryCatch #1 {Exception -> 0x0098, blocks: (B:23:0x007c, B:25:0x008d, B:28:0x009b, B:31:0x00bb, B:33:0x00c1, B:35:0x00e5, B:38:0x00fc, B:41:0x0107, B:43:0x010d, B:46:0x0119, B:49:0x0122, B:51:0x0138, B:53:0x0143, B:55:0x014d, B:56:0x0155, B:58:0x015b, B:60:0x0167, B:63:0x0171, B:64:0x019c, B:66:0x01a4, B:67:0x01cc, B:69:0x01d2, B:72:0x01d9, B:73:0x0201, B:76:0x0233, B:80:0x025d, B:82:0x0267, B:84:0x026d, B:86:0x0280, B:89:0x029b, B:92:0x02a3, B:94:0x02a9, B:97:0x02b5, B:99:0x02b9, B:101:0x02cf, B:103:0x02da, B:105:0x02e4, B:106:0x02ec, B:108:0x02f2, B:110:0x02fe, B:113:0x0306, B:114:0x032e, B:116:0x0334, B:117:0x035c, B:119:0x0362, B:122:0x0369, B:123:0x0392, B:124:0x03bb, B:126:0x03d9, B:128:0x03e5, B:130:0x03eb, B:132:0x03fe, B:135:0x0419, B:138:0x0421, B:140:0x0427, B:143:0x0435, B:145:0x043b, B:147:0x0451, B:149:0x045c, B:151:0x0466, B:152:0x046e, B:154:0x0474, B:156:0x0480, B:159:0x0488, B:160:0x04b0, B:162:0x04b6, B:163:0x04de, B:165:0x04e4, B:168:0x04eb, B:169:0x0514, B:170:0x053d, B:172:0x055b, B:174:0x056f, B:176:0x0575, B:178:0x0588, B:181:0x05a3, B:184:0x05ac, B:186:0x05b2, B:189:0x05be, B:192:0x05c5, B:194:0x05db, B:196:0x05e6, B:198:0x05f0, B:199:0x05f8, B:201:0x05fe, B:203:0x060a, B:206:0x0612, B:207:0x063a, B:209:0x0640, B:210:0x0668, B:212:0x066e, B:215:0x0675, B:216:0x069e, B:217:0x06c7, B:218:0x06e3), top: B:225:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:264:0x0480 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:265:0x04b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x04de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:267:0x0488 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:0x04b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x046e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:282:0x060a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:283:0x063a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:284:0x0668 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:0x0612 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:286:0x0640 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:291:0x05f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0257  */
    /* JADX WARN: Code duplicated, block: B:86:0x0280 A[Catch: Exception -> 0x0098, TryCatch #1 {Exception -> 0x0098, blocks: (B:23:0x007c, B:25:0x008d, B:28:0x009b, B:31:0x00bb, B:33:0x00c1, B:35:0x00e5, B:38:0x00fc, B:41:0x0107, B:43:0x010d, B:46:0x0119, B:49:0x0122, B:51:0x0138, B:53:0x0143, B:55:0x014d, B:56:0x0155, B:58:0x015b, B:60:0x0167, B:63:0x0171, B:64:0x019c, B:66:0x01a4, B:67:0x01cc, B:69:0x01d2, B:72:0x01d9, B:73:0x0201, B:76:0x0233, B:80:0x025d, B:82:0x0267, B:84:0x026d, B:86:0x0280, B:89:0x029b, B:92:0x02a3, B:94:0x02a9, B:97:0x02b5, B:99:0x02b9, B:101:0x02cf, B:103:0x02da, B:105:0x02e4, B:106:0x02ec, B:108:0x02f2, B:110:0x02fe, B:113:0x0306, B:114:0x032e, B:116:0x0334, B:117:0x035c, B:119:0x0362, B:122:0x0369, B:123:0x0392, B:124:0x03bb, B:126:0x03d9, B:128:0x03e5, B:130:0x03eb, B:132:0x03fe, B:135:0x0419, B:138:0x0421, B:140:0x0427, B:143:0x0435, B:145:0x043b, B:147:0x0451, B:149:0x045c, B:151:0x0466, B:152:0x046e, B:154:0x0474, B:156:0x0480, B:159:0x0488, B:160:0x04b0, B:162:0x04b6, B:163:0x04de, B:165:0x04e4, B:168:0x04eb, B:169:0x0514, B:170:0x053d, B:172:0x055b, B:174:0x056f, B:176:0x0575, B:178:0x0588, B:181:0x05a3, B:184:0x05ac, B:186:0x05b2, B:189:0x05be, B:192:0x05c5, B:194:0x05db, B:196:0x05e6, B:198:0x05f0, B:199:0x05f8, B:201:0x05fe, B:203:0x060a, B:206:0x0612, B:207:0x063a, B:209:0x0640, B:210:0x0668, B:212:0x066e, B:215:0x0675, B:216:0x069e, B:217:0x06c7, B:218:0x06e3), top: B:225:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0297  */
    /* JADX WARN: Code duplicated, block: B:98:0x02b8  */
    /* JADX WARN: Instruction removed from duplicated block: B:132:0x03fe, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:178:0x0588, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:86:0x0280, please report this as an issue */
    public void D() {
        JSONObject jSONObject;
        String string;
        String string2;
        String string3;
        JSONArray jSONArray;
        String str;
        JSONObject jSONObject2;
        JSONArray jSONArray2;
        boolean z;
        JSONObject jSONObject3;
        Iterator<String> itKeys;
        String next;
        JSONObject jSONObject4;
        JSONArray jSONArray3;
        boolean z2;
        JSONObject jSONObject5;
        Iterator<String> itKeys2;
        String next2;
        JSONObject jSONObject6;
        JSONArray jSONArray4;
        boolean z10;
        JSONObject jSONObject7;
        Iterator<String> itKeys3;
        String next3;
        JSONArray jSONArray5;
        boolean z11;
        JSONArray jSONArray6;
        Iterator<String> it;
        JSONArray jSONArray7;
        String str2 = "province";
        if (((JSONObject) this.f7505b) == null) {
            p118i1.c.B("RegionConfigInfo [parse] dictionaryCfg 参数为空");
            return;
        }
        String strA = j8.a.b().a(false);
        p118i1.c.B("RegionConfigInfo [parse] mInfo 信息=" + ((JSONObject) this.f7505b).toString());
        try {
            jSONObject = new JSONObject(strA);
        } catch (Exception e5) {
            p109h8.e.l("RegionConfigInfo [parse] parse Exception=", e5);
            jSONObject = null;
        }
        try {
            string = jSONObject.getString("ip_continent");
            try {
                try {
                    string2 = jSONObject.getString("ip_country");
                    try {
                        string3 = jSONObject.getString("ip_province");
                    } catch (JSONException e8) {
                        e = e8;
                        e.printStackTrace();
                        string3 = null;
                    }
                } catch (JSONException e10) {
                    e = e10;
                    string2 = null;
                    e.printStackTrace();
                    string3 = null;
                    StringBuilder sbI = AbstractC2594p.i("RegionConfigInfo [parse] ipContenent=", string, ", ipCountry=", string2, ", ipProvince=");
                    sbI.append(string3);
                    p118i1.c.B(sbI.toString());
                    this.f7506c = new JSONObject();
                    if (((JSONObject) this.f7505b).has("default")) {
                        this.f7506c = ((JSONObject) this.f7505b).getJSONObject("default");
                    }
                    if (((JSONObject) this.f7505b).has("continent")) {
                        str2 = "province";
                        jSONArray = null;
                    } else {
                        str2 = "province";
                        jSONArray = null;
                    }
                    if (((JSONObject) this.f7505b).has("country")) {
                        p118i1.c.B("RegionConfigInfo [parse] country环节");
                        jSONObject6 = ((JSONObject) this.f7505b).getJSONObject("country");
                        if (jSONObject6.has("items")) {
                            jSONArray4 = jSONObject6.getJSONArray("items");
                            p118i1.c.B("RegionConfigInfo [parse] itemsArray=" + jSONArray4);
                        } else {
                            jSONArray4 = jSONArray;
                        }
                        if (jSONArray4 != null) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        p118i1.c.B("RegionConfigInfo [parse] country isMatch=" + z10);
                        if (z10) {
                            p118i1.c.B("RegionConfigInfo [parse] country环节--匹配");
                            if (jSONObject6.has("measure")) {
                                jSONObject7 = jSONObject6.getJSONObject("measure");
                                itKeys3 = jSONObject7.keys();
                                while (itKeys3.hasNext()) {
                                    next3 = itKeys3.next();
                                    if (!jSONObject7.has(next3)) {
                                        if ("interval".equals(next3)) {
                                            int i10 = jSONObject7.getInt(next3);
                                            p118i1.c.B("RegionConfigInfo [parse] country环节 key=" + next3 + ", temp=" + i10);
                                            ((JSONObject) this.f7506c).getJSONObject("measure").put(next3, i10);
                                        } else if ("enable".equals(next3)) {
                                            boolean z12 = jSONObject7.getBoolean(next3);
                                            p118i1.c.B("RegionConfigInfo [parse] country环节 key=" + next3 + ", temp=" + z12);
                                            ((JSONObject) this.f7506c).getJSONObject("measure").put(next3, z12);
                                        } else {
                                            if ("test".equals(next3)) {
                                            }
                                            String string4 = jSONObject7.getString(next3);
                                            p118i1.c.B("RegionConfigInfo [parse] country环节 key=" + next3 + ", temp=" + string4);
                                            ((JSONObject) this.f7506c).getJSONObject("measure").put(next3, string4);
                                        }
                                    }
                                }
                            }
                            p118i1.c.B("RegionConfigInfo [parse] country环节--匹配---mResult=" + ((JSONObject) this.f7506c).toString());
                        }
                        jSONArray = jSONArray4;
                    }
                    str = str2;
                    if (((JSONObject) this.f7505b).has(str)) {
                        p118i1.c.B("RegionConfigInfo [parse] province环节");
                        jSONObject4 = ((JSONObject) this.f7505b).getJSONObject(str);
                        if (jSONObject4.has("items")) {
                            jSONArray3 = jSONObject4.getJSONArray("items");
                            p118i1.c.B("RegionConfigInfo [parse] itemsArray=" + jSONArray3);
                        } else {
                            jSONArray3 = jSONArray;
                        }
                        if (jSONArray3 != null) {
                            z2 = false;
                        } else {
                            z2 = false;
                        }
                        p118i1.c.B("RegionConfigInfo [parse] province isMatch=" + z2);
                        if (z2) {
                            p118i1.c.B("RegionConfigInfo [parse] province环节--匹配");
                            if (jSONObject4.has("measure")) {
                                jSONObject5 = jSONObject4.getJSONObject("measure");
                                itKeys2 = jSONObject5.keys();
                                while (itKeys2.hasNext()) {
                                    next2 = itKeys2.next();
                                    if (!jSONObject5.has(next2)) {
                                        if ("interval".equals(next2)) {
                                            int i11 = jSONObject5.getInt(next2);
                                            p118i1.c.B("RegionConfigInfo [parse] province环节 key=" + next2 + ", temp=" + i11);
                                            ((JSONObject) this.f7506c).getJSONObject("measure").put(next2, i11);
                                        } else if ("enable".equals(next2)) {
                                            boolean z13 = jSONObject5.getBoolean(next2);
                                            p118i1.c.B("RegionConfigInfo [parse] province环节 key=" + next2 + ", temp=" + z13);
                                            ((JSONObject) this.f7506c).getJSONObject("measure").put(next2, z13);
                                        } else {
                                            if ("test".equals(next2)) {
                                            }
                                            String string5 = jSONObject5.getString(next2);
                                            p118i1.c.B("RegionConfigInfo [parse] province环节 key=" + next2 + ", temp=" + string5);
                                            ((JSONObject) this.f7506c).getJSONObject("measure").put(next2, string5);
                                        }
                                    }
                                }
                            }
                            p118i1.c.B("RegionConfigInfo [parse] province环节--匹配---mResult=" + ((JSONObject) this.f7506c).toString());
                        }
                        jSONArray = jSONArray3;
                    }
                    String strC = j8.a.b().c();
                    if (((JSONObject) this.f7505b).has("project")) {
                        p118i1.c.B("RegionConfigInfo [parse] project环节");
                        jSONObject2 = ((JSONObject) this.f7505b).getJSONObject("project");
                        if (jSONObject2.has("items")) {
                            jSONArray2 = jSONObject2.getJSONArray("items");
                            p118i1.c.B("RegionConfigInfo [parse] itemsArray=" + jSONArray2);
                        } else {
                            jSONArray2 = jSONArray;
                        }
                        if (jSONArray2 != null) {
                            z = false;
                        } else {
                            z = false;
                        }
                        p118i1.c.B("RegionConfigInfo [parse] project isMatch=" + z);
                        if (z) {
                            p118i1.c.B("RegionConfigInfo [parse] project环节--匹配");
                            if (jSONObject2.has("measure")) {
                                jSONObject3 = jSONObject2.getJSONObject("measure");
                                itKeys = jSONObject3.keys();
                                while (itKeys.hasNext()) {
                                    next = itKeys.next();
                                    if (!jSONObject3.has(next)) {
                                        if ("interval".equals(next)) {
                                            int i12 = jSONObject3.getInt(next);
                                            p118i1.c.B("RegionConfigInfo [parse] project环节 key=" + next + ", temp=" + i12);
                                            ((JSONObject) this.f7506c).getJSONObject("measure").put(next, i12);
                                        } else if ("enable".equals(next)) {
                                            boolean z14 = jSONObject3.getBoolean(next);
                                            p118i1.c.B("RegionConfigInfo [parse] project环节 key=" + next + ", temp=" + z14);
                                            ((JSONObject) this.f7506c).getJSONObject("measure").put(next, z14);
                                        } else {
                                            if ("test".equals(next)) {
                                            }
                                            String string6 = jSONObject3.getString(next);
                                            p118i1.c.B("RegionConfigInfo [parse] project环节 key=" + next + ", temp=" + string6);
                                            ((JSONObject) this.f7506c).getJSONObject("measure").put(next, string6);
                                        }
                                    }
                                }
                            }
                            p118i1.c.B("RegionConfigInfo [parse] project环节--匹配---mResult=" + ((JSONObject) this.f7506c).toString());
                        }
                    }
                    p118i1.c.B("RegionConfigInfo [parse] 配置文件解析结果 = " + ((JSONObject) this.f7506c).toString());
                    p254r8.f.b().a();
                }
                this.f7506c = new JSONObject();
                if (((JSONObject) this.f7505b).has("default")) {
                    this.f7506c = ((JSONObject) this.f7505b).getJSONObject("default");
                }
                if (((JSONObject) this.f7505b).has("continent") || TextUtils.isEmpty(string)) {
                    str2 = "province";
                    jSONArray = null;
                } else {
                    p118i1.c.B("RegionConfigInfo [parse] continent环节");
                    JSONObject jSONObject8 = ((JSONObject) this.f7505b).getJSONObject("continent");
                    p118i1.c.B("RegionConfigInfo [parse] continent环节---continentJson=" + jSONObject8);
                    if (jSONObject8.has("items")) {
                        jSONArray5 = jSONObject8.getJSONArray("items");
                        p118i1.c.B("RegionConfigInfo [parse] itemsArray=" + jSONArray5);
                    } else {
                        jSONArray5 = null;
                    }
                    if (jSONArray5 == null || jSONArray5.length() <= 0) {
                        z11 = false;
                    } else {
                        boolean z15 = false;
                        for (int i13 = 0; i13 < jSONArray5.length(); i13++) {
                            if (string.equals(jSONArray5.getString(i13))) {
                                z15 = true;
                            }
                        }
                        z11 = z15;
                    }
                    p118i1.c.B("RegionConfigInfo [parse] continent isMatch=" + z11);
                    if (z11) {
                        p118i1.c.B("RegionConfigInfo [parse] continent环节---匹配");
                        if (jSONObject8.has("measure") && ((JSONObject) this.f7506c).has("measure")) {
                            JSONObject jSONObject9 = jSONObject8.getJSONObject("measure");
                            Iterator<String> itKeys4 = jSONObject9.keys();
                            while (itKeys4.hasNext()) {
                                String next4 = itKeys4.next();
                                if (jSONObject9.has(next4)) {
                                    it = itKeys4;
                                    if ("interval".equals(next4)) {
                                        int i14 = jSONObject9.getInt(next4);
                                        jSONArray7 = jSONArray5;
                                        p118i1.c.B("RegionConfigInfo [parse] continent环节 key=" + next4 + ", temp=" + i14);
                                        ((JSONObject) this.f7506c).getJSONObject("measure").put(next4, i14);
                                    } else {
                                        jSONArray7 = jSONArray5;
                                        if ("enable".equals(next4)) {
                                            boolean z16 = jSONObject9.getBoolean(next4);
                                            p118i1.c.B("RegionConfigInfo [parse] continent环节 key=" + next4 + ", temp=" + z16);
                                            ((JSONObject) this.f7506c).getJSONObject("measure").put(next4, z16);
                                        } else if ("test".equals(next4) || "desc".equals(next4)) {
                                            String string7 = jSONObject9.getString(next4);
                                            p118i1.c.B("RegionConfigInfo [parse] continent环节 key=" + next4 + ", temp=" + string7);
                                            ((JSONObject) this.f7506c).getJSONObject("measure").put(next4, string7);
                                        } else {
                                            JSONObject jSONObject10 = jSONObject9.getJSONObject(next4);
                                            p118i1.c.B("RegionConfigInfo [parse] continent环节 key=" + next4 + ", temp=" + jSONObject10);
                                            ((JSONObject) this.f7506c).getJSONObject("measure").put(next4, jSONObject10);
                                        }
                                    }
                                } else {
                                    it = itKeys4;
                                    jSONArray7 = jSONArray5;
                                }
                                itKeys4 = it;
                                jSONArray5 = jSONArray7;
                            }
                        }
                        jSONArray6 = jSONArray5;
                        p118i1.c.B("RegionConfigInfo [parse] continent环节---匹配---mResult=" + ((JSONObject) this.f7506c).toString());
                    } else {
                        jSONArray6 = jSONArray5;
                    }
                    jSONArray = jSONArray6;
                }
                if (((JSONObject) this.f7505b).has("country") && !TextUtils.isEmpty(string2)) {
                    p118i1.c.B("RegionConfigInfo [parse] country环节");
                    jSONObject6 = ((JSONObject) this.f7505b).getJSONObject("country");
                    if (jSONObject6.has("items")) {
                        jSONArray4 = jSONObject6.getJSONArray("items");
                        p118i1.c.B("RegionConfigInfo [parse] itemsArray=" + jSONArray4);
                    } else {
                        jSONArray4 = jSONArray;
                    }
                    if (jSONArray4 != null || jSONArray4.length() <= 0) {
                        z10 = false;
                    } else {
                        z10 = false;
                        for (int i15 = 0; i15 < jSONArray4.length(); i15++) {
                            if (string2.equals(jSONArray4.getString(i15))) {
                                z10 = true;
                            }
                        }
                    }
                    p118i1.c.B("RegionConfigInfo [parse] country isMatch=" + z10);
                    if (z10) {
                        p118i1.c.B("RegionConfigInfo [parse] country环节--匹配");
                        if (jSONObject6.has("measure") && ((JSONObject) this.f7506c).has("measure")) {
                            jSONObject7 = jSONObject6.getJSONObject("measure");
                            itKeys3 = jSONObject7.keys();
                            while (itKeys3.hasNext()) {
                                next3 = itKeys3.next();
                                if (!jSONObject7.has(next3)) {
                                    if ("interval".equals(next3)) {
                                        int i16 = jSONObject7.getInt(next3);
                                        p118i1.c.B("RegionConfigInfo [parse] country环节 key=" + next3 + ", temp=" + i16);
                                        ((JSONObject) this.f7506c).getJSONObject("measure").put(next3, i16);
                                    } else if ("enable".equals(next3)) {
                                        boolean z17 = jSONObject7.getBoolean(next3);
                                        p118i1.c.B("RegionConfigInfo [parse] country环节 key=" + next3 + ", temp=" + z17);
                                        ((JSONObject) this.f7506c).getJSONObject("measure").put(next3, z17);
                                    } else if (!"test".equals(next3) || "desc".equals(next3)) {
                                        String string8 = jSONObject7.getString(next3);
                                        p118i1.c.B("RegionConfigInfo [parse] country环节 key=" + next3 + ", temp=" + string8);
                                        ((JSONObject) this.f7506c).getJSONObject("measure").put(next3, string8);
                                    } else {
                                        JSONObject jSONObject11 = jSONObject7.getJSONObject(next3);
                                        p118i1.c.B("RegionConfigInfo [parse] country环节 key=" + next3 + ", temp=" + jSONObject11);
                                        ((JSONObject) this.f7506c).getJSONObject("measure").put(next3, jSONObject11);
                                    }
                                }
                            }
                        }
                        p118i1.c.B("RegionConfigInfo [parse] country环节--匹配---mResult=" + ((JSONObject) this.f7506c).toString());
                    }
                    jSONArray = jSONArray4;
                }
                str = str2;
                if (((JSONObject) this.f7505b).has(str) && !TextUtils.isEmpty(string3)) {
                    p118i1.c.B("RegionConfigInfo [parse] province环节");
                    jSONObject4 = ((JSONObject) this.f7505b).getJSONObject(str);
                    if (jSONObject4.has("items")) {
                        jSONArray3 = jSONObject4.getJSONArray("items");
                        p118i1.c.B("RegionConfigInfo [parse] itemsArray=" + jSONArray3);
                    } else {
                        jSONArray3 = jSONArray;
                    }
                    if (jSONArray3 != null || jSONArray3.length() <= 0) {
                        z2 = false;
                    } else {
                        int i17 = 0;
                        z2 = false;
                        while (i17 < jSONArray3.length()) {
                            String str3 = string3;
                            if (str3.equals(jSONArray3.getString(i17))) {
                                z2 = true;
                            }
                            i17++;
                            string3 = str3;
                        }
                    }
                    p118i1.c.B("RegionConfigInfo [parse] province isMatch=" + z2);
                    if (z2) {
                        p118i1.c.B("RegionConfigInfo [parse] province环节--匹配");
                        if (jSONObject4.has("measure") && ((JSONObject) this.f7506c).has("measure")) {
                            jSONObject5 = jSONObject4.getJSONObject("measure");
                            itKeys2 = jSONObject5.keys();
                            while (itKeys2.hasNext()) {
                                next2 = itKeys2.next();
                                if (!jSONObject5.has(next2)) {
                                    if ("interval".equals(next2)) {
                                        int i18 = jSONObject5.getInt(next2);
                                        p118i1.c.B("RegionConfigInfo [parse] province环节 key=" + next2 + ", temp=" + i18);
                                        ((JSONObject) this.f7506c).getJSONObject("measure").put(next2, i18);
                                    } else if ("enable".equals(next2)) {
                                        boolean z18 = jSONObject5.getBoolean(next2);
                                        p118i1.c.B("RegionConfigInfo [parse] province环节 key=" + next2 + ", temp=" + z18);
                                        ((JSONObject) this.f7506c).getJSONObject("measure").put(next2, z18);
                                    } else if (!"test".equals(next2) || "desc".equals(next2)) {
                                        String string9 = jSONObject5.getString(next2);
                                        p118i1.c.B("RegionConfigInfo [parse] province环节 key=" + next2 + ", temp=" + string9);
                                        ((JSONObject) this.f7506c).getJSONObject("measure").put(next2, string9);
                                    } else {
                                        JSONObject jSONObject12 = jSONObject5.getJSONObject(next2);
                                        p118i1.c.B("RegionConfigInfo [parse] province环节 key=" + next2 + ", temp=" + jSONObject12);
                                        ((JSONObject) this.f7506c).getJSONObject("measure").put(next2, jSONObject12);
                                    }
                                }
                            }
                        }
                        p118i1.c.B("RegionConfigInfo [parse] province环节--匹配---mResult=" + ((JSONObject) this.f7506c).toString());
                    }
                    jSONArray = jSONArray3;
                }
                String strC2 = j8.a.b().c();
                if (((JSONObject) this.f7505b).has("project") && !TextUtils.isEmpty(strC2)) {
                    p118i1.c.B("RegionConfigInfo [parse] project环节");
                    jSONObject2 = ((JSONObject) this.f7505b).getJSONObject("project");
                    if (jSONObject2.has("items")) {
                        jSONArray2 = jSONObject2.getJSONArray("items");
                        p118i1.c.B("RegionConfigInfo [parse] itemsArray=" + jSONArray2);
                    } else {
                        jSONArray2 = jSONArray;
                    }
                    if (jSONArray2 != null || jSONArray2.length() <= 0) {
                        z = false;
                    } else {
                        boolean z19 = false;
                        for (int i19 = 0; i19 < jSONArray2.length(); i19++) {
                            if (strC2.equals(jSONArray2.getString(i19))) {
                                z19 = true;
                            }
                        }
                        z = z19;
                    }
                    p118i1.c.B("RegionConfigInfo [parse] project isMatch=" + z);
                    if (z) {
                        p118i1.c.B("RegionConfigInfo [parse] project环节--匹配");
                        if (jSONObject2.has("measure") && ((JSONObject) this.f7506c).has("measure")) {
                            jSONObject3 = jSONObject2.getJSONObject("measure");
                            itKeys = jSONObject3.keys();
                            while (itKeys.hasNext()) {
                                next = itKeys.next();
                                if (!jSONObject3.has(next)) {
                                    if ("interval".equals(next)) {
                                        int i110 = jSONObject3.getInt(next);
                                        p118i1.c.B("RegionConfigInfo [parse] project环节 key=" + next + ", temp=" + i110);
                                        ((JSONObject) this.f7506c).getJSONObject("measure").put(next, i110);
                                    } else if ("enable".equals(next)) {
                                        boolean z110 = jSONObject3.getBoolean(next);
                                        p118i1.c.B("RegionConfigInfo [parse] project环节 key=" + next + ", temp=" + z110);
                                        ((JSONObject) this.f7506c).getJSONObject("measure").put(next, z110);
                                    } else if (!"test".equals(next) || "desc".equals(next)) {
                                        String string10 = jSONObject3.getString(next);
                                        p118i1.c.B("RegionConfigInfo [parse] project环节 key=" + next + ", temp=" + string10);
                                        ((JSONObject) this.f7506c).getJSONObject("measure").put(next, string10);
                                    } else {
                                        JSONObject jSONObject13 = jSONObject3.getJSONObject(next);
                                        p118i1.c.B("RegionConfigInfo [parse] project环节 key=" + next + ", temp=" + jSONObject13);
                                        ((JSONObject) this.f7506c).getJSONObject("measure").put(next, jSONObject13);
                                    }
                                }
                            }
                        }
                        p118i1.c.B("RegionConfigInfo [parse] project环节--匹配---mResult=" + ((JSONObject) this.f7506c).toString());
                    }
                }
                p118i1.c.B("RegionConfigInfo [parse] 配置文件解析结果 = " + ((JSONObject) this.f7506c).toString());
            } catch (Exception e11) {
                p118i1.c.t("RegionConfigInfo [parse] dictionaryCfg Exception = " + e11);
            }
        } catch (JSONException e12) {
            e = e12;
            string = null;
        }
        StringBuilder sbI2 = AbstractC2594p.i("RegionConfigInfo [parse] ipContenent=", string, ", ipCountry=", string2, ", ipProvince=");
        sbI2.append(string3);
        p118i1.c.B(sbI2.toString());
        p254r8.f.b().a();
    }

    public void E(String str, String str2, Long l10) {
        AtomicLong atomicLong = (AtomicLong) ((Map) ((io.sentry.util.d) ((p182m8.b) this.f7505b).f41600b).a()).get(new io.sentry.clientreport.c(str, str2));
        if (atomicLong != null) {
            atomicLong.addAndGet(l10.longValue());
        }
    }

    public void F(io.sentry.clientreport.b bVar) {
        if (bVar == null) {
            return;
        }
        for (io.sentry.clientreport.e eVar : bVar.f38675b) {
            E(eVar.f38679a, eVar.f38680b, eVar.f38681c);
        }
    }

    public int G(CaptureRequest captureRequest, F.i iVar, CameraCaptureSession.CaptureCallback captureCallback) {
        return ((CameraCaptureSession) this.f7505b).setRepeatingRequest(captureRequest, new C2584f(iVar, captureCallback), ((p303v.h) this.f7506c).f47548a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0035  */
    /* JADX WARN: Code duplicated, block: B:15:0x0041  */
    @Override // G.c
    public void J(Throwable th) {
        r rVar;
        F.d dVarN;
        s0 s0Var;
        switch (this.f7504a) {
            case 1:
                p059de.e.k("Camera surface session should only fail with request cancellation. Instead failed due to:\n" + th, th instanceof r0);
                ((p289u2.a) this.f7505b).accept(new C0117k(1, (Surface) this.f7506c));
                break;
            case 4:
                int i10 = ((L.l) this.f7505b).f8679f;
                if (i10 == 2 && (th instanceof CancellationException)) {
                    Y4.b.n("DualSurfaceProcessorNode", "Downstream VideoCapture failed to provide Surface.");
                } else {
                    Y4.b.M("DualSurfaceProcessorNode", "Downstream node failed to provide Surface. Target: " + O4.c.d0(i10), th);
                }
                break;
            default:
                u0 u0Var = null;
                if (th instanceof D.K) {
                    r rVar2 = (r) this.f7506c;
                    L l10 = ((D.K) th).f3673a;
                    for (u0 u0Var2 : rVar2.f46800a.i()) {
                        if (u0Var2.b().contains(l10)) {
                            u0Var = u0Var2;
                            if (u0Var != null) {
                                rVar = (r) this.f7506c;
                                dVarN = p179m5.b.N();
                                s0Var = u0Var.f3827f;
                                if (s0Var != null) {
                                    rVar.u("Posting surface closed", new Throwable());
                                    dVarN.execute(new RunnableC2039u(22, s0Var, u0Var));
                                }
                            }
                            break;
                        }
                    }
                    if (u0Var != null) {
                        rVar = (r) this.f7506c;
                        dVarN = p179m5.b.N();
                        s0Var = u0Var.f3827f;
                        if (s0Var != null) {
                            rVar.u("Posting surface closed", new Throwable());
                            dVarN.execute(new RunnableC2039u(22, s0Var, u0Var));
                        }
                    }
                } else if (th instanceof CancellationException) {
                    ((r) this.f7506c).u("Unable to configure camera cancelled", null);
                } else {
                    if (((r) this.f7506c).f46799H == 9) {
                        ((r) this.f7506c).F(9, new C0113g(4, th), true);
                    }
                    Y4.b.q("Camera2CameraImpl", "Unable to configure camera " + ((r) this.f7506c), th);
                    r rVar3 = (r) this.f7506c;
                    if (rVar3.f46809l == ((H) this.f7505b)) {
                        rVar3.E();
                    }
                }
                break;
        }
    }

    @Override // io.sentry.clientreport.f
    public void b(io.sentry.clientreport.d dVar, EnumC2089m enumC2089m) {
        g(dVar, enumC2089m, 1L);
    }

    @Override // io.sentry.clientreport.f
    public void e(io.sentry.clientreport.d dVar, U3.l lVar) {
        if (lVar == null) {
            return;
        }
        try {
            Iterator it = ((Iterable) lVar.f13270c).iterator();
            while (it.hasNext()) {
                h(dVar, (M1) it.next());
            }
        } catch (Throwable th) {
            ((o2) this.f7506c).getLogger().f(U1.ERROR, th, "Unable to record lost envelope.", new Object[0]);
        }
    }

    @Override // G0.K
    public List f(Integer num) {
        List listF = ((K) this.f7505b).f(null);
        D0 d9 = (D0) this.f7506c;
        int i10 = d9.f5352v;
        if (i10 < 0) {
            return listF;
        }
        return p370ze.l.C0(listF, Xe.p.m(d9, num, i10, Integer.valueOf(d9.D(d9.f5334b, i10))));
    }

    @Override // io.sentry.clientreport.f
    public void g(io.sentry.clientreport.d dVar, EnumC2089m enumC2089m, long j) {
        try {
            E(dVar.getReason(), enumC2089m.getCategory(), Long.valueOf(j));
        } catch (Throwable th) {
            ((o2) this.f7506c).getLogger().f(U1.ERROR, th, "Unable to record lost event.", new Object[0]);
        }
    }

    @Override // io.sentry.clientreport.f
    public void h(io.sentry.clientreport.d dVar, M1 m4) {
        A aG;
        o2 o2Var = (o2) this.f7506c;
        if (m4 == null) {
            return;
        }
        try {
            T1 t1 = m4.f37889a.f37903e;
            if (T1.ClientReport.equals(t1)) {
                try {
                    F(m4.e(o2Var.getSerializer()));
                } catch (Exception unused) {
                    o2Var.getLogger().l(U1.ERROR, "Unable to restore counts from previous client report.", new Object[0]);
                }
            } else {
                EnumC2089m enumC2089mO = o(t1);
                if (enumC2089mO.equals(EnumC2089m.Transaction) && (aG = m4.g(o2Var.getSerializer())) != null) {
                    E(dVar.getReason(), EnumC2089m.Span.getCategory(), Long.valueOf(((long) aG.f38890s.size()) + 1));
                }
                E(dVar.getReason(), enumC2089mO.getCategory(), 1L);
            }
        } catch (Throwable th) {
            o2Var.getLogger().f(U1.ERROR, th, "Unable to record lost envelope item.", new Object[0]);
        }
    }

    @Override // io.sentry.clientreport.f
    public U3.l i(U3.l lVar) {
        o2 o2Var = (o2) this.f7506c;
        Date dateN = p179m5.d.n();
        p182m8.b bVar = (p182m8.b) this.f7505b;
        bVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((Map) ((io.sentry.util.d) bVar.f41600b).a()).entrySet()) {
            long andSet = ((AtomicLong) entry.getValue()).getAndSet(0L);
            Long lValueOf = Long.valueOf(andSet);
            if (andSet > 0) {
                arrayList.add(new io.sentry.clientreport.e(((io.sentry.clientreport.c) entry.getKey()).f38677a, ((io.sentry.clientreport.c) entry.getKey()).f38678b, lValueOf));
            }
        }
        io.sentry.clientreport.b bVar2 = arrayList.isEmpty() ? null : new io.sentry.clientreport.b(dateN, arrayList);
        if (bVar2 == null) {
            return lVar;
        }
        try {
            o2Var.getLogger().l(U1.DEBUG, "Attaching client report to envelope.", new Object[0]);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = ((Iterable) lVar.f13270c).iterator();
            while (it.hasNext()) {
                arrayList2.add((M1) it.next());
            }
            arrayList2.add(M1.b(o2Var.getSerializer(), bVar2));
            return new U3.l((I1) lVar.f13269b, arrayList2);
        } catch (Throwable th) {
            o2Var.getLogger().f(U1.ERROR, th, "Unable to attach client report to envelope.", new Object[0]);
            return lVar;
        }
    }

    @Override // v4.b
    public void k(p051d4.k kVar) {
        AsyncImagePainter asyncImagePainter = (AsyncImagePainter) this.f7506c;
        AsyncImagePainter.k(asyncImagePainter, new AsyncImagePainter$State$Loading(kVar != null ? p065e4.f.g(kVar, ((p276t4.h) this.f7505b).f46308a, asyncImagePainter.f22829p) : null));
    }

    public void m(Context context, JSONObject jSONObject, N7.a aVar) {
        U7.b.l("DownloadParams [createParamsArray] start");
        if (jSONObject == null) {
            U7.b.t("DownloadProxy [asyncDownloadArray] paramsJson is null");
            N7.b.c();
            N7.b.a().e(0, "__DOWNLOAD_START__", "__DOWNLOAD_START__", "".getBytes(), "", "");
            N7.b.c();
            N7.b.a().g(14, "__DOWNLOAD_PARAM_ERROR__", "__DOWNLOAD_PARAM_ERROR__", "".getBytes(), "0", "__DOWNLOAD_PARAM_ERROR__", "");
            C0110d.L().M().R(14);
            N7.b.c();
            N7.b.a().e(0, "__DOWNLOAD_END__", "__DOWNLOAD_END__", "".getBytes(), "", "");
            return;
        }
        String strOptString = jSONObject.has("downloadid") ? jSONObject.optString("downloadid") : "";
        N7.b.c();
        N7.b.a().e(0, "__DOWNLOAD_START__", "__DOWNLOAD_START__", "".getBytes(), strOptString, "");
        if (context == null) {
            U7.b.t("DownloadProxy [asyncDownloadArray] pContext is null");
            N7.b.c();
            N7.b.a().g(14, "__DOWNLOAD_PARAM_ERROR__", "__DOWNLOAD_PARAM_ERROR__", "".getBytes(), "0", "__DOWNLOAD_PARAM_ERROR__", "");
            C0110d.L().M().R(14);
            N7.b.c();
            N7.b.a().e(0, "__DOWNLOAD_END__", "__DOWNLOAD_END__", "".getBytes(), strOptString, "");
            return;
        }
        if (aVar == null) {
            U7.b.t("DownloadProxy [asyncDownloadArray] pListener is null");
            N7.b.c();
            N7.b.a().g(14, "__DOWNLOAD_PARAM_ERROR__", "__DOWNLOAD_PARAM_ERROR__", "".getBytes(), "0", "__DOWNLOAD_PARAM_ERROR__", "");
            C0110d.L().M().R(14);
            N7.b.c();
            N7.b.a().e(0, "__DOWNLOAD_END__", "__DOWNLOAD_END__", "".getBytes(), strOptString, "");
            return;
        }
        NetworkInfo networkInfoZ = p020b5.b.z(context);
        if (networkInfoZ != null && networkInfoZ.isConnected()) {
            new Thread(new f(this, jSONObject, context, aVar, 0)).start();
            return;
        }
        N7.b.c();
        N7.b.a().e(12, "__DOWNLOAD_NETWORK_LOST__", "__DOWNLOAD_NETWORK_LOST__", "".getBytes(), strOptString, "");
        N7.b.c();
        N7.b.a().e(0, "__DOWNLOAD_END__", "__DOWNLOAD_END__", "".getBytes(), strOptString, "");
        U7.b.t("DownloadProxy [asyncDownloadArray] no network connected");
    }

    public int n(ArrayList arrayList, F.i iVar, CameraCaptureSession.CaptureCallback captureCallback) {
        return ((CameraCaptureSession) this.f7505b).captureBurst(arrayList, new C2584f(iVar, captureCallback), ((p303v.h) this.f7506c).f47548a);
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        switch (this.f7504a) {
            case 1:
                ((p289u2.a) this.f7505b).accept(new C0117k(0, (Surface) this.f7506c));
                break;
            case 4:
                m mVar = (m) obj;
                mVar.getClass();
                ((L.n) ((p295u8.a) this.f7506c).f46996b).a(mVar);
                break;
            default:
                r rVar = (r) this.f7506c;
                if (rVar.f46813p.f6729b == 2 && rVar.f46799H == 9) {
                    ((r) this.f7506c).G(10);
                    break;
                }
                break;
        }
    }

    public void r(JSONObject jSONObject) {
        U7.b.l("DownloadProxy [dispachMethod] start");
        if (jSONObject != null) {
            try {
                if (jSONObject.has("methodId")) {
                    String string = jSONObject.getString("methodId");
                    U7.b.l("DownloadProxy [downloadFunc] methodId22 =" + string);
                    if (TextUtils.isEmpty(string)) {
                        U7.b.t("DownloadProxy [downloadFunc] methodId is error");
                        return;
                    } else {
                        if ("download".equals(string)) {
                            U7.b.l("DownloadProxy [downloadFunc] download");
                            m(f7500e, jSONObject, (N7.a) this.f7505b);
                            return;
                        }
                        return;
                    }
                }
            } catch (Exception e5) {
                U7.b.t("DownloadProxy [downloadFunc] Exception =" + e5);
                e5.printStackTrace();
                return;
            }
        }
        U7.b.t("DownloadProxy [downloadFunc] params has not methodId");
    }

    /* JADX WARN: Type inference failed for: r0v53, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object, java.util.List] */
    public void s(Context context, JSONObject jSONObject, N7.a aVar) {
        String str;
        JSONArray jSONArrayOptJSONArray;
        Context context2;
        File externalFilesDir;
        StringBuilder sb2;
        Log.i("Downloader", "DownloadProxy [downloadFunc] downloadFunc");
        if (context == null) {
            Log.w("Downloader", "DownloadProxy [downloadFunc] pContext is null");
            N7.b.c();
            N7.b.a().e(14, "__DOWNLOAD_PARAM_ERROR__", "__DOWNLOAD_PARAM_ERROR__", "".getBytes(), "__DOWNLOAD_PARAM_ERROR__", "");
            C0110d.L().M().R(14);
            return;
        }
        if (aVar == null) {
            Log.w("Downloader", "DownloadProxy [downloadFunc] pListener is null");
            N7.b.c();
            N7.b.a().e(14, "__DOWNLOAD_PARAM_ERROR__", "__DOWNLOAD_PARAM_ERROR__", "".getBytes(), "__DOWNLOAD_PARAM_ERROR__", "");
            C0110d.L().M().R(14);
            return;
        }
        if (f7500e == null) {
            f7500e = context;
        }
        Context context3 = f7500e;
        Log.i("StrUtil", "StrUtil [getUniqueData] start");
        if (context3 == null) {
            Log.w("StrUtil", "StrUtil [getUniqueData] context error");
            str = "DownloadProxy [downloadFunc] methodId =";
        } else {
            ModulesManager.getInst().init(context3);
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("methodId", "getDeviceBaseInfo");
                str = "DownloadProxy [downloadFunc] methodId =";
                try {
                    jSONObject2.put("isNoAndroidId", false);
                    String strExtendFunc = ModulesManager.getInst().extendFunc("crashhunter", "deviceInfo", jSONObject2.toString());
                    Log.i("Downloader", "DownloadProxy [getUniqueData] resultString=" + strExtendFunc);
                    JSONObject jSONObject3 = new JSONObject(strExtendFunc);
                    if (jSONObject3.has("imei")) {
                        a aVarB = a.b();
                        jSONObject3.optString("imei");
                        aVarB.getClass();
                    }
                    if (jSONObject3.has("imsi")) {
                        a.b().j = jSONObject3.optString("imsi");
                    }
                    if (jSONObject3.has("udid")) {
                        a.b().k = jSONObject3.optString("udid");
                    }
                    if (jSONObject3.has(HiAnalyticsConstant.HaKey.BI_KEY_TRANSID)) {
                        a.b().f7458l = jSONObject3.optString(HiAnalyticsConstant.HaKey.BI_KEY_TRANSID);
                    }
                    if (jSONObject3.has("unisdkDeviceId")) {
                        a aVarB2 = a.b();
                        jSONObject3.optString("unisdkDeviceId");
                        aVarB2.getClass();
                    }
                    if (jSONObject3.has("macAddress")) {
                        a aVarB3 = a.b();
                        jSONObject3.optString("macAddress");
                        aVarB3.getClass();
                    }
                    if (jSONObject3.has("localIpAddress")) {
                        a aVarB4 = a.b();
                        jSONObject3.optString("localIpAddress");
                        aVarB4.getClass();
                    }
                } catch (Exception e5) {
                    e = e5;
                    e.printStackTrace();
                    Log.w("Downloader", "DownloadProxy [getUniqueData] Exception=" + e.toString());
                }
            } catch (Exception e8) {
                e = e8;
                str = "DownloadProxy [downloadFunc] methodId =";
            }
        }
        if (((N7.a) this.f7505b) == null) {
            this.f7505b = aVar;
        }
        Log.d("Downloader", "LogUtils [containLogFile] start");
        if (!U7.b.f13339c && (context2 = f7500e) != null && (externalFilesDir = context2.getExternalFilesDir(null)) != null && externalFilesDir.exists()) {
            File file = new File(externalFilesDir.getAbsolutePath() + "/android_download_log/download_result.txt");
            if (!file.getParentFile().exists()) {
                file.getParentFile().mkdirs();
            }
            if (file.exists()) {
                Log.d("Downloader", "LogUtils mContainLogFile true");
                U7.b.f13339c = true;
                E0.k kVarU = E0.k.u();
                v();
                kVarU.getClass();
                U7.b.l("StorageToFileProxy [init] start");
                Context context4 = f7500e;
                if (context4 == null) {
                    U7.b.l("StorageToFileProxy [init] param error");
                } else {
                    File externalFilesDir2 = context4.getExternalFilesDir(null);
                    if (externalFilesDir2 != null && externalFilesDir2.exists()) {
                        File file2 = new File(externalFilesDir2.getAbsolutePath() + "/android_download_log/download_result.txt");
                        kVarU.f4960d = file2;
                        if (file2.exists()) {
                            ((File) kVarU.f4960d).delete();
                        }
                        if (!((File) kVarU.f4960d).exists()) {
                            try {
                                ((File) kVarU.f4960d).createNewFile();
                            } catch (IOException e10) {
                                e10.printStackTrace();
                            }
                        }
                        try {
                            try {
                                File file3 = (File) kVarU.f4960d;
                                BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(M3.w.U(file3, new FileOutputStream(file3, true), true)));
                                kVarU.f4961e = bufferedWriter;
                                try {
                                    bufferedWriter.flush();
                                    ((BufferedWriter) kVarU.f4961e).close();
                                } catch (IOException e11) {
                                    e = e11;
                                    sb2 = new StringBuilder("StorageToFileProxy [init] IOException=");
                                    sb2.append(e.toString());
                                    U7.b.l(sb2.toString());
                                    e.printStackTrace();
                                }
                            } catch (Throwable th) {
                                BufferedWriter bufferedWriter2 = (BufferedWriter) kVarU.f4961e;
                                if (bufferedWriter2 == null) {
                                    throw th;
                                }
                                try {
                                    bufferedWriter2.flush();
                                    ((BufferedWriter) kVarU.f4961e).close();
                                    throw th;
                                } catch (IOException e12) {
                                    U7.b.l("StorageToFileProxy [init] IOException=" + e12.toString());
                                    e12.printStackTrace();
                                    throw th;
                                }
                            }
                        } catch (FileNotFoundException e13) {
                            U7.b.l("StorageToFileProxy [init] FileNotFoundException=" + e13.toString());
                            e13.printStackTrace();
                            BufferedWriter bufferedWriter3 = (BufferedWriter) kVarU.f4961e;
                            if (bufferedWriter3 != null) {
                                try {
                                    bufferedWriter3.flush();
                                    ((BufferedWriter) kVarU.f4961e).close();
                                } catch (IOException e14) {
                                    e = e14;
                                    sb2 = new StringBuilder("StorageToFileProxy [init] IOException=");
                                    sb2.append(e.toString());
                                    U7.b.l(sb2.toString());
                                    e.printStackTrace();
                                }
                            }
                        }
                    }
                }
                E0.k kVarU2 = E0.k.u();
                kVarU2.getClass();
                U7.b.l("StorageToFileProxy [start] start");
                if (!kVarU2.f4957a) {
                    kVarU2.f4957a = true;
                    new Thread(new A2.b(17, kVarU2)).start();
                }
            }
        }
        Log.d("Downloader", "LogUtils [containLogFile] mContainLogFile=" + U7.b.f13339c);
        i.f7511t0 = U7.b.f13339c;
        if (jSONObject.has("methodId")) {
            try {
                String string = jSONObject.getString("methodId");
                U7.b.l(str + string);
                if ("downloadqueueclear".equals(string)) {
                    U7.b.l("DownloadProxy [downloadFunc] TaskManager clear");
                    d dVarD = d.d();
                    ?? r4 = dVarD.f7489c;
                    if (r4 != 0 || r4.size() > 0) {
                        dVarD.f7488b = true;
                    }
                    ?? r5 = d.d().f7489c;
                    if (r5 != 0 && r5.size() > 0) {
                        for (JSONObject jSONObject4 : r5) {
                            if (jSONObject4.has("downloadid")) {
                                String strOptString = jSONObject4.optString("downloadid");
                                N7.b.c();
                                N7.b.a().g(0, "__DOWNLOAD_QUEUE_CLEAR__", "__DOWNLOAD_QUEUE_CLEAR__", "".getBytes(), strOptString, strOptString, "");
                            }
                        }
                    }
                    d.d().b();
                    return;
                }
                if ("downloadcancel".equals(string)) {
                    U7.b.l("DownloadProxy [downloadFunc] downloadcancel");
                    if (C0110d.L().M() != null) {
                        C0110d.L().M().R(2);
                    }
                    H();
                    return;
                }
                if ("downloadversion".equals(string)) {
                    N7.b.c();
                    N7.b.a().g(0, "2.8.2", "", "".getBytes(), "0", "", "");
                    return;
                }
                if (!"cleancache".equals(string)) {
                    N7.b bVarC = N7.b.c();
                    N7.a aVar2 = (N7.a) this.f7505b;
                    bVarC.getClass();
                    U7.b.l("初始化回调监听器");
                    N7.b.f9593b = aVar2;
                    N7.b.f9601l = new ArrayList();
                    U7.b.l("DownloadProxy [downloadFunc] put");
                    d.d().e(jSONObject);
                    return;
                }
                U7.b.l("DownloadProxy [downloadFunc] cleancache");
                if (!jSONObject.has("downloadid") || (jSONArrayOptJSONArray = jSONObject.optJSONArray("downloadid")) == null || jSONArrayOptJSONArray.length() <= 0) {
                    return;
                }
                for (int i10 = 0; i10 < jSONArrayOptJSONArray.length(); i10++) {
                    String strOptString2 = jSONArrayOptJSONArray.optString(i10);
                    if (!TextUtils.isEmpty(strOptString2)) {
                        p(f7500e, strOptString2);
                    }
                }
            } catch (Exception e15) {
                U7.b.t("DownloadProxy [downloadFunc] Exception =" + e15.toString());
                e15.printStackTrace();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:114:0x022d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:116:? A[RETURN, SYNTHETIC] */
    public p207o4.b t(p276t4.h hVar, p207o4.a aVar, p291u4.i iVar, p291u4.g gVar) {
        boolean zW;
        p207o4.b bVar;
        int iAbs;
        boolean z;
        p207o4.b bVar2;
        p276t4.b bVar3 = hVar.j;
        p291u4.d dVar = hVar.f46324s;
        Object obj = hVar.f46309b;
        if (bVar3.f46265a) {
            p207o4.c cVarD = ((s) this.f7505b).d();
            p207o4.b bVarA = cVarD != null ? cVarD.a(aVar) : null;
            if (bVarA != null) {
                p051d4.k kVar = bVarA.f42758a;
                U7.e eVar = (U7.e) this.f7506c;
                p051d4.a aVar2 = kVar instanceof p051d4.a ? (p051d4.a) kVar : null;
                if (aVar2 == null) {
                    zW = true;
                } else {
                    Bitmap.Config config = aVar2.f32426a.getConfig();
                    if (config == null) {
                        config = Bitmap.Config.ARGB_8888;
                    }
                    zW = U3.e.w(hVar, config);
                }
                if (zW) {
                    String str = (String) aVar.f42757b.get("coil#size");
                    if (str == null) {
                        Object obj2 = bVarA.f42759b.get("coil#is_sampled");
                        Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
                        if ((bool != null ? bool.booleanValue() : false) || (!Oe.k.a(iVar, p291u4.i.f46944c) && dVar != p291u4.d.f46933b)) {
                            int iM = kVar.m();
                            int iL = kVar.l();
                            p291u4.i iVar2 = kVar instanceof p051d4.a ? (p291u4.i) n.e(hVar, p276t4.j.f46331b) : p291u4.i.f46944c;
                            p291u4.c cVar = iVar.f46945a;
                            int i10 = cVar instanceof p291u4.a ? ((p291u4.a) cVar).f46930a : NetworkUtil.UNAVAILABLE;
                            p291u4.c cVar2 = iVar2.f46945a;
                            int iMin = Math.min(i10, cVar2 instanceof p291u4.a ? ((p291u4.a) cVar2).f46930a : NetworkUtil.UNAVAILABLE);
                            p291u4.c cVar3 = iVar.f46946b;
                            int i11 = cVar3 instanceof p291u4.a ? ((p291u4.a) cVar3).f46930a : NetworkUtil.UNAVAILABLE;
                            p291u4.c cVar4 = iVar2.f46946b;
                            int iMin2 = Math.min(i11, cVar4 instanceof p291u4.a ? ((p291u4.a) cVar4).f46930a : NetworkUtil.UNAVAILABLE);
                            bVar = bVarA;
                            double d9 = ((double) iMin) / ((double) iM);
                            double d10 = ((double) iMin2) / ((double) iL);
                            int iOrdinal = ((iMin == Integer.MAX_VALUE || iMin2 == Integer.MAX_VALUE) ? p291u4.g.f46937b : gVar).ordinal();
                            if (iOrdinal != 0) {
                                if (iOrdinal != 1) {
                                    throw new K4.a();
                                }
                                if (d9 < d10) {
                                    iAbs = Math.abs(iMin - iM);
                                    d10 = d9;
                                } else {
                                    iAbs = Math.abs(iMin2 - iL);
                                }
                            } else if (d9 > d10) {
                                iAbs = Math.abs(iMin - iM);
                                d10 = d9;
                            } else {
                                iAbs = Math.abs(iMin2 - iL);
                            }
                            z = true;
                            if (iAbs > 1) {
                                int iOrdinal2 = dVar.ordinal();
                                if (iOrdinal2 != 0) {
                                    if (iOrdinal2 != 1) {
                                        throw new K4.a();
                                    }
                                    if (d10 > 1.0d) {
                                        if (eVar != null) {
                                            p350y4.g gVar2 = p350y4.g.f48391b;
                                            if (((p350y4.g) eVar.f13346a).compareTo(gVar2) <= 0) {
                                                bVar2 = null;
                                                eVar.Q("MemoryCacheService", gVar2, obj + ": Memory cached image's size (" + iM + ", " + iL + ") is smaller than the target size (" + iMin + ", " + iMin2 + ").", null);
                                            } else {
                                                bVar2 = null;
                                            }
                                        } else {
                                            bVar2 = null;
                                        }
                                        z = false;
                                    }
                                } else if (d10 != 1.0d) {
                                    if (eVar != null) {
                                        p350y4.g gVar3 = p350y4.g.f48391b;
                                        if (((p350y4.g) eVar.f13346a).compareTo(gVar3) <= 0) {
                                            bVar2 = null;
                                            eVar.Q("MemoryCacheService", gVar3, obj + ": Memory cached image's size (" + iM + ", " + iL + ") does not exactly match the target size (" + iMin + ", " + iMin2 + ").", null);
                                        } else {
                                            bVar2 = null;
                                        }
                                    } else {
                                        bVar2 = null;
                                    }
                                    z = false;
                                }
                                if (z) {
                                    return bVar;
                                }
                                return bVar2;
                            }
                        }
                        bVar2 = null;
                        if (z) {
                            return bVar;
                        }
                        return bVar2;
                    }
                    if (!str.equals(iVar.toString())) {
                        if (eVar != null) {
                            p350y4.g gVar4 = p350y4.g.f48391b;
                            if (((p350y4.g) eVar.f13346a).compareTo(gVar4) <= 0) {
                                eVar.Q("MemoryCacheService", gVar4, obj + ": Memory cached image's size (" + str + ") does not exactly match the target size (" + iVar + ").", null);
                            }
                        }
                    }
                    bVar = bVarA;
                    z = true;
                    bVar2 = null;
                    if (z) {
                        return bVar;
                    }
                    return bVar2;
                }
                if (eVar != null) {
                    p350y4.g gVar5 = p350y4.g.f48391b;
                    if (((p350y4.g) eVar.f13346a).compareTo(gVar5) <= 0) {
                        eVar.Q("MemoryCacheService", gVar5, obj + ": Cached bitmap is hardware-backed, which is incompatible with the request.", null);
                    }
                }
                bVar = bVarA;
                bVar2 = null;
                z = false;
                if (z) {
                    return bVar;
                }
                return bVar2;
            }
        }
        return null;
    }

    public boolean u() {
        if (!((JSONObject) this.f7506c).has("measure")) {
            return false;
        }
        try {
            JSONObject jSONObject = ((JSONObject) this.f7506c).getJSONObject("measure");
            if (jSONObject == null || !jSONObject.has("enable")) {
                return false;
            }
            return jSONObject.getBoolean("enable");
        } catch (JSONException e5) {
            e5.printStackTrace();
            return false;
        }
    }

    public int y() {
        int i10 = 0;
        if (!((JSONObject) this.f7506c).has("measure")) {
            return 0;
        }
        try {
            JSONObject jSONObject = ((JSONObject) this.f7506c).getJSONObject("measure");
            if (jSONObject == null || !jSONObject.has("interval")) {
                return 0;
            }
            try {
                i10 = jSONObject.getInt("interval");
                return i10;
            } catch (JSONException e5) {
                e5.printStackTrace();
                return 0;
            }
        } catch (JSONException e8) {
            e8.printStackTrace();
            return i10;
        }
    }

    public p320w3.a z(Fragment fragment, Ve.e eVar) {
        Oe.k.e(fragment, "thisRef");
        Oe.k.e(eVar, "property");
        p320w3.a aVar = (p320w3.a) this.f7506c;
        if (aVar != null) {
            return aVar;
        }
        C1220x c1220x = (C1220x) fragment.getViewLifecycleOwner().getLifecycle();
        if (c1220x.f19947d.compareTo(EnumC1212o.f19934b) < 0) {
            throw new IllegalStateException(("Cannot access view bindings. View lifecycle is " + c1220x.f19947d + "!").toString());
        }
        fragment.getViewLifecycleOwnerLiveData().e(fragment, new C0371j0(8, new X7.a(11, this)));
        Ne.d dVar = (Ne.d) this.f7505b;
        LayoutInflater layoutInflater = fragment.getLayoutInflater();
        Oe.k.d(layoutInflater, "getLayoutInflater(...)");
        p320w3.a aVar2 = (p320w3.a) dVar.e(layoutInflater);
        this.f7506c = aVar2;
        return aVar2;
    }

    public /* synthetic */ g(int i10, Object obj, Object obj2) {
        this.f7504a = i10;
        this.f7505b = obj;
        this.f7506c = obj2;
    }

    public /* synthetic */ g(Object obj, Object obj2, boolean z, int i10) {
        this.f7504a = i10;
        this.f7506c = obj;
        this.f7505b = obj2;
    }

    public g(Db.a aVar, p315vf.i iVar) {
        this.f7504a = 2;
        this.f7505b = iVar;
        this.f7506c = new Eb.b(aVar, new C(4, this));
    }

    public g(String str) {
        this.f7504a = 6;
        Oe.k.e(str, "dirPath");
        this.f7505b = new File(str);
        t tVarA = G.f16125a.f16141a.a();
        tVarA.c(D5.a.N(v.HTTP_2, v.HTTP_1_1));
        tVarA.b(D5.a.M(Gf.j.f6711e));
        TimeUnit timeUnit = TimeUnit.SECONDS;
        tVarA.a(10L, timeUnit);
        tVarA.d(30L, timeUnit);
        tVarA.e(30L, timeUnit);
        this.f7506c = new u(tVarA);
    }

    public g(String str, HashMap map) {
        this.f7504a = 9;
        p000a.a.y(str, "url is required");
        try {
            this.f7505b = URI.create(str).toURL();
            this.f7506c = map;
        } catch (MalformedURLException e5) {
            throw new IllegalArgumentException("Failed to compose the Sentry's server URL.", e5);
        }
    }

    public g(o2 o2Var) {
        this.f7504a = 10;
        this.f7506c = o2Var;
        this.f7505b = new p182m8.b(25);
    }

    @Override // v4.b
    public void a(p051d4.k kVar) {
    }

    @Override // v4.b
    public void d(p051d4.k kVar) {
    }

    public g(s sVar, U3.e eVar, U7.e eVar2) {
        this.f7504a = 12;
        this.f7505b = sVar;
        this.f7506c = eVar2;
    }

    public g(Ne.d dVar) {
        this.f7504a = 7;
        Oe.k.e(dVar, "inflate");
        this.f7505b = dVar;
    }

    public g(CameraCaptureSession cameraCaptureSession, p303v.h hVar) {
        this.f7504a = 15;
        cameraCaptureSession.getClass();
        this.f7505b = cameraCaptureSession;
        this.f7506c = hVar;
    }
}
