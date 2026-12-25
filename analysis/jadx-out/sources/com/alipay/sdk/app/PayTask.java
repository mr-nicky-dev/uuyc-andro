package com.alipay.sdk.app;

import A0.AbstractC0055b;
import B5.b;
import C0.C0259l;
import D5.g;
import D5.h;
import F5.a;
import F5.c;
import T4.d;
import U3.f;
import Z.AbstractC0978a;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.protobuf.T1;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.support.api.entity.auth.AuthCode;
import com.huawei.hms.support.api.entity.core.JosStatusCodes;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;
import org.json.JSONObject;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class PayTask {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Object f23039h = g.class;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static long f23040i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Activity f23041a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f23042b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f23043c = "wappaygw.alipay.com/service/rest.htm";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f23044d = "mclient.alipay.com/service/rest.htm";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f23045e = "mclient.alipay.com/home/exterfaceAssign.htm";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f23046f = "mclient.alipay.com/cashier/mobilepay.htm";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Map<String, d> f23047g = new HashMap();

    public PayTask(Activity activity) {
        this.f23041a = activity;
        B5.c cVarA = B5.c.a();
        Activity activity2 = this.f23041a;
        cVarA.getClass();
        p239q5.d.d();
        cVarA.f2347a = activity2.getApplicationContext();
        this.f23042b = new c(activity, this.f23041a.getString(R.string.loading_go_pay));
    }

    public static synchronized boolean fetchSdkConfig(Context context) {
        try {
            B5.c cVarA = B5.c.a();
            cVarA.getClass();
            p239q5.d.d();
            cVarA.f2347a = context.getApplicationContext();
            long jElapsedRealtime = SystemClock.elapsedRealtime() / 1000;
            if (jElapsedRealtime - f23040i < p239q5.c.g().f43474d) {
                return false;
            }
            f23040i = jElapsedRealtime;
            p239q5.c.g().b(null, context.getApplicationContext(), false, 4);
            return true;
        } catch (Exception e5) {
            O4.c.P(e5);
            return false;
        }
        throw th;
    }

    public void dismissLoading() {
        c cVar = this.f23042b;
        if (cVar != null) {
            Activity activity = cVar.f5779b;
            if (activity != null) {
                activity.runOnUiThread(new a(cVar, 1));
            }
            this.f23042b = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002d A[Catch: all -> 0x024d, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x024d, blocks: (B:4:0x000d, B:6:0x0013, B:18:0x0074, B:27:0x00cb, B:40:0x0124, B:42:0x0134, B:44:0x0142, B:48:0x015e, B:51:0x0170, B:64:0x01bd, B:57:0x0199, B:31:0x00db, B:35:0x00eb, B:22:0x0084, B:13:0x002d), top: B:124:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:15:0x003f A[Catch: all -> 0x0028, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0028, blocks: (B:8:0x001f, B:20:0x007c, B:29:0x00d3, B:53:0x0188, B:59:0x019f, B:61:0x01ad, B:33:0x00e3, B:37:0x00fd, B:24:0x0096, B:15:0x003f), top: B:120:0x001f }] */
    /* JADX WARN: Instruction removed from duplicated block: B:15:0x003f, please report this as an issue */
    public synchronized String fetchOrderInfoFromH5PayUrl(String str) {
        Throwable th;
        String strTrim;
        try {
            if (!TextUtils.isEmpty(str)) {
                String strTrim2 = str.trim();
                if (strTrim2.startsWith("https://wappaygw.alipay.com/service/rest.htm")) {
                    strTrim = strTrim2.replaceFirst("(http|https)://wappaygw.alipay.com/service/rest.htm\\?", "").trim();
                    if (!TextUtils.isEmpty(strTrim)) {
                        return "_input_charset=\"utf-8\"&ordertoken=\"" + f.j("<request_token>", "</request_token>", (String) f.w(strTrim).get("req_data")) + "\"&pay_channel_id=\"alipay_sdk\"&bizcontext=\"" + a(this.f23041a) + "\"";
                    }
                } else {
                    try {
                        if (strTrim2.startsWith("http://wappaygw.alipay.com/service/rest.htm")) {
                            strTrim = strTrim2.replaceFirst("(http|https)://wappaygw.alipay.com/service/rest.htm\\?", "").trim();
                            if (!TextUtils.isEmpty(strTrim)) {
                                return "_input_charset=\"utf-8\"&ordertoken=\"" + f.j("<request_token>", "</request_token>", (String) f.w(strTrim).get("req_data")) + "\"&pay_channel_id=\"alipay_sdk\"&bizcontext=\"" + a(this.f23041a) + "\"";
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        O4.c.P(th);
                    }
                }
                if (strTrim2.startsWith("https://mclient.alipay.com/service/rest.htm") || strTrim2.startsWith("http://mclient.alipay.com/service/rest.htm")) {
                    String strTrim3 = strTrim2.replaceFirst("(http|https)://mclient.alipay.com/service/rest.htm\\?", "").trim();
                    if (!TextUtils.isEmpty(strTrim3)) {
                        return "_input_charset=\"utf-8\"&ordertoken=\"" + f.j("<request_token>", "</request_token>", (String) f.w(strTrim3).get("req_data")) + "\"&pay_channel_id=\"alipay_sdk\"&bizcontext=\"" + a(this.f23041a) + "\"";
                    }
                }
                if ((strTrim2.startsWith("https://mclient.alipay.com/home/exterfaceAssign.htm") || strTrim2.startsWith("http://mclient.alipay.com/home/exterfaceAssign.htm")) && ((strTrim2.contains("alipay.wap.create.direct.pay.by.user") || strTrim2.contains("create_forex_trade_wap")) && !TextUtils.isEmpty(strTrim2.replaceFirst("(http|https)://mclient.alipay.com/home/exterfaceAssign.htm\\?", "").trim()))) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("url", str);
                    jSONObject.put("bizcontext", a(this.f23041a));
                    return "new_external_info==" + jSONObject.toString();
                }
                if (Pattern.compile("^(http|https)://(maliprod\\.alipay\\.com/w/trade_pay\\.do.?|mali\\.alipay\\.com/w/trade_pay\\.do.?|mclient\\.alipay\\.com/w/trade_pay\\.do.?)").matcher(str).find()) {
                    String strJ = f.j("?", "", str);
                    if (!TextUtils.isEmpty(strJ)) {
                        HashMap mapW = f.w(strJ);
                        StringBuilder sb2 = new StringBuilder();
                        try {
                            if (a(false, true, "trade_no", sb2, mapW, "trade_no", "alipay_trade_no")) {
                                a(true, false, "pay_phase_id", sb2, mapW, "payPhaseId", "pay_phase_id", "out_relation_id");
                                sb2.append("&biz_sub_type=\"TRADE\"");
                                sb2.append("&biz_type=\"trade\"");
                                String str2 = (String) mapW.get("app_name");
                                if (TextUtils.isEmpty(str2) && !TextUtils.isEmpty((CharSequence) mapW.get("cid"))) {
                                    str2 = "ali1688";
                                } else if (TextUtils.isEmpty(str2) && (!TextUtils.isEmpty((CharSequence) mapW.get("sid")) || !TextUtils.isEmpty((CharSequence) mapW.get("s_id")))) {
                                    str2 = "tb";
                                }
                                sb2.append("&app_name=\"" + str2 + "\"");
                                if (!a(true, true, "extern_token", sb2, mapW, "extern_token", "cid", "sid", "s_id")) {
                                    return "";
                                }
                                a(true, false, "appenv", sb2, mapW, "appenv");
                                sb2.append("&pay_channel_id=\"alipay_sdk\"");
                                d dVar = new d();
                                dVar.f13004a = (String) mapW.get("return_url");
                                dVar.f13005b = (String) mapW.get("show_url");
                                String str3 = sb2.toString() + "&bizcontext=\"" + a(this.f23041a) + "\"";
                                this.f23047g.put(str3, dVar);
                                return str3;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            th = th;
                            O4.c.P(th);
                        }
                    }
                }
                if (strTrim2.startsWith("https://mclient.alipay.com/cashier/mobilepay.htm") || strTrim2.startsWith("http://mclient.alipay.com/cashier/mobilepay.htm")) {
                    String strA = a(this.f23041a);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("url", strTrim2);
                    jSONObject2.put("bizcontext", strA);
                    return "new_external_info==" + jSONObject2.toString();
                }
                if (p239q5.c.g().f43475e && Pattern.compile("^https?://(maliprod\\.alipay\\.com|mali\\.alipay\\.com)/batch_payment\\.do\\?").matcher(strTrim2).find()) {
                    Uri uri = Uri.parse(strTrim2);
                    String queryParameter = uri.getQueryParameter("return_url");
                    String queryParameter2 = uri.getQueryParameter("show_url");
                    uri.getQueryParameter("pay_order_id");
                    String strA2 = a(uri.getQueryParameter("trade_nos"), uri.getQueryParameter("alipay_trade_no"));
                    String strA3 = a(uri.getQueryParameter("payPhaseId"), uri.getQueryParameter("pay_phase_id"), uri.getQueryParameter("out_relation_id"));
                    String strA4 = a(uri.getQueryParameter("app_name"), !TextUtils.isEmpty(uri.getQueryParameter("cid")) ? "ali1688" : "", !TextUtils.isEmpty(uri.getQueryParameter("sid")) ? "tb" : "", !TextUtils.isEmpty(uri.getQueryParameter("s_id")) ? "tb" : "");
                    String strA5 = a(uri.getQueryParameter("extern_token"), uri.getQueryParameter("cid"), uri.getQueryParameter("sid"), uri.getQueryParameter("s_id"));
                    String strA6 = a(uri.getQueryParameter("appenv"));
                    if (!TextUtils.isEmpty(strA2) && !TextUtils.isEmpty(strA4) && !TextUtils.isEmpty(strA5)) {
                        String str4 = "trade_no=\"" + strA2 + "\"&pay_phase_id=\"" + strA3 + "\"&biz_type=\"trade\"&biz_sub_type=\"TRADE\"&app_name=\"" + strA4 + "\"&extern_token=\"" + strA5 + "\"&appenv=\"" + strA6 + "\"&pay_channel_id=\"alipay_sdk\"&bizcontext=\"" + a(this.f23041a) + "\"";
                        d dVar2 = new d();
                        dVar2.f13004a = queryParameter;
                        dVar2.f13005b = queryParameter2;
                        this.f23047g.put(str4, dVar2);
                        return str4;
                    }
                }
                th = th;
                O4.c.P(th);
            }
        } catch (Throwable th4) {
            th = th4;
        }
        return "";
    }

    public synchronized String fetchTradeToken() {
        return h.e(new b(this.f23041a, "", "fetchTradeToken"), this.f23041a.getApplicationContext(), "pref_trade_token", "");
    }

    public String getVersion() {
        return "15.8.33";
    }

    public synchronized H5.a h5Pay(b bVar, String str, boolean z) {
        H5.a aVar;
        aVar = new H5.a();
        try {
            String[] strArrSplit = a(bVar, str, z).split(";");
            HashMap map = new HashMap();
            for (String str2 : strArrSplit) {
                int iIndexOf = str2.indexOf("={");
                if (iIndexOf >= 0) {
                    String strSubstring = str2.substring(0, iIndexOf);
                    map.put(strSubstring, a(str2, strSubstring));
                }
            }
            if (map.containsKey("resultStatus")) {
                aVar.f7075a = (String) map.get("resultStatus");
            }
            if (TextUtils.isEmpty(a(str, map))) {
                e.w(bVar, "biz", "H5CbUrlEmpty", "");
            }
        } catch (Throwable th) {
            e.t(bVar, "biz", "H5CbEx", th);
            O4.c.P(th);
        }
        return aVar;
    }

    public synchronized String pay(String str, boolean z) {
        if (D5.a.j()) {
            return p179m5.b.d(5000, "重复请求", "");
        }
        return a(new b(this.f23041a, str, "pay"), str, z);
    }

    public synchronized boolean payInterceptorWithUrl(String str, boolean z, H5PayCallback h5PayCallback) {
        String strFetchOrderInfoFromH5PayUrl;
        try {
            strFetchOrderInfoFromH5PayUrl = fetchOrderInfoFromH5PayUrl(str);
            if (!TextUtils.isEmpty(strFetchOrderInfoFromH5PayUrl)) {
                new Thread(new T4.c(this, strFetchOrderInfoFromH5PayUrl, z, h5PayCallback)).start();
            }
        } catch (Throwable th) {
            throw th;
        }
        return !TextUtils.isEmpty(strFetchOrderInfoFromH5PayUrl);
    }

    public synchronized Map<String, String> payV2(String str, boolean z) {
        String strA;
        b bVar;
        if (D5.a.j()) {
            strA = p179m5.b.d(5000, "重复请求", "");
            bVar = null;
        } else {
            b bVar2 = new b(this.f23041a, str, "payV2");
            strA = a(bVar2, str, z);
            bVar = bVar2;
        }
        return Qe.b.f(bVar, strA);
    }

    public void showLoading() {
        Activity activity;
        c cVar = this.f23042b;
        if (cVar == null || (activity = cVar.f5779b) == null) {
            return;
        }
        activity.runOnUiThread(new a(cVar, 0));
    }

    public final String a(b bVar, p363z5.a aVar) {
        String[] strArr = aVar.f48972b;
        Intent intent = new Intent(this.f23041a, (Class<?>) H5PayActivity.class);
        Bundle bundle = new Bundle();
        bundle.putString("url", strArr[0]);
        if (strArr.length == 2) {
            bundle.putString("cookie", strArr[1]);
        }
        intent.putExtras(bundle);
        B5.a.b(bVar, intent);
        this.f23041a.startActivity(intent);
        Object obj = f23039h;
        synchronized (obj) {
            try {
                obj.wait();
            } catch (InterruptedException e5) {
                O4.c.P(e5);
                return p179m5.b.c();
            }
        }
        String str = p179m5.b.f41569b;
        return TextUtils.isEmpty(str) ? p179m5.b.c() : str;
    }

    public final String a(b bVar, p363z5.a aVar, String str) {
        JSONObject jSONObject;
        boolean z;
        String str2;
        JSONObject jSONObject2;
        String[] strArr = aVar.f48972b;
        Intent intent = new Intent(this.f23041a, (Class<?>) H5PayActivity.class);
        try {
            try {
                jSONObject = new JSONObject(new String(p264s5.a.c(strArr[2])));
            } catch (Throwable unused) {
                jSONObject = new JSONObject();
            }
            intent.putExtra("url", strArr[0]);
            intent.putExtra("title", strArr[1]);
            intent.putExtra("version", "v2");
            intent.putExtra("method", jSONObject.optString("method", "POST"));
            p179m5.b.f41568a = false;
            p179m5.b.f41569b = null;
            B5.a.b(bVar, intent);
            this.f23041a.startActivity(intent);
            Object obj = f23039h;
            synchronized (obj) {
                try {
                    obj.wait();
                    z = p179m5.b.f41568a;
                    str2 = p179m5.b.f41569b;
                    p179m5.b.f41568a = false;
                    p179m5.b.f41569b = null;
                } catch (InterruptedException e5) {
                    O4.c.P(e5);
                    return p179m5.b.c();
                }
            }
            String strD = "";
            if (z) {
                try {
                    try {
                        jSONObject2 = new JSONObject(new String(p264s5.a.c(str2)));
                    } catch (Throwable unused2) {
                        jSONObject2 = new JSONObject();
                    }
                    ArrayList arrayListA = p363z5.a.a(jSONObject2);
                    for (int i10 = 0; i10 < arrayListA.size(); i10++) {
                        p363z5.a aVar2 = (p363z5.a) arrayListA.get(i10);
                        if (aVar2.f48971a == 5) {
                            String[] strArr2 = aVar2.f48972b;
                            strD = p179m5.b.d(Integer.valueOf(strArr2[1]).intValue(), strArr2[0], f.L(bVar, strArr2[2]));
                            break;
                        }
                    }
                } catch (Throwable th) {
                    O4.c.P(th);
                    e.u(bVar, "H5PayDataAnalysisError", th, str2);
                }
            }
            if (!TextUtils.isEmpty(strD)) {
                return strD;
            }
            try {
                return p179m5.b.d(Integer.valueOf(str).intValue(), "", "");
            } catch (Throwable th2) {
                e.u(bVar, "H5PayDataAnalysisError", th2, "endCode: " + str);
                return p179m5.b.d(JosStatusCodes.RTN_CODE_COMMON_ERROR, "", "");
            }
        } catch (Throwable th3) {
            O4.c.P(th3);
            e.u(bVar, "H5PayDataAnalysisError", th3, Arrays.toString(strArr));
            return p179m5.b.c();
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0147 A[Catch: all -> 0x000d, PHI: r11
      0x0147: PHI (r11v18 java.lang.String) = (r11v17 java.lang.String), (r11v20 java.lang.String) binds: [B:41:0x0145, B:36:0x00f6] A[DONT_GENERATE, DONT_INLINE], TryCatch #3 {all -> 0x000d, blocks: (B:5:0x0009, B:8:0x0010, B:10:0x0019, B:12:0x002d, B:13:0x0031, B:15:0x0052, B:17:0x005a, B:18:0x005d, B:20:0x0061, B:22:0x0069, B:23:0x0076, B:25:0x007e, B:35:0x00b2, B:43:0x0154, B:42:0x0147, B:40:0x0101, B:47:0x0168, B:49:0x01ae, B:50:0x01bb, B:51:0x01cc, B:14:0x004d, B:39:0x00fa, B:28:0x008d, B:34:0x00a8, B:29:0x0097, B:31:0x00a1), top: B:60:0x0009, inners: #0, #2 }] */
    public final synchronized String a(b bVar, String str, boolean z) {
        String strC;
        if (z) {
            try {
                showLoading();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (str.contains("payment_inst=")) {
            String strSubstring = str.substring(str.indexOf("payment_inst=") + 13);
            int iIndexOf = strSubstring.indexOf(38);
            if (iIndexOf > 0) {
                strSubstring = strSubstring.substring(0, iIndexOf);
            }
            p149k5.a.a(strSubstring.replaceAll("\"", "").toLowerCase(Locale.getDefault()).replaceAll(ConstProp.PAY_ALIPAY, ""));
        } else {
            p149k5.a.a("");
        }
        if (str.contains("service=alipay.acquire.mr.ord.createandpay")) {
            p277t5.a.f46372d = true;
        }
        if (p277t5.a.f46372d) {
            if (str.startsWith("https://wappaygw.alipay.com/home/exterfaceAssign.htm?")) {
                str = str.substring(str.indexOf("https://wappaygw.alipay.com/home/exterfaceAssign.htm?") + 53);
            } else if (str.startsWith("https://mclient.alipay.com/home/exterfaceAssign.htm?")) {
                str = str.substring(str.indexOf("https://mclient.alipay.com/home/exterfaceAssign.htm?") + 52);
            }
        }
        strC = "";
        try {
            strC = a(str, bVar);
            Context applicationContext = this.f23041a.getApplicationContext();
            try {
                String strG = Of.d.g(strC);
                if (!TextUtils.isEmpty(strG)) {
                    h.j(bVar, applicationContext, "pref_trade_token", strG);
                }
            } catch (Throwable th2) {
                e.t(bVar, "biz", "SaveTradeTokenError", th2);
                O4.c.P(th2);
            }
            e.s(bVar, "biz", "PgReturn", "" + SystemClock.elapsedRealtime());
            e.s(bVar, "biz", "PgReturnV", Qe.b.e(strC, "resultStatus") + "|" + Qe.b.e(strC, "memo"));
            if (!p239q5.c.g().f43483o) {
                p239q5.c.g().b(bVar, this.f23041a.getApplicationContext(), false, 3);
            }
        } catch (Throwable th3) {
            try {
                strC = p179m5.b.c();
                O4.c.P(th3);
                e.s(bVar, "biz", "PgReturn", "" + SystemClock.elapsedRealtime());
                e.s(bVar, "biz", "PgReturnV", Qe.b.e(strC, "resultStatus") + "|" + Qe.b.e(strC, "memo"));
                if (!p239q5.c.g().f43483o) {
                    p239q5.c.g().b(bVar, this.f23041a.getApplicationContext(), false, 3);
                }
            } catch (Throwable th4) {
                e.s(bVar, "biz", "PgReturn", "" + SystemClock.elapsedRealtime());
                e.s(bVar, "biz", "PgReturnV", Qe.b.e(strC, "resultStatus") + "|" + Qe.b.e(strC, "memo"));
                if (!p239q5.c.g().f43483o) {
                    p239q5.c.g().b(bVar, this.f23041a.getApplicationContext(), false, 3);
                }
                dismissLoading();
                a(bVar);
                e.v(bVar, this.f23041a.getApplicationContext(), str, bVar.f2339d);
                throw th4;
            }
        }
        dismissLoading();
        a(bVar);
        e.v(bVar, this.f23041a.getApplicationContext(), str, bVar.f2339d);
        return strC;
    }

    public final void a(b bVar) {
        p239q5.c cVarG = p239q5.c.g();
        p239q5.c.c(bVar, "register_app_degrade", String.valueOf(cVarG.f43492x));
        Boolean bool = cVarG.f43492x;
        if (bool == null || !bool.booleanValue()) {
            e.s(bVar, "biz", "registerApp", "unbindServiceStart");
        }
    }

    public static String a(Context context) {
        String str;
        String str2;
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            str = packageInfo.versionName;
            try {
                str2 = packageInfo.packageName;
            } catch (Exception e5) {
                e = e5;
                O4.c.P(e);
                str2 = "";
            }
        } catch (Exception e8) {
            e = e8;
            str = "";
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("appkey", "2014052600006128");
            jSONObject.put("ty", "and_lite");
            jSONObject.put("sv", "h.a.3.8.33");
            jSONObject.put("an", str2);
            jSONObject.put("av", str);
            jSONObject.put("sdk_start_time", System.currentTimeMillis());
            if (!TextUtils.isEmpty("sc")) {
                jSONObject.put("sc", "h5tonative");
            }
            return jSONObject.toString();
        } catch (Throwable th) {
            O4.c.P(th);
            return "";
        }
    }

    public static final String a(String... strArr) {
        if (strArr == null) {
            return "";
        }
        for (String str : strArr) {
            if (!TextUtils.isEmpty(str)) {
                return str;
            }
        }
        return "";
    }

    public final boolean a(boolean z, boolean z2, String str, StringBuilder sb2, Map<String, String> map, String... strArr) {
        String str2;
        int length = strArr.length;
        int i10 = 0;
        while (true) {
            if (i10 < length) {
                String str3 = strArr[i10];
                if (!TextUtils.isEmpty(map.get(str3))) {
                    str2 = map.get(str3);
                    break;
                }
                i10++;
            } else {
                str2 = "";
                break;
            }
        }
        if (TextUtils.isEmpty(str2)) {
            return !z2;
        }
        if (z) {
            AbstractC0978a.w(sb2, ContainerUtils.FIELD_DELIMITER, str, "=\"", str2);
            sb2.append("\"");
            return true;
        }
        AbstractC0978a.w(sb2, str, "=\"", str2, "\"");
        return true;
    }

    public final String a(String str, Map<String, String> map) throws UnsupportedEncodingException {
        String str2;
        boolean zEquals = "9000".equals(map.get("resultStatus"));
        String str3 = map.get("result");
        d dVarRemove = this.f23047g.remove(str);
        if (map.containsKey("callBackUrl")) {
            return map.get("callBackUrl");
        }
        if (str3.length() > 15) {
            String strA = a(f.j("&callBackUrl=\"", "\"", str3), f.j("&call_back_url=\"", "\"", str3), f.j("&return_url=\"", "\"", str3), URLDecoder.decode(f.j("&return_url=", ContainerUtils.FIELD_DELIMITER, str3), "utf-8"), URLDecoder.decode(f.j("&callBackUrl=", ContainerUtils.FIELD_DELIMITER, str3), "utf-8"), f.j("call_back_url=\"", "\"", str3));
            if (!TextUtils.isEmpty(strA)) {
                return strA;
            }
        }
        if (dVarRemove != null) {
            if (zEquals) {
                str2 = dVarRemove.f13004a;
            } else {
                str2 = dVarRemove.f13005b;
            }
            if (!TextUtils.isEmpty(str2)) {
                return str2;
            }
        }
        if (dVarRemove != null) {
            return p239q5.c.g().f43473c;
        }
        return "";
    }

    public final String a(String str, String str2) {
        String strK = AbstractC0055b.k(str2, "={");
        return str.substring(strK.length() + str.indexOf(strK), str.lastIndexOf("}"));
    }

    public final D5.f a() {
        return new I4.c(11, this);
    }

    public final String a(String str, b bVar) {
        String strA = bVar.a(str);
        if (strA.contains("paymethod=\"expressGateway\"")) {
            return a(bVar, strA);
        }
        ArrayList arrayList = p239q5.c.g().f43469A;
        p239q5.c.g().getClass();
        List list = p149k5.a.f40063d;
        if (f.o(bVar, this.f23041a, list, true)) {
            g gVar = new g(this.f23041a, bVar, a());
            "pay inner started: ".concat(strA);
            String strC = gVar.c(strA, false);
            if (!TextUtils.isEmpty(strC) && strC.contains("resultStatus={6007}")) {
                f.m(bVar, this.f23041a, "startActivityEx");
                strC = gVar.c(strA, true);
            }
            gVar.f4150a = null;
            gVar.f4153d = null;
            boolean z = p239q5.c.g().f43486r;
            if (!TextUtils.equals(strC, "failed") && !TextUtils.equals(strC, "scheme_failed") && (!z || !bVar.f2342g)) {
                if (TextUtils.isEmpty(strC)) {
                    return p179m5.b.c();
                }
                if (!strC.contains("{\"isLogin\":\"false\"}")) {
                    return strC;
                }
                e.r(bVar, "LogHkLoginByIntent");
                return a(bVar, strA, list, strC, this.f23041a);
            }
            e.r(bVar, "LogBindCalledH5");
            return a(bVar, strA);
        }
        e.r(bVar, "LogCalledH5");
        return a(bVar, strA);
    }

    public static String a(b bVar, String str, List<p239q5.b> list, String str2, Activity activity) {
        C0259l c0259lF = f.f(bVar, activity, list);
        if (c0259lF == null || c0259lF.c(bVar) || c0259lF.b() || !TextUtils.equals(((PackageInfo) c0259lF.f3280c).packageName, "hk.alipay.wallet")) {
            return str2;
        }
        String strValueOf = String.valueOf(str.hashCode());
        Object obj = new Object();
        HashMap map = PayResultActivity.f23037b;
        map.put(strValueOf, obj);
        Intent intent = new Intent(activity, (Class<?>) PayResultActivity.class);
        intent.putExtra("orderSuffix", str);
        intent.putExtra("externalPkgName", activity.getPackageName());
        intent.putExtra("phonecashier.pay.hash", strValueOf);
        B5.a.b(bVar, intent);
        activity.startActivity(intent);
        synchronized (map.get(strValueOf)) {
            try {
                map.get(strValueOf).wait();
            } catch (InterruptedException unused) {
                return p179m5.b.c();
            }
        }
        return android.support.v4.media.session.f.f17476b;
    }

    public final String a(b bVar, String str) {
        JSONObject jSONObject;
        showLoading();
        int iA = 0;
        try {
            try {
                try {
                    String str2 = (String) new p337x5.a(4).k(bVar, this.f23041a.getApplicationContext(), str).f13270c;
                    if (TextUtils.isEmpty(str2)) {
                        jSONObject = null;
                    } else {
                        try {
                            jSONObject = new JSONObject(str2);
                        } catch (Exception e5) {
                            O4.c.P(e5);
                            jSONObject = null;
                        }
                    }
                    String strOptString = jSONObject.optString("end_code", null);
                    ArrayList arrayListA = p363z5.a.a(jSONObject.optJSONObject("form").optJSONObject("onload"));
                    for (int i10 = 0; i10 < arrayListA.size(); i10++) {
                        if (((p363z5.a) arrayListA.get(i10)).f48971a == 3) {
                            p363z5.a.b((p363z5.a) arrayListA.get(i10));
                        }
                    }
                    a(bVar, jSONObject);
                    dismissLoading();
                    Activity activity = this.f23041a;
                    String str3 = bVar.f2339d;
                    e.q(bVar, activity, str, str3);
                    for (int i11 = 0; i11 < arrayListA.size(); i11++) {
                        p363z5.a aVar = (p363z5.a) arrayListA.get(i11);
                        int i12 = aVar.f48971a;
                        if (i12 == 2) {
                            String strA = a(bVar, aVar);
                            dismissLoading();
                            e.q(bVar, this.f23041a, str, str3);
                            return strA;
                        }
                        if (i12 == 4) {
                            String strA2 = a(bVar, aVar, strOptString);
                            dismissLoading();
                            e.q(bVar, this.f23041a, str, str3);
                            return strA2;
                        }
                    }
                    dismissLoading();
                    e.q(bVar, this.f23041a, str, str3);
                } catch (Throwable th) {
                    dismissLoading();
                    e.q(bVar, this.f23041a, str, bVar.f2339d);
                    throw th;
                }
            } catch (IOException e8) {
                int iA2 = p109h8.e.a(AuthCode.StatusCode.AUTH_INFO_NOT_EXIST);
                if (bVar != null) {
                    T1 t1 = bVar.k;
                    String simpleName = e8.getClass().getSimpleName();
                    t1.getClass();
                    t1.f("net", simpleName, T1.b(e8));
                }
                dismissLoading();
                e.q(bVar, this.f23041a, str, bVar.f2339d);
                iA = iA2;
            }
        } catch (Throwable th2) {
            O4.c.P(th2);
            e.t(bVar, "biz", "H5PayDataAnalysisError", th2);
            dismissLoading();
            e.q(bVar, this.f23041a, str, bVar.f2339d);
        }
        if (iA == 0) {
            iA = p109h8.e.a(4000);
        }
        return p179m5.b.d(p109h8.e.c(iA), p109h8.e.d(iA), "");
    }

    public final void a(b bVar, JSONObject jSONObject) {
        try {
            String strOptString = jSONObject.optString("tid");
            String strOptString2 = jSONObject.optString("client_key");
            if (TextUtils.isEmpty(strOptString) || TextUtils.isEmpty(strOptString2)) {
                return;
            }
            C5.a.a(B5.c.a().f2347a).b(strOptString, strOptString2);
        } catch (Throwable th) {
            e.t(bVar, "biz", "ParserTidClientKeyEx", th);
        }
    }
}
