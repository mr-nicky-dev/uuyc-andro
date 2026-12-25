package com.xiaomi.push;

import A0.AbstractC0055b;
import android.content.Context;
import android.content.pm.ServiceInfo;
import com.xiaomi.push.service.XMJobService;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class fi {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static a f348a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final String f349a = XMJobService.class.getCanonicalName();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static int f30532a = 0;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface a {
        void a();

        void a(boolean z);

        /* JADX INFO: renamed from: a, reason: collision with other method in class */
        boolean mo488a();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0045  */
    public static void a(Context context) {
        Context applicationContext = context.getApplicationContext();
        if ("com.xiaomi.xmsf".equals(applicationContext.getPackageName())) {
            f348a = new fj(applicationContext);
            return;
        }
        int i7 = 0;
        try {
            ServiceInfo[] serviceInfoArr = applicationContext.getPackageManager().getPackageInfo(applicationContext.getPackageName(), 4).services;
            if (serviceInfoArr != null) {
                int length = serviceInfoArr.length;
                int i10 = 0;
                while (true) {
                    if (i7 < length) {
                        try {
                            ServiceInfo serviceInfo = serviceInfoArr[i7];
                            if ("android.permission.BIND_JOB_SERVICE".equals(serviceInfo.permission)) {
                                String str = f349a;
                                if (str.equals(serviceInfo.name)) {
                                    i10 = 1;
                                } else {
                                    try {
                                        if (str.equals(C1412r.a(applicationContext, serviceInfo.name).getSuperclass().getCanonicalName())) {
                                            i10 = 1;
                                        }
                                    } catch (Exception unused) {
                                    }
                                }
                                if (i10 == 1) {
                                }
                            }
                            if (f349a.equals(serviceInfo.name) && "android.permission.BIND_JOB_SERVICE".equals(serviceInfo.permission)) {
                                i7 = 1;
                                break;
                            }
                            i7++;
                        } catch (Exception e5) {
                            e = e5;
                            i7 = i10;
                            com.xiaomi.channel.commonutils.logger.b.m164a("check service err : " + e.getMessage());
                        }
                    }
                    i7 = i10;
                    break;
                }
            }
        } catch (Exception e8) {
            e = e8;
        }
        if (i7 == 0 && C1412r.m754a(applicationContext)) {
            throw new RuntimeException(AbstractC0055b.o(new StringBuilder("Should export service: "), f349a, " with permission android.permission.BIND_JOB_SERVICE in AndroidManifest.xml file"));
        }
        f348a = new fj(applicationContext);
    }

    public static synchronized void a(Context context, int i7) {
        try {
            int i10 = f30532a;
            if (!"com.xiaomi.xmsf".equals(context.getPackageName())) {
                if (i7 == 2) {
                    f30532a = 2;
                } else {
                    f30532a = 0;
                }
            }
            int i11 = f30532a;
            if (i10 != i11 && i11 == 2) {
                a();
                f348a = new fl(context);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized void a(boolean z) {
        if (f348a == null) {
            com.xiaomi.channel.commonutils.logger.b.m164a("timer is not initialized");
            return;
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("[Alarm] register alarm. (" + z + ")");
        f348a.a(z);
    }

    public static synchronized void a() {
        if (f348a == null) {
            return;
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("[Alarm] stop alarm.");
        f348a.a();
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static synchronized boolean m487a() {
        a aVar = f348a;
        if (aVar == null) {
            return false;
        }
        return aVar.mo488a();
    }
}
