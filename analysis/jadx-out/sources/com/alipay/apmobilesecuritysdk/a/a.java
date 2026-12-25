package com.alipay.apmobilesecuritysdk.a;

import Qf.l;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Environment;
import com.alipay.apmobilesecuritysdk.d.e;
import com.alipay.apmobilesecuritysdk.e.b;
import com.alipay.apmobilesecuritysdk.e.d;
import com.alipay.apmobilesecuritysdk.e.g;
import com.alipay.apmobilesecuritysdk.e.h;
import com.alipay.apmobilesecuritysdk.e.i;
import com.alipay.apmobilesecuritysdk.face.APSecuritySdk;
import com.alipay.apmobilesecuritysdk.otherid.UmidSdkWrapper;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Map;
import p143je.c;
import p197n8.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f22205a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.alipay.apmobilesecuritysdk.b.a f22206b = com.alipay.apmobilesecuritysdk.b.a.a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f22207c = 4;

    public a(Context context) {
        this.f22205a = context;
    }

    private p081f5.a b(Map<String, String> map) {
        b bVarB;
        b bVarC;
        try {
            Context context = this.f22205a;
            f fVar = new f();
            String strC = c.c(map, "appName");
            String strC2 = c.c(map, "sessionId");
            String strC3 = c.c(map, "rpcVersion");
            String strA = a(context, strC);
            String securityToken = UmidSdkWrapper.getSecurityToken(context);
            String strD = h.d(context);
            if (c.l(strC2)) {
                fVar.f42505c = strC2;
            } else {
                fVar.f42505c = strA;
            }
            fVar.f42506d = securityToken;
            fVar.f42507e = strD;
            fVar.f42503a = "android";
            com.alipay.apmobilesecuritysdk.e.c cVarC = d.c(context);
            String str = cVarC != null ? cVarC.f22215a : "";
            if (c.f(str) && (bVarC = com.alipay.apmobilesecuritysdk.e.a.c(context)) != null) {
                str = bVarC.f22212a;
            }
            com.alipay.apmobilesecuritysdk.e.c cVarB = d.b();
            String str2 = cVarB != null ? cVarB.f22215a : "";
            if (c.f(str2) && (bVarB = com.alipay.apmobilesecuritysdk.e.a.b()) != null) {
                str2 = bVarB.f22212a;
            }
            fVar.f42509g = strC3;
            if (c.f(str)) {
                fVar.f42504b = str2;
            } else {
                fVar.f42504b = str;
            }
            fVar.f42508f = e.a(context, map);
            return l.e(this.f22205a, this.f22206b.c()).a(fVar);
        } catch (Throwable th) {
            th.printStackTrace();
            com.alipay.apmobilesecuritysdk.c.a.a(th);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00be  */
    public final int a(Map<String, String> map) {
        boolean z;
        String str;
        try {
            com.alipay.apmobilesecuritysdk.c.a.a(this.f22205a, c.c(map, "tid"), c.c(map, "utdid"), a(this.f22205a));
            String strC = c.c(map, "appName");
            b();
            b(this.f22205a);
            a(this.f22205a, strC);
            i.a();
            int i7 = 0;
            if (!a() && !com.alipay.apmobilesecuritysdk.common.a.a(this.f22205a)) {
                e.a();
                if (c.g(e.b(this.f22205a, map), i.c())) {
                    String strC2 = c.c(map, "tid");
                    String strC3 = c.c(map, "utdid");
                    if ((!c.l(strC2) || strC2.equals(i.d())) && ((!c.l(strC3) || strC3.equals(i.e())) && i.a(this.f22205a, strC) && !c.f(a(this.f22205a, strC)) && !c.f(b(this.f22205a)))) {
                        z = false;
                    }
                }
                z = true;
            } else if (c.f(a(this.f22205a, strC)) || c.f(b(this.f22205a))) {
                z = true;
            } else {
                z = false;
            }
            Context context = this.f22205a;
            U7.e.f13833e.f13835a = APSecuritySdk.getInstance(context);
            h.b(context, String.valueOf(U7.e.N()));
            if (z) {
                new com.alipay.apmobilesecuritysdk.c.b();
                UmidSdkWrapper.startUmidTaskSync(this.f22205a, com.alipay.apmobilesecuritysdk.b.a.a().b());
                p081f5.a aVarB = b(map);
                char c10 = 2;
                if (aVarB != null) {
                    if (aVarB.f34577a) {
                        if (!c.f(aVarB.f34579c)) {
                            c10 = 1;
                        }
                    } else if ("APPKEY_ERROR".equals(aVarB.f34578b)) {
                        c10 = 3;
                    }
                }
                if (c10 == 1) {
                    h.a(this.f22205a, "1".equals(aVarB.f34581e));
                    Context context2 = this.f22205a;
                    String str2 = aVarB.f34582f;
                    if (str2 == null) {
                        str2 = "0";
                    }
                    h.d(context2, str2);
                    h.e(this.f22205a, aVarB.f34583g);
                    h.a(this.f22205a, aVarB.f34584h);
                    h.f(this.f22205a, aVarB.f34585i);
                    h.g(this.f22205a, aVarB.k);
                    i.c(e.b(this.f22205a, map));
                    i.a(strC, aVarB.f34580d);
                    i.b(aVarB.f34579c);
                    i.d(aVarB.j);
                    String strC4 = c.c(map, "tid");
                    if (!c.l(strC4) || strC4.equals(i.d())) {
                        strC4 = i.d();
                    } else {
                        i.e(strC4);
                    }
                    i.e(strC4);
                    String strC5 = c.c(map, "utdid");
                    if (!c.l(strC5) || strC5.equals(i.e())) {
                        strC5 = i.e();
                    } else {
                        i.f(strC5);
                    }
                    i.f(strC5);
                    i.a();
                    d.a(this.f22205a, i.g());
                    d.a();
                    com.alipay.apmobilesecuritysdk.e.a.a(this.f22205a, new b(i.b(), i.c(), i.f()));
                    com.alipay.apmobilesecuritysdk.e.a.a();
                    g.a(this.f22205a, strC, i.a(strC));
                    g.a();
                    h.a(this.f22205a, strC, System.currentTimeMillis());
                } else if (c10 != 3) {
                    if (aVarB != null) {
                        str = "Server error, result:" + aVarB.f34578b;
                    } else {
                        str = "Server error, returned null";
                    }
                    com.alipay.apmobilesecuritysdk.c.a.a(str);
                    if (c.f(a(this.f22205a, strC))) {
                        i7 = 4;
                    }
                } else {
                    i7 = 1;
                }
            }
            this.f22207c = i7;
            p151k8.c cVarE = l.e(this.f22205a, this.f22206b.c());
            Context context3 = this.f22205a;
            ConnectivityManager connectivityManager = (ConnectivityManager) context3.getSystemService("connectivity");
            NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
            if (activeNetworkInfo != null && activeNetworkInfo.isConnected() && activeNetworkInfo.getType() == 1 && h.c(context3)) {
                String str3 = context3.getFilesDir().getAbsolutePath() + "/log/ap";
                p281t8.a aVar = new p281t8.a((byte) 0, 6);
                aVar.f45642b = null;
                aVar.f45643c = null;
                aVar.f45642b = new File(str3);
                aVar.f45643c = cVarE;
                new Thread(new A2.b(23, aVar)).start();
            }
        } catch (Exception e5) {
            com.alipay.apmobilesecuritysdk.c.a.a(e5);
        }
        return this.f22207c;
    }

    private static String b(Context context) {
        try {
            String strB = i.b();
            if (!c.f(strB)) {
                return strB;
            }
            com.alipay.apmobilesecuritysdk.e.c cVarB = d.b(context);
            if (cVarB != null) {
                i.a(cVarB);
                String str = cVarB.f22215a;
                if (c.l(str)) {
                    return str;
                }
            }
            b bVarB = com.alipay.apmobilesecuritysdk.e.a.b(context);
            if (bVarB == null) {
                return "";
            }
            i.a(bVarB);
            String str2 = bVarB.f22212a;
            return c.l(str2) ? str2 : "";
        } catch (Throwable unused) {
            return "";
        }
    }

    private static void b() {
        try {
            String[] strArr = {"device_feature_file_name", "wallet_times", "wxcasxx_v3", "wxcasxx_v4", "wxxzyy_v1"};
            for (int i7 = 0; i7 < 5; i7++) {
                String str = strArr[i7];
                File file = new File(Environment.getExternalStorageDirectory(), ".SystemConfig/" + str);
                if (file.exists() && file.canWrite()) {
                    file.delete();
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static String a(Context context) {
        String strB = b(context);
        return c.f(strB) ? h.f(context) : strB;
    }

    public static String a(Context context, String str) {
        try {
            b();
            String strA = i.a(str);
            if (!c.f(strA)) {
                return strA;
            }
            String strA2 = g.a(context, str);
            i.a(str, strA2);
            return !c.f(strA2) ? strA2 : "";
        } catch (Throwable unused) {
            return "";
        }
    }

    private static boolean a() {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss");
        String[] strArr = {"2017-01-27 2017-01-28", "2017-11-10 2017-11-11", "2017-12-11 2017-12-12"};
        int iRandom = (int) (Math.random() * 24.0d * 60.0d * 60.0d);
        for (int i7 = 0; i7 < 3; i7++) {
            try {
                String[] strArrSplit = strArr[i7].split(" ");
                if (strArrSplit != null && strArrSplit.length == 2) {
                    Date date = new Date();
                    Date date2 = simpleDateFormat.parse(strArrSplit[0] + " 00:00:00");
                    Date date3 = simpleDateFormat.parse(strArrSplit[1] + " 23:59:59");
                    Calendar calendar = Calendar.getInstance();
                    calendar.setTime(date3);
                    calendar.add(13, iRandom);
                    Date time = calendar.getTime();
                    if (date.after(date2) && date.before(time)) {
                        return true;
                    }
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
