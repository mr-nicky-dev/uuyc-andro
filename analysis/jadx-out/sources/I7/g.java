package I7;

import A0.D;
import A3.o;
import B.C0079d;
import B.C0081f;
import B.C0086k;
import B.q0;
import B1.AbstractC0118s;
import B1.C0107g;
import B1.Y;
import Be.m;
import G1.u;
import If.t;
import J4.l;
import L.n;
import X.C0919a;
import Ye.k;
import Z.AbstractC0945a;
import android.content.Context;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.net.NetworkInfo;
import android.text.TextUtils;
import android.util.Log;
import android.view.Surface;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.F;
import coil3.compose.AsyncImagePainter;
import coil3.compose.AsyncImagePainter$State$Loading;
import com.google.protobuf.AbstractC1388w;
import com.google.protobuf.C1320h3;
import com.google.protobuf.C1328j1;
import com.google.protobuf.C1359p2;
import com.google.protobuf.G1;
import com.google.protobuf.Q1;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.netease.download.network.ConnectionChangeReceiver;
import com.netease.ntunisdk.base.utils.HashUtil;
import com.netease.ntunisdk.modules.api.ModulesManager;
import com.netease.push.utils.PushConstantsImpl;
import io.sentry.I0;
import io.sentry.J2;
import io.sentry.U1;
import java.io.BufferedInputStream;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.text.DateFormatSymbols;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Properties;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p011ab.H;
import p287u.AbstractC2552p;
import p287u.C2549m;
import p287u.C2550n;
import p302v.q;
import p302v.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class g implements G.c, v4.b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static g f7732d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Context f7733e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static ConnectionChangeReceiver f7734f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static g f7735g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7736a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f7737b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f7738c;

    public /* synthetic */ g(int i7) {
        this.f7736a = i7;
    }

    /* JADX WARN: Code duplicated, block: B:273:0x08b6  */
    /* JADX WARN: Code duplicated, block: B:278:0x08bf  */
    /* JADX WARN: Code duplicated, block: B:300:0x0944  */
    /* JADX WARN: Code duplicated, block: B:329:0x0af7  */
    /* JADX WARN: Code duplicated, block: B:361:0x0d4c  */
    public static ArrayList c(g gVar, JSONObject jSONObject) {
        String str;
        int i7;
        int iOptInt;
        boolean zOptBoolean;
        boolean zOptBoolean2;
        long j;
        long j10;
        String str2;
        long j11;
        String strOptString;
        boolean z;
        int i10;
        String str3;
        String str4;
        String str5;
        int i11;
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
            String strOptString2 = jSONObject.optString(com.heytap.mcssdk.constant.b.f24507b);
            String strOptString3 = jSONObject.optString("projectid");
            a.b().f7683b = strOptString3;
            String str8 = "true";
            boolean zEquals = "true".equals(jSONObject.optString("wifionly"));
            U7.b.l("DownloadProxy [parseParam] wifiOnly=" + zEquals);
            C0079d.L().M().f7756N = zEquals;
            boolean zEquals2 = "true".equals(jSONObject.optString("logopen"));
            C0079d.L().M().f7749F = zEquals2;
            U7.b.f13825b = zEquals2;
            String strOptString4 = jSONObject.optString("oversea");
            C0079d.L().M().f7748E = strOptString4;
            ArrayList arrayList3 = arrayList2;
            if (!"-1".equals(strOptString4) && !"0".equals(strOptString4)) {
                if ((!"1".equals(strOptString4)) & (!"2".equals(strOptString4))) {
                    U7.b.t("DownloadProxy [parseParam] oversea error");
                    return arrayList3;
                }
            }
            String strOptString5 = jSONObject.optString("needrefresh");
            G7.e eVarQ = G7.e.q();
            eVarQ.f7050b = false;
            if (!TextUtils.isEmpty(strOptString5) && ("true".equals(strOptString5) || "1".equals(strOptString5))) {
                eVarQ.f7050b = true;
            }
            String str9 = "false";
            if (jSONObject.has("notusecdn")) {
                String strOptString6 = jSONObject.optString("notusecdn");
                C0079d.L().M().f7751H = strOptString6;
                str = strOptString6;
            } else {
                str = "false";
            }
            try {
                i7 = Integer.parseInt(jSONObject.optString("threadnum"));
            } catch (Exception e5) {
                U7.b.t("DownloadProxy [parseParam] get threadnum Exception=" + e5);
                i7 = 3;
            }
            C0079d.L().M().f7757O = i7;
            try {
                iOptInt = jSONObject.optInt(RemoteMessageConst.Notification.PRIORITY);
            } catch (Exception e8) {
                U7.b.t("DownloadProxy [parseParam] get priority Exception=" + e8);
                e8.printStackTrace();
                iOptInt = -1;
            }
            int i12 = iOptInt;
            C0079d.L().M().f7762T = i12;
            try {
                zOptBoolean = jSONObject.optBoolean("priority_task");
            } catch (Exception e10) {
                U7.b.t("DownloadProxy [parseParam] get priority Exception=" + e10);
                e10.printStackTrace();
                zOptBoolean = false;
            }
            C0079d.L().M().getClass();
            String strOptString7 = jSONObject.optString("testlog");
            if (!TextUtils.isEmpty(strOptString7)) {
                if ("1".equals(strOptString7)) {
                    C0079d.L().M().f7758P = 1;
                } else {
                    C0079d.L().M().f7758P = 0;
                }
            }
            String strOptString8 = jSONObject.optString("isrenew");
            if (!TextUtils.isEmpty(strOptString8)) {
                if ("true".equals(strOptString8)) {
                    C0079d.L().M().f7744A = true;
                } else {
                    C0079d.L().M().f7744A = false;
                }
            }
            String strOptString9 = jSONObject.optString("chf");
            U7.b.l("DownloadProxy [parseParam] chf=" + strOptString9);
            if (!TextUtils.isEmpty(strOptString9)) {
                if ("md5".equals(strOptString9)) {
                    C0079d.L().M().f7764V = HashUtil.Algorithm.MD5;
                } else if ("sha1".contains(strOptString9)) {
                    C0079d.L().M().f7764V = HashUtil.Algorithm.SHA1;
                }
            }
            String strOptString10 = jSONObject.optString("checkfs");
            String str10 = "md5";
            U7.b.l("DownloadProxy [parseParam] checkfs=" + strOptString10);
            if (!TextUtils.isEmpty(strOptString10) && "false".equals(strOptString10)) {
                C0079d.L().M().f7765W = false;
            }
            String strOptString11 = jSONObject.optString("buffercount");
            String str11 = "DownloadProxy [parseParam] Exception=";
            if (!TextUtils.isEmpty(strOptString11)) {
                try {
                    int i13 = Integer.parseInt(strOptString11);
                    if (i13 <= 0 || i13 > 10) {
                        i13 = 3;
                    }
                    C0079d.L().M().f7746C = i13;
                    U7.b.l("DownloadProxy [parseParam] buffercount=" + i13);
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
                    C0079d.L().M().f7761S = f10;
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
            C0079d.L().M().f7763U = zOptBoolean2;
            String strOptString13 = jSONObject.optString("ramlimit");
            int i14 = i7;
            long j16 = 0;
            if (TextUtils.isEmpty(strOptString13) || !TextUtils.isDigitsOnly(strOptString13)) {
                j16 = 0;
                j = 33554432;
            } else {
                try {
                    long j17 = Long.parseLong(strOptString13);
                    j = (j17 < 0 || j17 > 1073741824) ? 33554432L : j17;
                    C0079d.L().M().getClass();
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
            C0079d.L().M().f7753K = j10;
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
            C0079d.L().M().f7754L = j11;
            String strOptString16 = jSONObject.optString("autofree");
            if (!TextUtils.isEmpty(strOptString16)) {
                if ("true".equals(strOptString16)) {
                    C0079d.L().M().f7752I = true;
                } else {
                    C0079d.L().M().f7752I = false;
                }
            }
            String str12 = "DownloadProxy [parseParam] mMergeMode=";
            if (jSONObject.has("mergemode")) {
                strOptString = jSONObject.optString("mergemode");
                U7.b.l("DownloadProxy [parseParam] mMergeMode=" + strOptString);
                C0079d.L().M().getClass();
            } else {
                strOptString = "false";
            }
            C0079d.L().M().J = "true".equals(strOptString);
            String strOptString17 = jSONObject.has("configurl") ? jSONObject.optString("configurl") : null;
            C0079d.L().M().f7750G = strOptString17;
            String strOptString18 = jSONObject.has("downloadid") ? jSONObject.optString("downloadid") : null;
            String str13 = strOptString17;
            C0079d.L().M().f7809x = strOptString18;
            String strOptString19 = jSONObject.optString("callback_interval");
            if (!TextUtils.isEmpty(strOptString19) && U7.b.o(strOptString19)) {
                try {
                    long j18 = Long.parseLong(strOptString19);
                    C0079d.L().M().f7747D = j18 < j16 ? j16 : j18;
                    U7.b.l("DownloadProxy [parseParam] callBackIntervalLong=" + C0079d.L().M().f7747D);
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
                N7.b.f10100g = length;
                C0079d.L().M().f7769a = length;
                U7.b.l("DownloadProxy [parseParam] 需要下载的文件总个数 =" + length);
                String str14 = ", isRenew=";
                String str15 = strOptString18;
                long j19 = j11;
                String str16 = ", wifiOnly=";
                if (jSONArrayOptJSONArray.length() < 100) {
                    U7.b.l("DownloadProxy [parseParam] 参数文件数量小于100个，显示参数信息");
                    U7.b.l("DownloadProxy [parseParam] 参数文件数量小于100个，显示参数信息 paramsJson=" + jSONObject.toString());
                    i10 = i14;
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
                    i10 = i14;
                    sb2.append(i10);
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
                int i15 = 0;
                c cVar2 = null;
                long j22 = -100;
                long j23 = -100;
                c cVar3 = null;
                while (i15 < jSONArrayOptJSONArray.length()) {
                    c cVar4 = new c();
                    cVar4.f7702g = null;
                    cVar4.f7705l = 0;
                    cVar4.f7706m = 1;
                    String str19 = str17;
                    long j24 = j16;
                    cVar4.f7707n = j24;
                    cVar4.f7708o = j24;
                    cVar4.f7709p = -100L;
                    cVar4.f7710q = null;
                    cVar4.f7711r = false;
                    cVar4.f7713t = -1L;
                    cVar4.f7714u = 0.0f;
                    cVar4.f7715v = -100;
                    cVar4.f7716w = null;
                    cVar4.f7717x = null;
                    cVar4.f7718y = new ArrayList();
                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i15);
                    if (jSONObjectOptJSONObject2 == null) {
                        return new ArrayList();
                    }
                    String strOptString20 = jSONObjectOptJSONObject2.optString("targeturl");
                    cVar4.f7700e = strOptString20;
                    JSONArray jSONArray = jSONArrayOptJSONArray;
                    int i16 = i15;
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
                    C0079d.L().M().f7755M = str22;
                    boolean z10 = zEquals;
                    U7.b.l("DownloadProxy [parseParam] 最终type=" + C0079d.L().M().f7755M);
                    if (TextUtils.isEmpty(null)) {
                        C0079d.L().M().f7759Q = U7.b.p(strOptString20);
                    }
                    cVar4.f7717x = U7.b.e(cVar4.f7700e);
                    if (!jSONObjectOptJSONObject2.has("filepath")) {
                        return new ArrayList();
                    }
                    String strOptString21 = jSONObjectOptJSONObject2.optString("filepath");
                    if (TextUtils.isEmpty(strOptString21)) {
                        return new ArrayList();
                    }
                    if (jSONObjectOptJSONObject2.has("filename")) {
                        cVar4.f7702g = jSONObjectOptJSONObject2.optString("filename");
                    }
                    cVar4.f7703h = strOptString21;
                    if (strOptString20.contains("https://")) {
                        i11 = 9;
                    } else {
                        i11 = strOptString20.contains("http://") ? 8 : 0;
                    }
                    int iIndexOf = strOptString20.indexOf("/", i11);
                    cVar4.f7701f = iIndexOf > 0 ? strOptString20.substring(iIndexOf + 1) : "";
                    cVar4.f7699d = U7.b.k(strOptString20);
                    cVar4.f7696a = U7.b.k(strOptString20);
                    cVar4.f7711r = false;
                    String str23 = str10;
                    cVar4.f7704i = jSONObjectOptJSONObject2.optString(str23);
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
                                        cVar4.f7707n = j25;
                                        cVar4.f7708o = j26;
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
                                            cVar4.f7709p = j27;
                                            cVar4.f7703h = strOptString21 + "_" + j27;
                                            cVar4.f7710q = strOptString21;
                                            cVar4.f7711r = true;
                                        }
                                        C0079d.L().M().getClass();
                                    }
                                }
                            } catch (Exception e20) {
                                U7.b.l("DownloadProxy [parseParam] woffset Exception=" + e20);
                                arrayList = new ArrayList();
                            }
                            return arrayList;
                        }
                        cVar4.f7712s = cVar4.hashCode() + "";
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
                                    i10 = i10;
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
                                    String str25 = cVar5.f7700e;
                                    String str26 = str12;
                                    str11 = str11;
                                    long j28 = cVar5.j;
                                    long jG = cVar5.g();
                                    j14 = j14;
                                    long jI = cVar4.i();
                                    str12 = str26;
                                    str22 = str22;
                                    long j29 = jI - jG;
                                    i10 = i10;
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
                                        cVar5.f7708o = cVar4.g();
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
                            i15 = i16 + 1;
                            cVar2 = cVar4;
                            j10 = j15;
                            j19 = j19;
                            str11 = str11;
                            str12 = str12;
                            zEquals = z10;
                            i10 = i10;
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
                        i15 = i16 + 1;
                        cVar2 = cVar4;
                        j10 = j15;
                        j19 = j19;
                        str11 = str11;
                        str12 = str12;
                        zEquals = z10;
                        i10 = i10;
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
                    cVar4.f7712s = cVar4.hashCode() + "";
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
                    i15 = i16 + 1;
                    cVar2 = cVar4;
                    j10 = j15;
                    j19 = j19;
                    str11 = str11;
                    str12 = str12;
                    zEquals = z10;
                    i10 = i10;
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
                int i17 = i10;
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
                    C0079d.L().M().f7760R = 0.0f;
                } else {
                    str4 = str2;
                    str5 = strOptString14;
                    StringBuilder sbI = AbstractC2552p.i("[ORBIT] Merge mergespace=", str4, " mergemax=", str5, " mergerate=");
                    float f11 = (j31 - j32) / j32;
                    sbI.append(f11);
                    U7.b.l(sbI.toString());
                    C0079d.L().M().f7760R = f11;
                }
                StringBuilder sb7 = new StringBuilder("DownloadProxy [parseParam] maxBytes * threadnum=");
                long j35 = ((long) i17) * j33;
                sb7.append(j35);
                sb7.append(", ramlimitLong=");
                long j36 = j;
                sb7.append(j36);
                U7.b.l(sb7.toString());
                if (zOptBoolean2 && 0 != j33 && j35 > j36) {
                    U7.b.l("DownloadProxy [parseParam] 下载过程中，可能出现内存溢出");
                    C0079d.L().M().R(9);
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
                AbstractC0945a.v(sb8, strOptString5, ", notusecdn=", str32, ", priority=");
                sb8.append(i12);
                sb8.append(", priority_task=");
                sb8.append(zOptBoolean);
                sb8.append(", threadnum=");
                sb8.append(i17);
                sb8.append(", testlog=");
                sb8.append(str31);
                sb8.append(str29);
                AbstractC0945a.v(sb8, strOptString8, ", buffercount=", strOptString11, ", mergemax=");
                AbstractC0945a.v(sb8, str5, ", mergespace=", str4, ", autofree=");
                AbstractC0945a.v(sb8, strOptString16, ", mergemode=", strOptString, ", configurl=");
                AbstractC0945a.v(sb8, str13, ", downloadid=", str15, ", callback_interval=");
                sb8.append(strOptString19);
                U7.b.l(sb8.toString());
                U7.b.l("DownloadProxy [parseParam] 所有参数结果=" + arrayList3.toString());
                C0079d.L().M().f7803s = j32;
                C0079d.L().M().f7805t = j31;
                N7.b.c();
                N7.b.f10097d = j32;
                N7.b.c();
                N7.b.f10098e = j31;
                if (C0079d.L().M().f7765W) {
                    U7.b.l("DownloadProxy [isFreeSpaceEnough] start");
                    boolean z13 = false;
                    c cVar6 = cVar2;
                    if (cVar6 == null || j31 < 0) {
                        U7.b.l("DownloadProxy [isFreeSpaceEnough] param error");
                    } else {
                        boolean z14 = C0079d.L().M().f7745B;
                        U7.b.l("DownloadProxy [isFreeSpaceEnough] checkFreeSpace=" + z14 + ", param.getFilePath()=" + cVar6.f7703h + ", taskFileAllSize=" + j31);
                        if (z14) {
                            int iK = p086fb.b.k(j31, cVar6.f7703h);
                            U7.b.l("DownloadProxy [isFreeSpaceEnough] canStore=" + iK);
                            if (1 == iK) {
                                z13 = true;
                            }
                        } else {
                            z13 = true;
                        }
                    }
                    U7.b.l("DownloadProxy [parseParam] 所有isFreeSpaceEnough结果=" + z13);
                    if (!z13) {
                        U7.b.l("DownloadProxy [parseParam] 解析参数时，发现空间不足，终止下载");
                        C0079d.L().M().R(5);
                        C0079d.L().M().f7766X = p086fb.b.F(cVar6.f());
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

    public static void i(Context context, String str) {
        U7.b.l("clearDownloadId downloadId=" + str);
        if (context == null) {
            U7.b.l("context is null");
        } else if (TextUtils.isEmpty(str)) {
            U7.b.l("clearDownloadId param error");
        } else {
            N7.b.c();
            N7.b.a().g(0, "__DOWNLOAD_CLEAN_CACHE__", "__DOWNLOAD_CLEAN_CACHE__", "".getBytes(), "", C0079d.L().M().f7810y, C0079d.L().M().z);
        }
    }

    public static g o() {
        if (f7732d == null) {
            g gVar = new g(0);
            gVar.f7737b = null;
            gVar.f7738c = null;
            f7732d = gVar;
        }
        return f7732d;
    }

    public static g p() {
        if (f7735g == null) {
            g gVar = new g(11);
            gVar.f7737b = null;
            gVar.f7738c = null;
            f7735g = gVar;
        }
        return f7735g;
    }

    public static synchronized void x() {
        U7.b.b("DownloadProxy [stopAll] start");
        l.b().f8208b = 12;
    }

    public static void z() {
        ConnectionChangeReceiver connectionChangeReceiver;
        U7.b.l("注销网络广播监听器");
        Context context = f7733e;
        if (context == null || (connectionChangeReceiver = f7734f) == null) {
            return;
        }
        try {
            context.unregisterReceiver(connectionChangeReceiver);
            f7734f = null;
        } catch (Exception e5) {
            U7.b.t("注销网络广播监听器 Exception=" + e5);
        }
    }

    public void A(AbstractC1388w abstractC1388w) {
        while (true) {
            Map.Entry entry = (Map.Entry) this.f7738c;
            if (entry == null || ((C1328j1) entry.getKey()).f24102b.f24014c >= 536870912) {
                return;
            }
            G1.s((C1328j1) ((Map.Entry) this.f7738c).getKey(), ((Map.Entry) this.f7738c).getValue(), abstractC1388w);
            if (((Iterator) this.f7737b).hasNext()) {
                this.f7738c = (Map.Entry) ((Iterator) this.f7737b).next();
            } else {
                this.f7738c = null;
            }
        }
    }

    @Override // G.c
    public void J(Throwable th) {
        switch (this.f7736a) {
            case 1:
                D5.h.x("Camera surface session should only fail with request cancellation. Instead failed due to:\n" + th, th instanceof q0);
                ((p290u2.a) this.f7737b).accept(new C0086k(1, (Surface) this.f7738c));
                break;
            default:
                int i7 = ((L.l) this.f7737b).f8951f;
                if (i7 == 2 && (th instanceof CancellationException)) {
                    AbstractC1210f0.n("DualSurfaceProcessorNode", "Downstream VideoCapture failed to provide Surface.");
                } else {
                    AbstractC1210f0.U("DualSurfaceProcessorNode", "Downstream node failed to provide Surface. Target: " + k.p(i7), th);
                }
                break;
        }
    }

    @Override // v4.b
    public void e(p050d4.k kVar) {
        AsyncImagePainter asyncImagePainter = (AsyncImagePainter) this.f7738c;
        AsyncImagePainter.k(asyncImagePainter, new AsyncImagePainter$State$Loading(kVar != null ? p066e4.f.g(kVar, ((p278t4.h) this.f7737b).f45545a, asyncImagePainter.f22060p) : null));
    }

    public u g(List list) {
        G1.g gVar;
        Exception e5;
        try {
            int size = list.size();
            int i7 = 0;
            gVar = null;
            while (i7 < size) {
                try {
                    G1.g gVar2 = (G1.g) list.get(i7);
                    try {
                        gVar2.a((G1.h) this.f7738c);
                        i7++;
                        gVar = gVar2;
                    } catch (Exception e8) {
                        e5 = e8;
                        gVar = gVar2;
                        StringBuilder sb2 = new StringBuilder();
                        StringBuilder sb3 = new StringBuilder("Error while applying EditCommand batch to buffer (length=");
                        sb3.append(((G1.h) this.f7738c).f6831a.b());
                        sb3.append(", composition=");
                        sb3.append(((G1.h) this.f7738c).c());
                        sb3.append(", selection=");
                        G1.h hVar = (G1.h) this.f7738c;
                        sb3.append((Object) Y.h(AbstractC0118s.b(hVar.f6832b, hVar.f6833c)));
                        sb3.append("):");
                        sb2.append(sb3.toString());
                        sb2.append('\n');
                        m.C0(list, sb2, "\n", new D(gVar, this), 60);
                        String string = sb2.toString();
                        Qe.k.d(string, "toString(...)");
                        throw new RuntimeException(string, e5);
                    }
                } catch (Exception e10) {
                    e5 = e10;
                }
            }
            G1.h hVar2 = (G1.h) this.f7738c;
            hVar2.getClass();
            C0107g c0107g = new C0107g(hVar2.f6831a.toString());
            G1.h hVar3 = (G1.h) this.f7738c;
            long jB = AbstractC0118s.b(hVar3.f6832b, hVar3.f6833c);
            Y y6 = Y.g(((u) this.f7737b).f6863b) ? null : new Y(jB);
            u uVar = new u(c0107g, y6 != null ? y6.f2159a : AbstractC0118s.b(Y.e(jB), Y.f(jB)), ((G1.h) this.f7738c).c());
            this.f7737b = uVar;
            return uVar;
        } catch (Exception e11) {
            gVar = null;
            e5 = e11;
        }
    }

    public void h(Context context, JSONObject jSONObject, N7.a aVar) {
        U7.b.l("DownloadParams [createParamsArray] start");
        if (jSONObject == null) {
            U7.b.t("DownloadProxy [asyncDownloadArray] paramsJson is null");
            N7.b.c();
            N7.b.a().e(0, "__DOWNLOAD_START__", "__DOWNLOAD_START__", "".getBytes(), "", "");
            N7.b.c();
            N7.b.a().g(14, "__DOWNLOAD_PARAM_ERROR__", "__DOWNLOAD_PARAM_ERROR__", "".getBytes(), "0", "__DOWNLOAD_PARAM_ERROR__", "");
            C0079d.L().M().R(14);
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
            C0079d.L().M().R(14);
            N7.b.c();
            N7.b.a().e(0, "__DOWNLOAD_END__", "__DOWNLOAD_END__", "".getBytes(), strOptString, "");
            return;
        }
        if (aVar == null) {
            U7.b.t("DownloadProxy [asyncDownloadArray] pListener is null");
            N7.b.c();
            N7.b.a().g(14, "__DOWNLOAD_PARAM_ERROR__", "__DOWNLOAD_PARAM_ERROR__", "".getBytes(), "0", "__DOWNLOAD_PARAM_ERROR__", "");
            C0079d.L().M().R(14);
            N7.b.c();
            N7.b.a().e(0, "__DOWNLOAD_END__", "__DOWNLOAD_END__", "".getBytes(), strOptString, "");
            return;
        }
        NetworkInfo networkInfoB = og.c.B(context);
        if (networkInfoB != null && networkInfoB.isConnected()) {
            new Thread(new f(this, jSONObject, context, aVar, 0)).start();
            return;
        }
        N7.b.c();
        N7.b.a().e(12, "__DOWNLOAD_NETWORK_LOST__", "__DOWNLOAD_NETWORK_LOST__", "".getBytes(), strOptString, "");
        N7.b.c();
        N7.b.a().e(0, "__DOWNLOAD_END__", "__DOWNLOAD_END__", "".getBytes(), strOptString, "");
        U7.b.t("DownloadProxy [asyncDownloadArray] no network connected");
    }

    public void j(JSONObject jSONObject) {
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
                            h(f7733e, jSONObject, (N7.a) this.f7737b);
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
    public void k(Context context, JSONObject jSONObject, N7.a aVar) {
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
            C0079d.L().M().R(14);
            return;
        }
        if (aVar == null) {
            Log.w("Downloader", "DownloadProxy [downloadFunc] pListener is null");
            N7.b.c();
            N7.b.a().e(14, "__DOWNLOAD_PARAM_ERROR__", "__DOWNLOAD_PARAM_ERROR__", "".getBytes(), "__DOWNLOAD_PARAM_ERROR__", "");
            C0079d.L().M().R(14);
            return;
        }
        if (f7733e == null) {
            f7733e = context;
        }
        Context context3 = f7733e;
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
                        a.b().f7691l = jSONObject3.optString(HiAnalyticsConstant.HaKey.BI_KEY_TRANSID);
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
        if (((N7.a) this.f7737b) == null) {
            this.f7737b = aVar;
        }
        Log.d("Downloader", "LogUtils [containLogFile] start");
        if (!U7.b.f13826c && (context2 = f7733e) != null && (externalFilesDir = context2.getExternalFilesDir(null)) != null && externalFilesDir.exists()) {
            File file = new File(externalFilesDir.getAbsolutePath() + "/android_download_log/download_result.txt");
            if (!file.getParentFile().exists()) {
                file.getParentFile().mkdirs();
            }
            if (file.exists()) {
                Log.d("Downloader", "LogUtils mContainLogFile true");
                U7.b.f13826c = true;
                E0.k kVarU = E0.k.u();
                o();
                kVarU.getClass();
                U7.b.l("StorageToFileProxy [init] start");
                Context context4 = f7733e;
                if (context4 == null) {
                    U7.b.l("StorageToFileProxy [init] param error");
                } else {
                    File externalFilesDir2 = context4.getExternalFilesDir(null);
                    if (externalFilesDir2 != null && externalFilesDir2.exists()) {
                        File file2 = new File(externalFilesDir2.getAbsolutePath() + "/android_download_log/download_result.txt");
                        kVarU.f4903d = file2;
                        if (file2.exists()) {
                            ((File) kVarU.f4903d).delete();
                        }
                        if (!((File) kVarU.f4903d).exists()) {
                            try {
                                ((File) kVarU.f4903d).createNewFile();
                            } catch (IOException e10) {
                                e10.printStackTrace();
                            }
                        }
                        try {
                            try {
                                File file3 = (File) kVarU.f4903d;
                                BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(Y4.b.p(file3, new FileOutputStream(file3, true), true)));
                                kVarU.f4904e = bufferedWriter;
                                try {
                                    bufferedWriter.flush();
                                    ((BufferedWriter) kVarU.f4904e).close();
                                } catch (IOException e11) {
                                    e = e11;
                                    sb2 = new StringBuilder("StorageToFileProxy [init] IOException=");
                                    sb2.append(e.toString());
                                    U7.b.l(sb2.toString());
                                    e.printStackTrace();
                                }
                            } catch (Throwable th) {
                                BufferedWriter bufferedWriter2 = (BufferedWriter) kVarU.f4904e;
                                if (bufferedWriter2 == null) {
                                    throw th;
                                }
                                try {
                                    bufferedWriter2.flush();
                                    ((BufferedWriter) kVarU.f4904e).close();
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
                            BufferedWriter bufferedWriter3 = (BufferedWriter) kVarU.f4904e;
                            if (bufferedWriter3 != null) {
                                try {
                                    bufferedWriter3.flush();
                                    ((BufferedWriter) kVarU.f4904e).close();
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
                if (!kVarU2.f4900a) {
                    kVarU2.f4900a = true;
                    new Thread(new A2.b(16, kVarU2)).start();
                }
            }
        }
        Log.d("Downloader", "LogUtils [containLogFile] mContainLogFile=" + U7.b.f13826c);
        i.f7743t0 = U7.b.f13826c;
        if (jSONObject.has("methodId")) {
            try {
                String string = jSONObject.getString("methodId");
                U7.b.l(str + string);
                if ("downloadqueueclear".equals(string)) {
                    U7.b.l("DownloadProxy [downloadFunc] TaskManager clear");
                    d dVarD = d.d();
                    ?? r4 = dVarD.f7722c;
                    if (r4 != 0 || r4.size() > 0) {
                        dVarD.f7721b = true;
                    }
                    ?? r5 = d.d().f7722c;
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
                    if (C0079d.L().M() != null) {
                        C0079d.L().M().R(2);
                    }
                    x();
                    return;
                }
                if ("downloadversion".equals(string)) {
                    N7.b.c();
                    N7.b.a().g(0, "2.8.2", "", "".getBytes(), "0", "", "");
                    return;
                }
                if (!"cleancache".equals(string)) {
                    N7.b bVarC = N7.b.c();
                    N7.a aVar2 = (N7.a) this.f7737b;
                    bVarC.getClass();
                    U7.b.l("初始化回调监听器");
                    N7.b.f10095b = aVar2;
                    N7.b.f10103l = new ArrayList();
                    U7.b.l("DownloadProxy [downloadFunc] put");
                    d.d().e(jSONObject);
                    return;
                }
                U7.b.l("DownloadProxy [downloadFunc] cleancache");
                if (!jSONObject.has("downloadid") || (jSONArrayOptJSONArray = jSONObject.optJSONArray("downloadid")) == null || jSONArrayOptJSONArray.length() <= 0) {
                    return;
                }
                for (int i7 = 0; i7 < jSONArrayOptJSONArray.length(); i7++) {
                    String strOptString2 = jSONArrayOptJSONArray.optString(i7);
                    if (!TextUtils.isEmpty(strOptString2)) {
                        i(f7733e, strOptString2);
                    }
                }
            } catch (Exception e15) {
                U7.b.t("DownloadProxy [downloadFunc] Exception =" + e15.toString());
                e15.printStackTrace();
            }
        }
    }

    public CameraCharacteristics l(String str) throws p302v.a {
        try {
            return ((CameraManager) this.f7737b).getCameraCharacteristics(str);
        } catch (CameraAccessException e5) {
            throw new p302v.a(e5);
        }
    }

    public Set m() {
        return Collections.EMPTY_SET;
    }

    public boolean n() {
        if (!((JSONObject) this.f7738c).has("measure")) {
            return false;
        }
        try {
            JSONObject jSONObject = ((JSONObject) this.f7738c).getJSONObject("measure");
            if (jSONObject == null || !jSONObject.has("enable")) {
                return false;
            }
            return jSONObject.getBoolean("enable");
        } catch (JSONException e5) {
            e5.printStackTrace();
            return false;
        }
    }

    @Override // G.c
    public void onSuccess(Object obj) {
        switch (this.f7736a) {
            case 1:
                ((p290u2.a) this.f7737b).accept(new C0086k(0, (Surface) this.f7738c));
                break;
            default:
                L.m mVar = (L.m) obj;
                mVar.getClass();
                ((n) ((p296u8.a) this.f7738c).f47154b).a(mVar);
                break;
        }
    }

    public int q() {
        int i7 = 0;
        if (!((JSONObject) this.f7738c).has("measure")) {
            return 0;
        }
        try {
            JSONObject jSONObject = ((JSONObject) this.f7738c).getJSONObject("measure");
            if (jSONObject == null || !jSONObject.has("interval")) {
                return 0;
            }
            try {
                i7 = jSONObject.getInt("interval");
                return i7;
            } catch (JSONException e5) {
                e5.printStackTrace();
                return 0;
            }
        } catch (JSONException e8) {
            e8.printStackTrace();
            return i7;
        }
    }

    public void r(String str) {
        if (TextUtils.isEmpty(str)) {
            F.h.z("RegionConfigInfo [init] 参数为空");
        }
        try {
            this.f7737b = new JSONObject(str);
        } catch (JSONException e5) {
            F.h.I("RegionConfigInfo [init] JSONException = " + e5);
        }
    }

    public Properties s() {
        String str = (String) this.f7737b;
        try {
            File file = new File(str);
            if (!file.isFile() || !file.canRead()) {
                return null;
            }
            BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
            try {
                Properties properties = new Properties();
                properties.load(bufferedInputStream);
                bufferedInputStream.close();
                return properties;
            } catch (Throwable th) {
                try {
                    bufferedInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e5) {
            ((I0) this.f7738c).d(U1.ERROR, e5, "Failed to load Sentry configuration from file: %s", str);
            return null;
        }
    }

    public void t(p263s2.e eVar) {
        F.f fVar = (F.f) this.f7738c;
        I4.d dVar = (I4.d) this.f7737b;
        int i7 = eVar.f45077b;
        if (i7 != 0) {
            fVar.execute(new o(dVar, i7, 5));
        } else {
            fVar.execute(new G.h(26, dVar, eVar.f45076a));
        }
    }

    public void u(String str, Executor executor, CameraDevice.StateCallback stateCallback) {
        executor.getClass();
        stateCallback.getClass();
        try {
            ((CameraManager) this.f7737b).openCamera(str, new C2549m(executor, stateCallback), ((v) this.f7738c).f47647b);
        } catch (CameraAccessException e5) {
            throw new p302v.a(e5);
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
    public void v() {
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
        if (((JSONObject) this.f7737b) == null) {
            F.h.z("RegionConfigInfo [parse] dictionaryCfg 参数为空");
            return;
        }
        String strA = j8.a.b().a(false);
        F.h.z("RegionConfigInfo [parse] mInfo 信息=" + ((JSONObject) this.f7737b).toString());
        try {
            jSONObject = new JSONObject(strA);
        } catch (Exception e5) {
            p112h8.e.l("RegionConfigInfo [parse] parse Exception=", e5);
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
                    StringBuilder sbI = AbstractC2552p.i("RegionConfigInfo [parse] ipContenent=", string, ", ipCountry=", string2, ", ipProvince=");
                    sbI.append(string3);
                    F.h.z(sbI.toString());
                    this.f7738c = new JSONObject();
                    if (((JSONObject) this.f7737b).has("default")) {
                        this.f7738c = ((JSONObject) this.f7737b).getJSONObject("default");
                    }
                    if (((JSONObject) this.f7737b).has("continent")) {
                        str2 = "province";
                        jSONArray = null;
                    } else {
                        str2 = "province";
                        jSONArray = null;
                    }
                    if (((JSONObject) this.f7737b).has("country")) {
                        F.h.z("RegionConfigInfo [parse] country环节");
                        jSONObject6 = ((JSONObject) this.f7737b).getJSONObject("country");
                        if (jSONObject6.has("items")) {
                            jSONArray4 = jSONObject6.getJSONArray("items");
                            F.h.z("RegionConfigInfo [parse] itemsArray=" + jSONArray4);
                        } else {
                            jSONArray4 = jSONArray;
                        }
                        if (jSONArray4 != null) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        F.h.z("RegionConfigInfo [parse] country isMatch=" + z10);
                        if (z10) {
                            F.h.z("RegionConfigInfo [parse] country环节--匹配");
                            if (jSONObject6.has("measure")) {
                                jSONObject7 = jSONObject6.getJSONObject("measure");
                                itKeys3 = jSONObject7.keys();
                                while (itKeys3.hasNext()) {
                                    next3 = itKeys3.next();
                                    if (!jSONObject7.has(next3)) {
                                        if ("interval".equals(next3)) {
                                            int i7 = jSONObject7.getInt(next3);
                                            F.h.z("RegionConfigInfo [parse] country环节 key=" + next3 + ", temp=" + i7);
                                            ((JSONObject) this.f7738c).getJSONObject("measure").put(next3, i7);
                                        } else if ("enable".equals(next3)) {
                                            boolean z12 = jSONObject7.getBoolean(next3);
                                            F.h.z("RegionConfigInfo [parse] country环节 key=" + next3 + ", temp=" + z12);
                                            ((JSONObject) this.f7738c).getJSONObject("measure").put(next3, z12);
                                        } else {
                                            if ("test".equals(next3)) {
                                            }
                                            String string4 = jSONObject7.getString(next3);
                                            F.h.z("RegionConfigInfo [parse] country环节 key=" + next3 + ", temp=" + string4);
                                            ((JSONObject) this.f7738c).getJSONObject("measure").put(next3, string4);
                                        }
                                    }
                                }
                            }
                            F.h.z("RegionConfigInfo [parse] country环节--匹配---mResult=" + ((JSONObject) this.f7738c).toString());
                        }
                        jSONArray = jSONArray4;
                    }
                    str = str2;
                    if (((JSONObject) this.f7737b).has(str)) {
                        F.h.z("RegionConfigInfo [parse] province环节");
                        jSONObject4 = ((JSONObject) this.f7737b).getJSONObject(str);
                        if (jSONObject4.has("items")) {
                            jSONArray3 = jSONObject4.getJSONArray("items");
                            F.h.z("RegionConfigInfo [parse] itemsArray=" + jSONArray3);
                        } else {
                            jSONArray3 = jSONArray;
                        }
                        if (jSONArray3 != null) {
                            z2 = false;
                        } else {
                            z2 = false;
                        }
                        F.h.z("RegionConfigInfo [parse] province isMatch=" + z2);
                        if (z2) {
                            F.h.z("RegionConfigInfo [parse] province环节--匹配");
                            if (jSONObject4.has("measure")) {
                                jSONObject5 = jSONObject4.getJSONObject("measure");
                                itKeys2 = jSONObject5.keys();
                                while (itKeys2.hasNext()) {
                                    next2 = itKeys2.next();
                                    if (!jSONObject5.has(next2)) {
                                        if ("interval".equals(next2)) {
                                            int i10 = jSONObject5.getInt(next2);
                                            F.h.z("RegionConfigInfo [parse] province环节 key=" + next2 + ", temp=" + i10);
                                            ((JSONObject) this.f7738c).getJSONObject("measure").put(next2, i10);
                                        } else if ("enable".equals(next2)) {
                                            boolean z13 = jSONObject5.getBoolean(next2);
                                            F.h.z("RegionConfigInfo [parse] province环节 key=" + next2 + ", temp=" + z13);
                                            ((JSONObject) this.f7738c).getJSONObject("measure").put(next2, z13);
                                        } else {
                                            if ("test".equals(next2)) {
                                            }
                                            String string5 = jSONObject5.getString(next2);
                                            F.h.z("RegionConfigInfo [parse] province环节 key=" + next2 + ", temp=" + string5);
                                            ((JSONObject) this.f7738c).getJSONObject("measure").put(next2, string5);
                                        }
                                    }
                                }
                            }
                            F.h.z("RegionConfigInfo [parse] province环节--匹配---mResult=" + ((JSONObject) this.f7738c).toString());
                        }
                        jSONArray = jSONArray3;
                    }
                    String strC = j8.a.b().c();
                    if (((JSONObject) this.f7737b).has("project")) {
                        F.h.z("RegionConfigInfo [parse] project环节");
                        jSONObject2 = ((JSONObject) this.f7737b).getJSONObject("project");
                        if (jSONObject2.has("items")) {
                            jSONArray2 = jSONObject2.getJSONArray("items");
                            F.h.z("RegionConfigInfo [parse] itemsArray=" + jSONArray2);
                        } else {
                            jSONArray2 = jSONArray;
                        }
                        if (jSONArray2 != null) {
                            z = false;
                        } else {
                            z = false;
                        }
                        F.h.z("RegionConfigInfo [parse] project isMatch=" + z);
                        if (z) {
                            F.h.z("RegionConfigInfo [parse] project环节--匹配");
                            if (jSONObject2.has("measure")) {
                                jSONObject3 = jSONObject2.getJSONObject("measure");
                                itKeys = jSONObject3.keys();
                                while (itKeys.hasNext()) {
                                    next = itKeys.next();
                                    if (!jSONObject3.has(next)) {
                                        if ("interval".equals(next)) {
                                            int i11 = jSONObject3.getInt(next);
                                            F.h.z("RegionConfigInfo [parse] project环节 key=" + next + ", temp=" + i11);
                                            ((JSONObject) this.f7738c).getJSONObject("measure").put(next, i11);
                                        } else if ("enable".equals(next)) {
                                            boolean z14 = jSONObject3.getBoolean(next);
                                            F.h.z("RegionConfigInfo [parse] project环节 key=" + next + ", temp=" + z14);
                                            ((JSONObject) this.f7738c).getJSONObject("measure").put(next, z14);
                                        } else {
                                            if ("test".equals(next)) {
                                            }
                                            String string6 = jSONObject3.getString(next);
                                            F.h.z("RegionConfigInfo [parse] project环节 key=" + next + ", temp=" + string6);
                                            ((JSONObject) this.f7738c).getJSONObject("measure").put(next, string6);
                                        }
                                    }
                                }
                            }
                            F.h.z("RegionConfigInfo [parse] project环节--匹配---mResult=" + ((JSONObject) this.f7738c).toString());
                        }
                    }
                    F.h.z("RegionConfigInfo [parse] 配置文件解析结果 = " + ((JSONObject) this.f7738c).toString());
                    p253r8.f.b().a();
                }
                this.f7738c = new JSONObject();
                if (((JSONObject) this.f7737b).has("default")) {
                    this.f7738c = ((JSONObject) this.f7737b).getJSONObject("default");
                }
                if (((JSONObject) this.f7737b).has("continent") || TextUtils.isEmpty(string)) {
                    str2 = "province";
                    jSONArray = null;
                } else {
                    F.h.z("RegionConfigInfo [parse] continent环节");
                    JSONObject jSONObject8 = ((JSONObject) this.f7737b).getJSONObject("continent");
                    F.h.z("RegionConfigInfo [parse] continent环节---continentJson=" + jSONObject8);
                    if (jSONObject8.has("items")) {
                        jSONArray5 = jSONObject8.getJSONArray("items");
                        F.h.z("RegionConfigInfo [parse] itemsArray=" + jSONArray5);
                    } else {
                        jSONArray5 = null;
                    }
                    if (jSONArray5 == null || jSONArray5.length() <= 0) {
                        z11 = false;
                    } else {
                        boolean z15 = false;
                        for (int i12 = 0; i12 < jSONArray5.length(); i12++) {
                            if (string.equals(jSONArray5.getString(i12))) {
                                z15 = true;
                            }
                        }
                        z11 = z15;
                    }
                    F.h.z("RegionConfigInfo [parse] continent isMatch=" + z11);
                    if (z11) {
                        F.h.z("RegionConfigInfo [parse] continent环节---匹配");
                        if (jSONObject8.has("measure") && ((JSONObject) this.f7738c).has("measure")) {
                            JSONObject jSONObject9 = jSONObject8.getJSONObject("measure");
                            Iterator<String> itKeys4 = jSONObject9.keys();
                            while (itKeys4.hasNext()) {
                                String next4 = itKeys4.next();
                                if (jSONObject9.has(next4)) {
                                    it = itKeys4;
                                    if ("interval".equals(next4)) {
                                        int i13 = jSONObject9.getInt(next4);
                                        jSONArray7 = jSONArray5;
                                        F.h.z("RegionConfigInfo [parse] continent环节 key=" + next4 + ", temp=" + i13);
                                        ((JSONObject) this.f7738c).getJSONObject("measure").put(next4, i13);
                                    } else {
                                        jSONArray7 = jSONArray5;
                                        if ("enable".equals(next4)) {
                                            boolean z16 = jSONObject9.getBoolean(next4);
                                            F.h.z("RegionConfigInfo [parse] continent环节 key=" + next4 + ", temp=" + z16);
                                            ((JSONObject) this.f7738c).getJSONObject("measure").put(next4, z16);
                                        } else if ("test".equals(next4) || "desc".equals(next4)) {
                                            String string7 = jSONObject9.getString(next4);
                                            F.h.z("RegionConfigInfo [parse] continent环节 key=" + next4 + ", temp=" + string7);
                                            ((JSONObject) this.f7738c).getJSONObject("measure").put(next4, string7);
                                        } else {
                                            JSONObject jSONObject10 = jSONObject9.getJSONObject(next4);
                                            F.h.z("RegionConfigInfo [parse] continent环节 key=" + next4 + ", temp=" + jSONObject10);
                                            ((JSONObject) this.f7738c).getJSONObject("measure").put(next4, jSONObject10);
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
                        F.h.z("RegionConfigInfo [parse] continent环节---匹配---mResult=" + ((JSONObject) this.f7738c).toString());
                    } else {
                        jSONArray6 = jSONArray5;
                    }
                    jSONArray = jSONArray6;
                }
                if (((JSONObject) this.f7737b).has("country") && !TextUtils.isEmpty(string2)) {
                    F.h.z("RegionConfigInfo [parse] country环节");
                    jSONObject6 = ((JSONObject) this.f7737b).getJSONObject("country");
                    if (jSONObject6.has("items")) {
                        jSONArray4 = jSONObject6.getJSONArray("items");
                        F.h.z("RegionConfigInfo [parse] itemsArray=" + jSONArray4);
                    } else {
                        jSONArray4 = jSONArray;
                    }
                    if (jSONArray4 != null || jSONArray4.length() <= 0) {
                        z10 = false;
                    } else {
                        z10 = false;
                        for (int i14 = 0; i14 < jSONArray4.length(); i14++) {
                            if (string2.equals(jSONArray4.getString(i14))) {
                                z10 = true;
                            }
                        }
                    }
                    F.h.z("RegionConfigInfo [parse] country isMatch=" + z10);
                    if (z10) {
                        F.h.z("RegionConfigInfo [parse] country环节--匹配");
                        if (jSONObject6.has("measure") && ((JSONObject) this.f7738c).has("measure")) {
                            jSONObject7 = jSONObject6.getJSONObject("measure");
                            itKeys3 = jSONObject7.keys();
                            while (itKeys3.hasNext()) {
                                next3 = itKeys3.next();
                                if (!jSONObject7.has(next3)) {
                                    if ("interval".equals(next3)) {
                                        int i15 = jSONObject7.getInt(next3);
                                        F.h.z("RegionConfigInfo [parse] country环节 key=" + next3 + ", temp=" + i15);
                                        ((JSONObject) this.f7738c).getJSONObject("measure").put(next3, i15);
                                    } else if ("enable".equals(next3)) {
                                        boolean z17 = jSONObject7.getBoolean(next3);
                                        F.h.z("RegionConfigInfo [parse] country环节 key=" + next3 + ", temp=" + z17);
                                        ((JSONObject) this.f7738c).getJSONObject("measure").put(next3, z17);
                                    } else if (!"test".equals(next3) || "desc".equals(next3)) {
                                        String string8 = jSONObject7.getString(next3);
                                        F.h.z("RegionConfigInfo [parse] country环节 key=" + next3 + ", temp=" + string8);
                                        ((JSONObject) this.f7738c).getJSONObject("measure").put(next3, string8);
                                    } else {
                                        JSONObject jSONObject11 = jSONObject7.getJSONObject(next3);
                                        F.h.z("RegionConfigInfo [parse] country环节 key=" + next3 + ", temp=" + jSONObject11);
                                        ((JSONObject) this.f7738c).getJSONObject("measure").put(next3, jSONObject11);
                                    }
                                }
                            }
                        }
                        F.h.z("RegionConfigInfo [parse] country环节--匹配---mResult=" + ((JSONObject) this.f7738c).toString());
                    }
                    jSONArray = jSONArray4;
                }
                str = str2;
                if (((JSONObject) this.f7737b).has(str) && !TextUtils.isEmpty(string3)) {
                    F.h.z("RegionConfigInfo [parse] province环节");
                    jSONObject4 = ((JSONObject) this.f7737b).getJSONObject(str);
                    if (jSONObject4.has("items")) {
                        jSONArray3 = jSONObject4.getJSONArray("items");
                        F.h.z("RegionConfigInfo [parse] itemsArray=" + jSONArray3);
                    } else {
                        jSONArray3 = jSONArray;
                    }
                    if (jSONArray3 != null || jSONArray3.length() <= 0) {
                        z2 = false;
                    } else {
                        int i16 = 0;
                        z2 = false;
                        while (i16 < jSONArray3.length()) {
                            String str3 = string3;
                            if (str3.equals(jSONArray3.getString(i16))) {
                                z2 = true;
                            }
                            i16++;
                            string3 = str3;
                        }
                    }
                    F.h.z("RegionConfigInfo [parse] province isMatch=" + z2);
                    if (z2) {
                        F.h.z("RegionConfigInfo [parse] province环节--匹配");
                        if (jSONObject4.has("measure") && ((JSONObject) this.f7738c).has("measure")) {
                            jSONObject5 = jSONObject4.getJSONObject("measure");
                            itKeys2 = jSONObject5.keys();
                            while (itKeys2.hasNext()) {
                                next2 = itKeys2.next();
                                if (!jSONObject5.has(next2)) {
                                    if ("interval".equals(next2)) {
                                        int i17 = jSONObject5.getInt(next2);
                                        F.h.z("RegionConfigInfo [parse] province环节 key=" + next2 + ", temp=" + i17);
                                        ((JSONObject) this.f7738c).getJSONObject("measure").put(next2, i17);
                                    } else if ("enable".equals(next2)) {
                                        boolean z18 = jSONObject5.getBoolean(next2);
                                        F.h.z("RegionConfigInfo [parse] province环节 key=" + next2 + ", temp=" + z18);
                                        ((JSONObject) this.f7738c).getJSONObject("measure").put(next2, z18);
                                    } else if (!"test".equals(next2) || "desc".equals(next2)) {
                                        String string9 = jSONObject5.getString(next2);
                                        F.h.z("RegionConfigInfo [parse] province环节 key=" + next2 + ", temp=" + string9);
                                        ((JSONObject) this.f7738c).getJSONObject("measure").put(next2, string9);
                                    } else {
                                        JSONObject jSONObject12 = jSONObject5.getJSONObject(next2);
                                        F.h.z("RegionConfigInfo [parse] province环节 key=" + next2 + ", temp=" + jSONObject12);
                                        ((JSONObject) this.f7738c).getJSONObject("measure").put(next2, jSONObject12);
                                    }
                                }
                            }
                        }
                        F.h.z("RegionConfigInfo [parse] province环节--匹配---mResult=" + ((JSONObject) this.f7738c).toString());
                    }
                    jSONArray = jSONArray3;
                }
                String strC2 = j8.a.b().c();
                if (((JSONObject) this.f7737b).has("project") && !TextUtils.isEmpty(strC2)) {
                    F.h.z("RegionConfigInfo [parse] project环节");
                    jSONObject2 = ((JSONObject) this.f7737b).getJSONObject("project");
                    if (jSONObject2.has("items")) {
                        jSONArray2 = jSONObject2.getJSONArray("items");
                        F.h.z("RegionConfigInfo [parse] itemsArray=" + jSONArray2);
                    } else {
                        jSONArray2 = jSONArray;
                    }
                    if (jSONArray2 != null || jSONArray2.length() <= 0) {
                        z = false;
                    } else {
                        boolean z19 = false;
                        for (int i18 = 0; i18 < jSONArray2.length(); i18++) {
                            if (strC2.equals(jSONArray2.getString(i18))) {
                                z19 = true;
                            }
                        }
                        z = z19;
                    }
                    F.h.z("RegionConfigInfo [parse] project isMatch=" + z);
                    if (z) {
                        F.h.z("RegionConfigInfo [parse] project环节--匹配");
                        if (jSONObject2.has("measure") && ((JSONObject) this.f7738c).has("measure")) {
                            jSONObject3 = jSONObject2.getJSONObject("measure");
                            itKeys = jSONObject3.keys();
                            while (itKeys.hasNext()) {
                                next = itKeys.next();
                                if (!jSONObject3.has(next)) {
                                    if ("interval".equals(next)) {
                                        int i19 = jSONObject3.getInt(next);
                                        F.h.z("RegionConfigInfo [parse] project环节 key=" + next + ", temp=" + i19);
                                        ((JSONObject) this.f7738c).getJSONObject("measure").put(next, i19);
                                    } else if ("enable".equals(next)) {
                                        boolean z110 = jSONObject3.getBoolean(next);
                                        F.h.z("RegionConfigInfo [parse] project环节 key=" + next + ", temp=" + z110);
                                        ((JSONObject) this.f7738c).getJSONObject("measure").put(next, z110);
                                    } else if (!"test".equals(next) || "desc".equals(next)) {
                                        String string10 = jSONObject3.getString(next);
                                        F.h.z("RegionConfigInfo [parse] project环节 key=" + next + ", temp=" + string10);
                                        ((JSONObject) this.f7738c).getJSONObject("measure").put(next, string10);
                                    } else {
                                        JSONObject jSONObject13 = jSONObject3.getJSONObject(next);
                                        F.h.z("RegionConfigInfo [parse] project环节 key=" + next + ", temp=" + jSONObject13);
                                        ((JSONObject) this.f7738c).getJSONObject("measure").put(next, jSONObject13);
                                    }
                                }
                            }
                        }
                        F.h.z("RegionConfigInfo [parse] project环节--匹配---mResult=" + ((JSONObject) this.f7738c).toString());
                    }
                }
                F.h.z("RegionConfigInfo [parse] 配置文件解析结果 = " + ((JSONObject) this.f7738c).toString());
            } catch (Exception e11) {
                F.h.s("RegionConfigInfo [parse] dictionaryCfg Exception = " + e11);
            }
        } catch (JSONException e12) {
            e = e12;
            string = null;
        }
        StringBuilder sbI2 = AbstractC2552p.i("RegionConfigInfo [parse] ipContenent=", string, ", ipCountry=", string2, ", ipProvince=");
        sbI2.append(string3);
        F.h.z(sbI2.toString());
        p253r8.f.b().a();
    }

    public void w(F.i iVar, C2550n c2550n) {
        q qVar;
        v vVar = (v) this.f7738c;
        synchronized (vVar.f47646a) {
            try {
                qVar = (q) vVar.f47646a.get(c2550n);
                if (qVar == null) {
                    qVar = new q(iVar, c2550n);
                    vVar.f47646a.put(c2550n, qVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ((CameraManager) this.f7737b).registerAvailabilityCallback(qVar, vVar.f47647b);
    }

    public void y(CameraManager.AvailabilityCallback availabilityCallback) {
        q qVar;
        if (availabilityCallback != null) {
            v vVar = (v) this.f7738c;
            synchronized (vVar.f47646a) {
                qVar = (q) vVar.f47646a.remove(availabilityCallback);
            }
        } else {
            qVar = null;
        }
        if (qVar != null) {
            synchronized (qVar.f47642c) {
                qVar.f47643d = true;
            }
        }
        ((CameraManager) this.f7737b).unregisterAvailabilityCallback(qVar);
    }

    public /* synthetic */ g(int i7, Object obj, Object obj2) {
        this.f7736a = i7;
        this.f7737b = obj;
        this.f7738c = obj2;
    }

    public g(String str) {
        this.f7736a = 6;
        Qe.k.e(str, "dirPath");
        this.f7737b = new File(str);
        t tVarA = H.f17838a.f17854a.a();
        tVarA.c(p143je.c.N(If.v.HTTP_2, If.v.HTTP_1_1));
        tVarA.b(p143je.c.M(If.j.f7959e));
        TimeUnit timeUnit = TimeUnit.SECONDS;
        tVarA.a(10L, timeUnit);
        tVarA.d(30L, timeUnit);
        tVarA.e(30L, timeUnit);
        this.f7738c = new If.u(tVarA);
    }

    public g(J2 j10, Double d9) {
        this.f7736a = 9;
        this.f7737b = j10;
        this.f7738c = d9;
        Map map = Collections.EMPTY_MAP;
    }

    public g(Locale locale) {
        this.f7736a = 5;
        this.f7737b = locale;
        this.f7738c = DateFormatSymbols.getInstance(locale).getShortMonths();
        Calendar calendar = Calendar.getInstance(locale);
        int minimum = calendar.getMinimum(5);
        int maximum = calendar.getMaximum(5);
        String[] strArr = new String[(maximum - minimum) + 1];
        for (int i7 = minimum; i7 <= maximum; i7++) {
            strArr[i7 - minimum] = String.format("%02d", Integer.valueOf(i7));
        }
    }

    @Override // v4.b
    public void a(p050d4.k kVar) {
    }

    @Override // v4.b
    public void b(p050d4.k kVar) {
    }

    public g(D.D d9) {
        this.f7736a = 14;
        this.f7737b = d9;
        F f10 = new F();
        this.f7738c = f10;
        f10.k(new C0081f(5, null));
    }

    public g(Context context, v vVar) {
        this.f7736a = 15;
        this.f7737b = (CameraManager) context.getSystemService("camera");
        this.f7738c = vVar;
    }

    public g() {
        this.f7736a = 2;
        this.f7737b = new LinkedHashMap();
        this.f7738c = new LinkedHashMap();
    }

    public g(p144jf.h hVar, p144jf.b bVar) {
        this.f7736a = 12;
        p144jf.d dVar = p144jf.d.f39880i;
        p144jf.e eVar = p144jf.e.f39881i;
        this.f7737b = hVar;
        this.f7738c = bVar;
    }

    public g(p296u8.a aVar, L.l lVar) {
        this.f7736a = 4;
        this.f7738c = aVar;
        this.f7737b = lVar;
    }

    public g(Q1 q2) {
        Iterator it;
        this.f7736a = 7;
        G1 g10 = q2.f23762a;
        C1320h3 c1320h3 = g10.f23658a;
        if (g10.f23660c) {
            Iterator it2 = ((C0919a) c1320h3.entrySet()).iterator();
            C1359p2 c1359p2 = new C1359p2(0);
            c1359p2.f24251b = it2;
            it = c1359p2;
        } else {
            it = ((C0919a) c1320h3.entrySet()).iterator();
        }
        this.f7737b = it;
        if (it.hasNext()) {
            this.f7738c = (Map.Entry) it.next();
        }
    }
}
