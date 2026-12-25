package cn.com.chinatelecom.account.api.c;

import android.content.Context;
import android.text.TextUtils;
import cn.com.chinatelecom.account.api.d.j;
import java.net.InetAddress;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f22718a = "c";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static String f22719b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static long f22720c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static long f22721d = 1800000;

    public static synchronized String a() {
        if (System.currentTimeMillis() >= f22720c || !cn.com.chinatelecom.account.api.d.d.a(f22719b)) {
            return null;
        }
        return f22719b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String b(String str, String str2, int i10) {
        try {
            cn.com.chinatelecom.account.api.d.f.a(str2).b(i10);
            return InetAddress.getByName(str).getHostAddress();
        } catch (Exception e5) {
            StringBuilder sb2 = i10 == 0 ? new StringBuilder("first exception: ") : new StringBuilder("retry exception: ");
            sb2.append(e5.getMessage());
            cn.com.chinatelecom.account.api.d.f.a(str2).g(sb2.toString());
            return null;
        }
    }

    public static void a(final Context context) {
        if (f22719b == null && cn.com.chinatelecom.account.api.d.g.a() == null) {
            new cn.com.chinatelecom.account.api.b.d().a(new cn.com.chinatelecom.account.api.b.e() { // from class: cn.com.chinatelecom.account.api.c.c.1
                @Override // cn.com.chinatelecom.account.api.b.e
                public void runTask() {
                    cn.com.chinatelecom.account.api.d.e eVarA;
                    String strA;
                    try {
                        String strA2 = cn.com.chinatelecom.account.api.d.d.a();
                        cn.com.chinatelecom.account.api.d.f.a(strA2).a(cn.com.chinatelecom.account.api.d.d.a(context)).c("dns").b(cn.com.chinatelecom.account.api.d.g.f(context));
                        String strA3 = cn.com.chinatelecom.account.api.a.d.a(cn.com.chinatelecom.account.api.d.b.f22760f);
                        String strB = c.b(strA3, strA2, 0);
                        if (TextUtils.isEmpty(strB)) {
                            strB = c.b(strA3, strA2, 1);
                        }
                        synchronized (c.class) {
                            try {
                                if (TextUtils.isEmpty(strB)) {
                                    eVarA = cn.com.chinatelecom.account.api.d.f.a(strA2).a(80011);
                                    strA = cn.com.chinatelecom.account.api.a.d.a(j.f22816q);
                                } else {
                                    String unused = c.f22719b = strB;
                                    long unused2 = c.f22720c = System.currentTimeMillis() + c.f22721d;
                                    eVarA = cn.com.chinatelecom.account.api.d.f.a(strA2).a(0);
                                    strA = "success";
                                }
                                eVarA.e(strA);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        cn.com.chinatelecom.account.api.d.f.b(strA2);
                    } catch (Throwable th2) {
                        th2.printStackTrace();
                    }
                }
            });
        }
    }
}
