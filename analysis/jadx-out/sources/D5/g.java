package D5;

import A0.AbstractC0055b;
import C0.C0259l;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.alipay.android.app.IAlixPay;
import com.alipay.android.app.IRemoteServiceCallback;
import com.alipay.sdk.app.APayEntranceActivity;
import com.huawei.hms.support.api.entity.core.JosStatusCodes;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Activity f4150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile IAlixPay f4151b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4152c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public f f4153d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final B5.b f4154e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f4155f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f4156g = null;

    public g(Activity activity, B5.b bVar, f fVar) {
        this.f4150a = activity;
        this.f4154e = bVar;
        this.f4153d = fVar;
    }

    public static boolean e(B5.b bVar, Context context, String str) {
        try {
            Intent intent = new Intent();
            intent.setClassName(str, "com.alipay.android.app.flybird.ui.window.FlyBirdWindowActivity");
            if (intent.resolveActivityInfo(context.getPackageManager(), 0) != null) {
                return true;
            }
            p179m5.e.r(bVar, "BSADetectFail");
            return false;
        } catch (Throwable th) {
            p179m5.e.t(bVar, "biz", "BSADetectFail", th);
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Pair a(B5.b bVar, String str, String str2) {
        int i10;
        IRemoteServiceCallback dVar;
        Activity activity;
        int version;
        String strC;
        Activity activity2;
        Activity activity3;
        Activity activity4;
        Intent intent = new Intent();
        intent.setPackage(str2);
        intent.setAction("com.eg.android.AlipayGphone.IAlixPay");
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        StringBuilder sbN = H.b.n(jElapsedRealtime, "", "|");
        sbN.append(str != null ? str.length() : 0);
        p179m5.e.s(bVar, "biz", "PgBindStarting", sbN.toString());
        p179m5.e.q(bVar, this.f4150a, str, bVar.f2339d);
        try {
            try {
                if (p239q5.c.g().f43478h) {
                    p179m5.e.s(bVar, "biz", "stSrv", "skipped");
                } else {
                    ComponentName componentNameStartService = this.f4150a.getApplication().startService(intent);
                    p179m5.e.s(bVar, "biz", "stSrv", componentNameStartService != null ? componentNameStartService.getPackageName() : "null");
                }
            } catch (Throwable th) {
                p179m5.e.t(bVar, "biz", "TryStartServiceEx", th);
            }
            if (p239q5.c.g().j) {
                p179m5.e.s(bVar, "biz", "bindFlg", "imp");
                i10 = 65;
            } else {
                i10 = 1;
            }
            boolean z = p239q5.c.g().k;
            if (Build.VERSION.SDK_INT >= 34 && z) {
                i10 |= WXMediaMessage.TITLE_LENGTH_LIMIT;
                p179m5.e.s(bVar, "biz", "bindFlg", "allow");
            }
            e eVar = new e(this);
            if (!this.f4150a.getApplicationContext().bindService(intent, eVar, i10)) {
                throw new Throwable("bindService fail");
            }
            synchronized (IAlixPay.class) {
                if (this.f4151b == null) {
                    try {
                        IAlixPay.class.wait(p239q5.c.g().h());
                    } catch (InterruptedException e5) {
                        p179m5.e.t(bVar, "biz", "BindWaitTimeoutEx", e5);
                    }
                }
            }
            IAlixPay iAlixPay = this.f4151b;
            try {
                if (iAlixPay == null) {
                    p179m5.e.w(bVar, "biz", "ClientBindFailed", "");
                    U3.f.m(this.f4154e, this.f4150a, "bindServiceTimeout");
                    Pair pair = new Pair("failed", Boolean.TRUE);
                    try {
                        this.f4150a.getApplicationContext().unbindService(eVar);
                    } catch (Throwable th2) {
                        O4.c.P(th2);
                    }
                    p179m5.e.s(bVar, "biz", "PgBindEnd", "" + SystemClock.elapsedRealtime());
                    p179m5.e.q(bVar, this.f4150a, str, bVar.f2339d);
                    this.f4151b = null;
                    if (this.f4152c && (activity4 = this.f4150a) != null) {
                        activity4.setRequestedOrientation(0);
                        this.f4152c = false;
                    }
                    return pair;
                }
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                p179m5.e.s(bVar, "biz", "PgBinded", "" + jElapsedRealtime2);
                if (this.f4150a.getRequestedOrientation() == 0) {
                    this.f4150a.setRequestedOrientation(1);
                    this.f4152c = true;
                }
                try {
                    version = iAlixPay.getVersion();
                } catch (Throwable th3) {
                    O4.c.P(th3);
                    version = 0;
                }
                dVar = new d(this);
                try {
                    if (version >= 3) {
                        iAlixPay.registerCallback03(dVar, str, null);
                    } else {
                        iAlixPay.registerCallback(dVar);
                    }
                    long jElapsedRealtime3 = SystemClock.elapsedRealtime();
                    p179m5.e.s(bVar, "biz", "PgBindPay", "" + jElapsedRealtime3);
                    if (version >= 3) {
                        iAlixPay.r03("biz", "bind_pay", null);
                    }
                    try {
                        if (version >= 2) {
                            HashMap mapD = B5.b.d(bVar);
                            mapD.put("ts_bind", String.valueOf(jElapsedRealtime));
                            mapD.put("ts_bend", String.valueOf(jElapsedRealtime2));
                            mapD.put("ts_pay", String.valueOf(jElapsedRealtime3));
                            strC = iAlixPay.pay02(str, mapD);
                        } else {
                            strC = iAlixPay.Pay(str);
                        }
                    } catch (Throwable th4) {
                        if (!this.f4154e.f2344i) {
                            p179m5.e.t(bVar, "biz", "ClientBindException", th4);
                            U3.f.m(this.f4154e, this.f4150a, "bindServiceEx");
                            if (p239q5.c.g().f43487s) {
                                Pair pair2 = new Pair("failed", Boolean.FALSE);
                                try {
                                    iAlixPay.unregisterCallback(dVar);
                                } catch (Throwable th5) {
                                    O4.c.P(th5);
                                }
                                try {
                                    this.f4150a.getApplicationContext().unbindService(eVar);
                                } catch (Throwable th6) {
                                    O4.c.P(th6);
                                }
                                p179m5.e.s(bVar, "biz", "PgBindEnd", "" + SystemClock.elapsedRealtime());
                                p179m5.e.q(bVar, this.f4150a, str, bVar.f2339d);
                                this.f4151b = null;
                                if (this.f4152c && (activity2 = this.f4150a) != null) {
                                    activity2.setRequestedOrientation(0);
                                    this.f4152c = false;
                                }
                                return pair2;
                            }
                        }
                        strC = p179m5.b.c();
                    }
                    String str3 = strC;
                    try {
                        iAlixPay.unregisterCallback(dVar);
                    } catch (Throwable th7) {
                        O4.c.P(th7);
                    }
                    try {
                        this.f4150a.getApplicationContext().unbindService(eVar);
                    } catch (Throwable th8) {
                        O4.c.P(th8);
                    }
                    p179m5.e.s(bVar, "biz", "PgBindEnd", "" + SystemClock.elapsedRealtime());
                    p179m5.e.q(bVar, this.f4150a, str, bVar.f2339d);
                    this.f4151b = null;
                    if (this.f4152c && (activity3 = this.f4150a) != null) {
                        activity3.setRequestedOrientation(0);
                        this.f4152c = false;
                    }
                    return new Pair(str3, Boolean.FALSE);
                } catch (Throwable th9) {
                    th = th9;
                }
            } catch (Throwable th10) {
                th = th10;
                dVar = null;
            }
            try {
                p179m5.e.u(bVar, "ClientBindFailed", th, "in_bind");
                return new Pair("failed", Boolean.TRUE);
            } finally {
                if (dVar != null) {
                    try {
                        iAlixPay.unregisterCallback(dVar);
                    } catch (Throwable th11) {
                        O4.c.P(th11);
                    }
                }
                try {
                    this.f4150a.getApplicationContext().unbindService(eVar);
                } catch (Throwable th12) {
                    O4.c.P(th12);
                }
                p179m5.e.s(bVar, "biz", "PgBindEnd", "" + SystemClock.elapsedRealtime());
                p179m5.e.q(bVar, this.f4150a, str, bVar.f2339d);
                this.f4151b = null;
                if (this.f4152c && (activity = this.f4150a) != null) {
                    activity.setRequestedOrientation(0);
                    this.f4152c = 0 == true ? 1 : 0;
                }
            }
        } catch (Throwable th13) {
            p179m5.e.t(bVar, "biz", "ClientBindServiceFailed", th13);
            U3.f.m(this.f4154e, this.f4150a, "bindServiceFail");
            return new Pair("failed", Boolean.TRUE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public final String b(String str, String str2, PackageInfo packageInfo) {
        JSONObject jSONObject;
        String str3;
        p179m5.e.s(this.f4154e, "biz", "PgWltVer", AbstractC0055b.w(str2, "|", packageInfo != null ? packageInfo.versionName : ""));
        Activity activity = this.f4150a;
        B5.b bVar = this.f4154e;
        p179m5.e.q(bVar, activity, str, bVar.f2339d);
        Object obj = new Object();
        String strG = U3.f.g(32);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        p179m5.e.s(this.f4154e, "biz", "BSAStart", strG + "|" + jElapsedRealtime);
        B5.b bVar2 = this.f4154e;
        HashMap map = B5.a.f2334a;
        if (!TextUtils.isEmpty(strG)) {
            B5.a.f2335b.put(strG, bVar2);
        }
        b bVar3 = new b(this, obj);
        APayEntranceActivity.f23020d.put(strG, bVar3);
        try {
            HashMap mapD = B5.b.d(this.f4154e);
            mapD.put("ts_intent", String.valueOf(jElapsedRealtime));
            jSONObject = new JSONObject(mapD);
        } catch (Throwable th) {
            try {
                p179m5.e.t(this.f4154e, "biz", "BSALocEx", th);
                jSONObject = null;
            } catch (InterruptedException e5) {
                p179m5.e.t(this.f4154e, "biz", "BSAWaiting", e5);
                return p179m5.b.d(JosStatusCodes.RTN_CODE_COMMON_ERROR, "支付结果确认中", "");
            } catch (Throwable th2) {
                p179m5.e.t(this.f4154e, "biz", "BSAEx", th2);
                U3.f.m(this.f4154e, this.f4150a, "startActivityEx");
                return "scheme_failed";
            }
        }
        Intent intent = new Intent(this.f4150a, (Class<?>) APayEntranceActivity.class);
        intent.putExtra("ap_order_info", str);
        intent.putExtra("ap_target_packagename", str2);
        intent.putExtra("ap_session", strG);
        if (jSONObject != null) {
            intent.putExtra("ap_local_info", jSONObject.toString());
        }
        Object[] objArr = 0;
        new Handler(Looper.getMainLooper()).postDelayed(new G.h(this, bVar3, false, 1), p239q5.c.g().h());
        Activity activity2 = this.f4150a;
        B5.b bVar4 = this.f4154e;
        p179m5.e.q(bVar4, activity2, str, bVar4.f2339d);
        if (p239q5.c.g().f43476f) {
            new Handler(Looper.getMainLooper()).post(new c(this, intent, obj, objArr == true ? 1 : 0));
        } else {
            try {
                Activity activity3 = this.f4150a;
                if (activity3 != null) {
                    activity3.startActivity(intent);
                } else {
                    p179m5.e.w(this.f4154e, "biz", "ErrActNull", "");
                    Context context = this.f4154e.f2338c;
                    if (context != null) {
                        context.startActivity(intent);
                    }
                }
            } catch (Throwable th3) {
                p179m5.e.t(this.f4154e, "biz", "ErrActEx", th3);
                throw th3;
            }
        }
        synchronized (obj) {
            obj.wait();
        }
        String str4 = this.f4156g;
        try {
            str3 = (String) Qe.b.f(this.f4154e, str4).get("resultStatus");
            if (str3 == null) {
                str3 = "null";
            }
        } catch (Throwable th4) {
            str3 = "unknown";
            p179m5.e.t(this.f4154e, "biz", "BSAStatEx", th4);
        }
        p179m5.e.r(this.f4154e, "BSADone-" + str3);
        if (!TextUtils.isEmpty(str4)) {
            return str4;
        }
        p179m5.e.r(this.f4154e, "BSAEmpty");
        return "scheme_failed";
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:103:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:106:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:107:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:109:0x01e5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:132:0x00af A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x0151 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:0x011a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:146:0x00da A[EDGE_INSN: B:146:0x00da->B:52:0x00da BREAK  A[LOOP:0: B:34:0x009b->B:41:0x00c6], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:149:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a1 A[Catch: all -> 0x00da, TRY_LEAVE, TryCatch #6 {all -> 0x00da, blocks: (B:29:0x0086, B:31:0x0091, B:33:0x0097, B:34:0x009b, B:36:0x00a1, B:38:0x00af), top: B:134:0x0086 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:55:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:65:0x0103  */
    /* JADX WARN: Code duplicated, block: B:66:0x0107  */
    /* JADX WARN: Code duplicated, block: B:69:0x010e  */
    /* JADX WARN: Code duplicated, block: B:70:0x0117  */
    /* JADX WARN: Code duplicated, block: B:74:0x0137  */
    /* JADX WARN: Code duplicated, block: B:81:0x014f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0159 A[Catch: all -> 0x015c, TRY_LEAVE, TryCatch #9 {all -> 0x015c, blocks: (B:82:0x0151, B:84:0x0159), top: B:139:0x0151 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x016a A[Catch: all -> 0x018b, TryCatch #7 {all -> 0x018b, blocks: (B:86:0x0164, B:88:0x016a, B:90:0x0174, B:92:0x017c), top: B:135:0x0164 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x019e  */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004e, code lost:
    
        if (android.text.TextUtils.equals(r0, r12[1]) == false) goto L16;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:106:0x01c7, please report this as an issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String c(java.lang.String r17, boolean r18) {
        /*
            Method dump skipped, instruction units count: 502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: D5.g.c(java.lang.String, boolean):java.lang.String");
    }

    public final void d(C0259l c0259l) throws InterruptedException {
        PackageInfo packageInfo = (PackageInfo) c0259l.f3280c;
        p239q5.c cVarG = p239q5.c.g();
        String strValueOf = String.valueOf(cVarG.f43491w);
        B5.b bVar = this.f4154e;
        p239q5.c.c(bVar, "optimize_trans_activity_degrade", strValueOf);
        Boolean bool = cVarG.f43491w;
        if (bool == null || !bool.booleanValue()) {
            String strE = h.e(bVar, bVar.f2338c, "sp_bind_failed", "false");
            if (TextUtils.isEmpty(strE) || TextUtils.equals(strE, "false")) {
                return;
            }
        }
        String str = packageInfo.packageName;
        Intent intent = new Intent();
        intent.setClassName(str, "com.alipay.android.app.TransProcessPayActivity");
        try {
            this.f4150a.startActivity(intent);
        } catch (Throwable th) {
            p179m5.e.t(bVar, "biz", "StartLaunchAppTransEx", th);
        }
        Thread.sleep(200L);
    }
}
