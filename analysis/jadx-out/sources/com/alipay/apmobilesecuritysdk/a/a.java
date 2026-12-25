package com.alipay.apmobilesecuritysdk.a;

import A0.w;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Environment;
import com.alipay.apmobilesecuritysdk.d.e;
import com.alipay.apmobilesecuritysdk.e.b;
import com.alipay.apmobilesecuritysdk.e.c;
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
import p195n8.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f22975a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.alipay.apmobilesecuritysdk.b.a f22976b = com.alipay.apmobilesecuritysdk.b.a.a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f22977c = 4;

    public a(Context context) {
        this.f22975a = context;
    }

    private p079f5.a b(Map<String, String> map) {
        b bVarB;
        b bVarC;
        try {
            Context context = this.f22975a;
            f fVar = new f();
            String strK = U3.f.k(map, "appName");
            String strK2 = U3.f.k(map, "sessionId");
            String strK3 = U3.f.k(map, "rpcVersion");
            String strA = a(context, strK);
            String securityToken = UmidSdkWrapper.getSecurityToken(context);
            String strD = h.d(context);
            if (U3.f.y(strK2)) {
                fVar.f42282c = strK2;
            } else {
                fVar.f42282c = strA;
            }
            fVar.f42283d = securityToken;
            fVar.f42284e = strD;
            fVar.f42280a = "android";
            c cVarC = d.c(context);
            String str = cVarC != null ? cVarC.f22985a : "";
            if (U3.f.r(str) && (bVarC = com.alipay.apmobilesecuritysdk.e.a.c(context)) != null) {
                str = bVarC.f22982a;
            }
            c cVarB = d.b();
            String str2 = cVarB != null ? cVarB.f22985a : "";
            if (U3.f.r(str2) && (bVarB = com.alipay.apmobilesecuritysdk.e.a.b()) != null) {
                str2 = bVarB.f22982a;
            }
            fVar.f42286g = strK3;
            if (U3.f.r(str)) {
                fVar.f42281b = str2;
            } else {
                fVar.f42281b = str;
            }
            fVar.f42285f = e.a(context, map);
            return p000a.a.g(this.f22975a, this.f22976b.c()).c(fVar);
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
            com.alipay.apmobilesecuritysdk.c.a.a(this.f22975a, U3.f.k(map, "tid"), U3.f.k(map, "utdid"), a(this.f22975a));
            String strK = U3.f.k(map, "appName");
            b();
            b(this.f22975a);
            a(this.f22975a, strK);
            i.a();
            int i10 = 0;
            if (!a() && !com.alipay.apmobilesecuritysdk.common.a.a(this.f22975a)) {
                e.a();
                if (U3.f.s(e.b(this.f22975a, map), i.c())) {
                    String strK2 = U3.f.k(map, "tid");
                    String strK3 = U3.f.k(map, "utdid");
                    if ((!U3.f.y(strK2) || strK2.equals(i.d())) && ((!U3.f.y(strK3) || strK3.equals(i.e())) && i.a(this.f22975a, strK) && !U3.f.r(a(this.f22975a, strK)) && !U3.f.r(b(this.f22975a)))) {
                        z = false;
                    }
                }
                z = true;
            } else if (U3.f.r(a(this.f22975a, strK)) || U3.f.r(b(this.f22975a))) {
                z = true;
            } else {
                z = false;
            }
            Context context = this.f22975a;
            I4.d.f7441d.f7443b = APSecuritySdk.getInstance(context);
            h.b(context, String.valueOf(I4.d.P()));
            if (z) {
                new com.alipay.apmobilesecuritysdk.c.b();
                UmidSdkWrapper.startUmidTaskSync(this.f22975a, com.alipay.apmobilesecuritysdk.b.a.a().b());
                p079f5.a aVarB = b(map);
                char c10 = 2;
                if (aVarB != null) {
                    if (aVarB.f35521a) {
                        if (!U3.f.r(aVarB.f35523c)) {
                            c10 = 1;
                        }
                    } else if ("APPKEY_ERROR".equals(aVarB.f35522b)) {
                        c10 = 3;
                    }
                }
                if (c10 == 1) {
                    h.a(this.f22975a, "1".equals(aVarB.f35525e));
                    Context context2 = this.f22975a;
                    String str2 = aVarB.f35526f;
                    if (str2 == null) {
                        str2 = "0";
                    }
                    h.d(context2, str2);
                    h.e(this.f22975a, aVarB.f35527g);
                    h.a(this.f22975a, aVarB.f35528h);
                    h.f(this.f22975a, aVarB.f35529i);
                    h.g(this.f22975a, aVarB.k);
                    i.c(e.b(this.f22975a, map));
                    i.a(strK, aVarB.f35524d);
                    i.b(aVarB.f35523c);
                    i.d(aVarB.j);
                    String strK4 = U3.f.k(map, "tid");
                    if (!U3.f.y(strK4) || strK4.equals(i.d())) {
                        strK4 = i.d();
                    } else {
                        i.e(strK4);
                    }
                    i.e(strK4);
                    String strK5 = U3.f.k(map, "utdid");
                    if (!U3.f.y(strK5) || strK5.equals(i.e())) {
                        strK5 = i.e();
                    } else {
                        i.f(strK5);
                    }
                    i.f(strK5);
                    i.a();
                    d.a(this.f22975a, i.g());
                    d.a();
                    com.alipay.apmobilesecuritysdk.e.a.a(this.f22975a, new b(i.b(), i.c(), i.f()));
                    com.alipay.apmobilesecuritysdk.e.a.a();
                    g.a(this.f22975a, strK, i.a(strK));
                    g.a();
                    h.a(this.f22975a, strK, System.currentTimeMillis());
                } else if (c10 != 3) {
                    if (aVarB != null) {
                        str = "Server error, result:" + aVarB.f35522b;
                    } else {
                        str = "Server error, returned null";
                    }
                    com.alipay.apmobilesecuritysdk.c.a.a(str);
                    if (U3.f.r(a(this.f22975a, strK))) {
                        i10 = 4;
                    }
                } else {
                    i10 = 1;
                }
            }
            this.f22977c = i10;
            p226p8.d dVarG = p000a.a.g(this.f22975a, this.f22976b.c());
            Context context3 = this.f22975a;
            ConnectivityManager connectivityManager = (ConnectivityManager) context3.getSystemService("connectivity");
            NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
            if (activeNetworkInfo != null && activeNetworkInfo.isConnected() && activeNetworkInfo.getType() == 1 && h.c(context3)) {
                String str3 = context3.getFilesDir().getAbsolutePath() + "/log/ap";
                w wVar = new w(7);
                wVar.f1146b = null;
                wVar.f1147c = null;
                wVar.f1146b = new File(str3);
                wVar.f1147c = dVarG;
                new Thread(new A2.b(23, wVar)).start();
            }
        } catch (Exception e5) {
            com.alipay.apmobilesecuritysdk.c.a.a(e5);
        }
        return this.f22977c;
    }

    private static String b(Context context) {
        try {
            String strB = i.b();
            if (!U3.f.r(strB)) {
                return strB;
            }
            c cVarB = d.b(context);
            if (cVarB != null) {
                i.a(cVarB);
                String str = cVarB.f22985a;
                if (U3.f.y(str)) {
                    return str;
                }
            }
            b bVarB = com.alipay.apmobilesecuritysdk.e.a.b(context);
            if (bVarB == null) {
                return "";
            }
            i.a(bVarB);
            String str2 = bVarB.f22982a;
            return U3.f.y(str2) ? str2 : "";
        } catch (Throwable unused) {
            return "";
        }
    }

    private static void b() {
        try {
            String[] strArr = {"device_feature_file_name", "wallet_times", "wxcasxx_v3", "wxcasxx_v4", "wxxzyy_v1"};
            for (int i10 = 0; i10 < 5; i10++) {
                String str = strArr[i10];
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
        return U3.f.r(strB) ? h.f(context) : strB;
    }

    public static String a(Context context, String str) {
        try {
            b();
            String strA = i.a(str);
            if (!U3.f.r(strA)) {
                return strA;
            }
            String strA2 = g.a(context, str);
            i.a(str, strA2);
            return !U3.f.r(strA2) ? strA2 : "";
        } catch (Throwable unused) {
            return "";
        }
    }

    private static boolean a() {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss");
        String[] strArr = {"2017-01-27 2017-01-28", "2017-11-10 2017-11-11", "2017-12-11 2017-12-12"};
        int iRandom = (int) (Math.random() * 24.0d * 60.0d * 60.0d);
        for (int i10 = 0; i10 < 3; i10++) {
            try {
                String[] strArrSplit = strArr[i10].split(" ");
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
