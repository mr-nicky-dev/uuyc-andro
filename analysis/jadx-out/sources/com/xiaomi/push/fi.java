package com.xiaomi.push;

import A0.AbstractC0055b;
import android.content.Context;
import android.content.pm.ServiceInfo;
import com.xiaomi.push.service.XMJobService;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class fi {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static a f348a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final String f349a = XMJobService.class.getCanonicalName();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f31315a = 0;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface a {
        void a();

        void a(boolean z);

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        boolean mo489a();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0045  */
    public static void a(Context context) {
        Context applicationContext = context.getApplicationContext();
        if ("com.xiaomi.xmsf".equals(applicationContext.getPackageName())) {
            f348a = new fj(applicationContext);
            return;
        }
        int i10 = 0;
        try {
            ServiceInfo[] serviceInfoArr = applicationContext.getPackageManager().getPackageInfo(applicationContext.getPackageName(), 4).services;
            if (serviceInfoArr != null) {
                int length = serviceInfoArr.length;
                int i11 = 0;
                while (true) {
                    if (i10 < length) {
                        try {
                            ServiceInfo serviceInfo = serviceInfoArr[i10];
                            if ("android.permission.BIND_JOB_SERVICE".equals(serviceInfo.permission)) {
                                String str = f349a;
                                if (str.equals(serviceInfo.name)) {
                                    i11 = 1;
                                } else {
                                    try {
                                        if (str.equals(C1620r.a(applicationContext, serviceInfo.name).getSuperclass().getCanonicalName())) {
                                            i11 = 1;
                                        }
                                    } catch (Exception unused) {
                                    }
                                }
                                if (i11 == 1) {
                                }
                            }
                            if (f349a.equals(serviceInfo.name) && "android.permission.BIND_JOB_SERVICE".equals(serviceInfo.permission)) {
                                i10 = 1;
                                break;
                            }
                            i10++;
                        } catch (Exception e5) {
                            e = e5;
                            i10 = i11;
                            com.xiaomi.channel.commonutils.logger.b.m165a("check service err : " + e.getMessage());
                        }
                    }
                    i10 = i11;
                    break;
                }
            }
        } catch (Exception e8) {
            e = e8;
        }
        if (i10 == 0 && C1620r.m755a(applicationContext)) {
            throw new RuntimeException(AbstractC0055b.o(new StringBuilder("Should export service: "), f349a, " with permission android.permission.BIND_JOB_SERVICE in AndroidManifest.xml file"));
        }
        f348a = new fj(applicationContext);
    }

    public static synchronized void a(Context context, int i10) {
        try {
            int i11 = f31315a;
            if (!"com.xiaomi.xmsf".equals(context.getPackageName())) {
                if (i10 == 2) {
                    f31315a = 2;
                } else {
                    f31315a = 0;
                }
            }
            int i12 = f31315a;
            if (i11 != i12 && i12 == 2) {
                a();
                f348a = new fl(context);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized void a(boolean z) {
        if (f348a == null) {
            com.xiaomi.channel.commonutils.logger.b.m165a("timer is not initialized");
            return;
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("[Alarm] register alarm. (" + z + ")");
        f348a.a(z);
    }

    public static synchronized void a() {
        if (f348a == null) {
            return;
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("[Alarm] stop alarm.");
        f348a.a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static synchronized boolean m488a() {
        a aVar = f348a;
        if (aVar == null) {
            return false;
        }
        return aVar.mo489a();
    }
}
