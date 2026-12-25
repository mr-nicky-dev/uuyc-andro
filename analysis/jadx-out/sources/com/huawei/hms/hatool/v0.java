package com.huawei.hms.hatool;

import android.content.Context;
import android.util.Pair;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class v0 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f25362a = q0.i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f25363b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f25364c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f25365d;

    public v0(String str, String str2, String str3) {
        this.f25363b = str;
        this.f25364c = str2;
        this.f25365d = str3;
    }

    private void a(String str, List<b1> list) {
        Pair<String, String> pairA = n1.a(str);
        new u(list, (String) pairA.first, (String) pairA.second, this.f25365d).a();
    }

    @Override // java.lang.Runnable
    public void run() {
        v.c("hmsSdk", "eventReportTask is running");
        boolean zA = c0.a(this.f25362a);
        if (zA) {
            v.c("hmsSdk", "workKey is refresh,begin report all data");
            this.f25364c = "alltype";
        }
        try {
            try {
                Map<String, List<b1>> mapA = c1.a(this.f25362a, this.f25363b, this.f25364c);
                if (mapA.size() == 0) {
                    v.b("hmsSdk", "no have events to report: tag:%s : type:%s", this.f25363b, this.f25364c);
                    if ("alltype".equals(this.f25364c)) {
                        d.a(this.f25362a, "stat_v2_1", new String[0]);
                        d.a(this.f25362a, "cached_v2_1", new String[0]);
                        return;
                    } else {
                        String strA = n1.a(this.f25363b, this.f25364c);
                        d.a(this.f25362a, "stat_v2_1", strA);
                        d.a(this.f25362a, "cached_v2_1", strA);
                        return;
                    }
                }
                for (Map.Entry<String, List<b1>> entry : mapA.entrySet()) {
                    a(entry.getKey(), entry.getValue());
                }
                if ("alltype".equals(this.f25364c)) {
                    d.a(this.f25362a, "stat_v2_1", new String[0]);
                    d.a(this.f25362a, "cached_v2_1", new String[0]);
                } else {
                    String strA2 = n1.a(this.f25363b, this.f25364c);
                    d.a(this.f25362a, "stat_v2_1", strA2);
                    d.a(this.f25362a, "cached_v2_1", strA2);
                }
                if (zA) {
                    v.c("hmsSdk", "refresh local key");
                    o0.d().b();
                }
            } catch (IllegalArgumentException e5) {
                v.e("hmsSdk", "readEventRecords handData IllegalArgumentException:" + e5.getMessage());
                if ("alltype".equals(this.f25364c)) {
                    d.a(this.f25362a, "stat_v2_1", new String[0]);
                    d.a(this.f25362a, "cached_v2_1", new String[0]);
                } else {
                    String strA3 = n1.a(this.f25363b, this.f25364c);
                    d.a(this.f25362a, "stat_v2_1", strA3);
                    d.a(this.f25362a, "cached_v2_1", strA3);
                }
            } catch (Exception e8) {
                v.e("hmsSdk", "readEventRecords handData Exception:" + e8.getMessage());
                if ("alltype".equals(this.f25364c)) {
                    d.a(this.f25362a, "stat_v2_1", new String[0]);
                    d.a(this.f25362a, "cached_v2_1", new String[0]);
                } else {
                    String strA4 = n1.a(this.f25363b, this.f25364c);
                    d.a(this.f25362a, "stat_v2_1", strA4);
                    d.a(this.f25362a, "cached_v2_1", strA4);
                }
            }
        } catch (Throwable th) {
            if ("alltype".equals(this.f25364c)) {
                d.a(this.f25362a, "stat_v2_1", new String[0]);
                d.a(this.f25362a, "cached_v2_1", new String[0]);
            } else {
                String strA5 = n1.a(this.f25363b, this.f25364c);
                d.a(this.f25362a, "stat_v2_1", strA5);
                d.a(this.f25362a, "cached_v2_1", strA5);
            }
            throw th;
        }
    }
}
