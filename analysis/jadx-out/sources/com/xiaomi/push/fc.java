package com.xiaomi.push;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.xiaomi.clientreport.data.EventClientReport;
import com.xiaomi.clientreport.data.PerfClientReport;
import com.xiaomi.clientreport.manager.ClientReportClient;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class fc {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile fc f30521a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f334a;

    private fc(Context context) {
        this.f334a = context;
    }

    public static fc a(Context context) {
        if (f30521a == null) {
            synchronized (fc.class) {
                try {
                    if (f30521a == null) {
                        f30521a = new fc(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f30521a;
    }

    public void b(String str, String str2, String str3, String str4) {
        a(str, str2, str3, 5001, System.currentTimeMillis(), str4);
    }

    public void c(String str, String str2, String str3, String str4) {
        a(str, str2, str3, 4002, System.currentTimeMillis(), str4);
    }

    public void a(String str, String str2, String str3, int i7, long j, String str4) {
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            return;
        }
        EventClientReport eventClientReportA = fb.a(this.f334a, str2, str3, i7, j, str4);
        eventClientReportA.setAppPackageName(str);
        eventClientReportA.setSdkVersion(BuildConfig.VERSION_NAME);
        a(eventClientReportA);
    }

    public void a(String str, String str2, String str3, int i7, String str4) {
        a(str, str2, str3, i7, System.currentTimeMillis(), str4);
    }

    public void a(String str, Intent intent, int i7, String str2) {
        if (intent == null) {
            return;
        }
        a(str, fb.m473a(intent.getIntExtra("eventMessageType", -1)), intent.getStringExtra("messageId"), i7, System.currentTimeMillis(), str2);
    }

    public void a(String str, String str2, String str3, String str4) {
        a(str, str2, str3, 5002, System.currentTimeMillis(), str4);
    }

    public void a(String str, Intent intent, String str2) {
        if (intent == null) {
            return;
        }
        a(str, fb.m473a(intent.getIntExtra("eventMessageType", -1)), intent.getStringExtra("messageId"), 5001, System.currentTimeMillis(), str2);
    }

    public void a(String str, int i7, long j, long j10) {
        if (i7 < 0 || j10 < 0 || j <= 0) {
            return;
        }
        PerfClientReport perfClientReportA = fb.a(this.f334a, i7, j, j10);
        perfClientReportA.setAppPackageName(str);
        perfClientReportA.setSdkVersion(BuildConfig.VERSION_NAME);
        a(perfClientReportA);
    }

    private void a(com.xiaomi.clientreport.data.a aVar) {
        if (aVar instanceof PerfClientReport) {
            ClientReportClient.reportPerf(this.f334a, (PerfClientReport) aVar);
        } else if (aVar instanceof EventClientReport) {
            ClientReportClient.reportEvent(this.f334a, (EventClientReport) aVar);
        }
    }
}
