package com.xiaomi.push;

import android.content.Context;
import android.text.TextUtils;
import com.heytap.msp.push.callback.INotificationPermissionCallback;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.xiaomi.clientreport.data.Config;
import com.xiaomi.clientreport.data.EventClientReport;
import com.xiaomi.clientreport.data.PerfClientReport;
import com.xiaomi.clientreport.manager.ClientReportClient;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class fb {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static a f30520a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static Map<String, il> f333a;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface a {
        void uploader(Context context, Cif cif);
    }

    public static int a(int i7) {
        if (i7 > 0) {
            return i7 + 1000;
        }
        return -1;
    }

    public static void a(a aVar) {
        f30520a = aVar;
    }

    private static void a(Context context, Cif cif) {
        if (m475a(context.getApplicationContext())) {
            com.xiaomi.push.service.cb.a(context.getApplicationContext(), cif);
            return;
        }
        a aVar = f30520a;
        if (aVar != null) {
            aVar.uploader(context, cif);
        }
    }

    public static EventClientReport a(String str) {
        EventClientReport eventClientReport = new EventClientReport();
        eventClientReport.production = 1000;
        eventClientReport.reportType = 1001;
        eventClientReport.clientInterfaceId = str;
        return eventClientReport;
    }

    public static PerfClientReport a() {
        PerfClientReport perfClientReport = new PerfClientReport();
        perfClientReport.production = 1000;
        perfClientReport.reportType = 1000;
        perfClientReport.clientInterfaceId = "P100000";
        return perfClientReport;
    }

    public static EventClientReport a(Context context, String str, String str2, int i7, long j, String str3) {
        EventClientReport eventClientReportA = a(str);
        eventClientReportA.eventId = str2;
        eventClientReportA.eventType = i7;
        eventClientReportA.eventTime = j;
        eventClientReportA.eventContent = str3;
        return eventClientReportA;
    }

    public static PerfClientReport a(Context context, int i7, long j, long j10) {
        PerfClientReport perfClientReportA = a();
        perfClientReportA.code = i7;
        perfClientReportA.perfCounts = j;
        perfClientReportA.perfLatencies = j10;
        return perfClientReportA;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static String m473a(int i7) {
        if (i7 == 1000) {
            return "E100000";
        }
        if (i7 == 3000) {
            return "E100002";
        }
        if (i7 == 2000) {
            return "E100001";
        }
        if (i7 == 6000) {
            return "E100003";
        }
        return "";
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m475a(Context context) {
        return (context == null || TextUtils.isEmpty(context.getPackageName()) || !"com.xiaomi.xmsf".equals(context.getPackageName())) ? false : true;
    }

    public static void a(Context context, List<String> list) {
        if (list == null) {
            return;
        }
        try {
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                Cif cifA = a(context, it.next());
                if (!com.xiaomi.push.service.ca.a(cifA, false)) {
                    a(context, cifA);
                }
            }
        } catch (Throwable th) {
            com.xiaomi.channel.commonutils.logger.b.d(th.getMessage());
        }
    }

    public static Cif a(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        Cif cif = new Cif();
        cif.d("category_client_report_data");
        cif.a("push_sdk_channel");
        cif.a(1L);
        cif.b(str);
        cif.a(true);
        cif.b(System.currentTimeMillis());
        cif.g(context.getPackageName());
        cif.e("com.xiaomi.xmsf");
        cif.f(com.xiaomi.push.service.ca.a());
        cif.c("quality_support");
        return cif;
    }

    public static void a(Context context, Config config) {
        ClientReportClient.init(context, config, new ez(context), new fa(context));
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static void m474a(Context context) {
        ClientReportClient.updateConfig(context, a(context));
    }

    public static Config a(Context context) {
        boolean zA = com.xiaomi.push.service.ba.a(context).a(ig.PerfUploadSwitch.a(), false);
        boolean zA2 = com.xiaomi.push.service.ba.a(context).a(ig.EventUploadNewSwitch.a(), false);
        return Config.getBuilder().setEventUploadSwitchOpen(zA2).setEventUploadFrequency(com.xiaomi.push.service.ba.a(context).a(ig.EventUploadFrequency.a(), RemoteMessageConst.DEFAULT_TTL)).setPerfUploadSwitchOpen(zA).setPerfUploadFrequency(com.xiaomi.push.service.ba.a(context).a(ig.PerfUploadFrequency.a(), RemoteMessageConst.DEFAULT_TTL)).build(context);
    }

    public static int a(Enum r4) {
        if (r4 == null) {
            return -1;
        }
        if (r4 instanceof ib) {
            return r4.ordinal() + 1001;
        }
        if (r4 instanceof il) {
            return r4.ordinal() + INotificationPermissionCallback.CODE_NOT_TOP;
        }
        if (r4 instanceof fm) {
            return r4.ordinal() + 3001;
        }
        return -1;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static il m472a(String str) {
        if (f333a == null) {
            synchronized (il.class) {
                try {
                    if (f333a == null) {
                        f333a = new HashMap();
                        for (il ilVar : il.values()) {
                            f333a.put(ilVar.f531a.toLowerCase(), ilVar);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        il ilVar2 = f333a.get(str.toLowerCase());
        return ilVar2 != null ? ilVar2 : il.Invalid;
    }
}
