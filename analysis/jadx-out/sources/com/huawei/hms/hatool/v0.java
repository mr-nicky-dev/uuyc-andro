package com.huawei.hms.hatool;

import android.content.Context;
import android.util.Pair;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class v0 implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f26130a = q0.i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f26131b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f26132c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f26133d;

    public v0(String str, String str2, String str3) {
        this.f26131b = str;
        this.f26132c = str2;
        this.f26133d = str3;
    }

    private void a(String str, List<b1> list) {
        Pair<String, String> pairA = n1.a(str);
        new u(list, (String) pairA.first, (String) pairA.second, this.f26133d).a();
    }

    @Override // java.lang.Runnable
    public void run() {
        v.c("hmsSdk", "eventReportTask is running");
        boolean zA = c0.a(this.f26130a);
        if (zA) {
            v.c("hmsSdk", "workKey is refresh,begin report all data");
            this.f26132c = "alltype";
        }
        try {
            try {
                Map<String, List<b1>> mapA = c1.a(this.f26130a, this.f26131b, this.f26132c);
                if (mapA.size() == 0) {
                    v.b("hmsSdk", "no have events to report: tag:%s : type:%s", this.f26131b, this.f26132c);
                    if ("alltype".equals(this.f26132c)) {
                        d.a(this.f26130a, "stat_v2_1", new String[0]);
                        d.a(this.f26130a, "cached_v2_1", new String[0]);
                        return;
                    } else {
                        String strA = n1.a(this.f26131b, this.f26132c);
                        d.a(this.f26130a, "stat_v2_1", strA);
                        d.a(this.f26130a, "cached_v2_1", strA);
                        return;
                    }
                }
                for (Map.Entry<String, List<b1>> entry : mapA.entrySet()) {
                    a(entry.getKey(), entry.getValue());
                }
                if ("alltype".equals(this.f26132c)) {
                    d.a(this.f26130a, "stat_v2_1", new String[0]);
                    d.a(this.f26130a, "cached_v2_1", new String[0]);
                } else {
                    String strA2 = n1.a(this.f26131b, this.f26132c);
                    d.a(this.f26130a, "stat_v2_1", strA2);
                    d.a(this.f26130a, "cached_v2_1", strA2);
                }
                if (zA) {
                    v.c("hmsSdk", "refresh local key");
                    o0.d().b();
                }
            } catch (IllegalArgumentException e5) {
                v.e("hmsSdk", "readEventRecords handData IllegalArgumentException:" + e5.getMessage());
                if ("alltype".equals(this.f26132c)) {
                    d.a(this.f26130a, "stat_v2_1", new String[0]);
                    d.a(this.f26130a, "cached_v2_1", new String[0]);
                } else {
                    String strA3 = n1.a(this.f26131b, this.f26132c);
                    d.a(this.f26130a, "stat_v2_1", strA3);
                    d.a(this.f26130a, "cached_v2_1", strA3);
                }
            } catch (Exception e8) {
                v.e("hmsSdk", "readEventRecords handData Exception:" + e8.getMessage());
                if ("alltype".equals(this.f26132c)) {
                    d.a(this.f26130a, "stat_v2_1", new String[0]);
                    d.a(this.f26130a, "cached_v2_1", new String[0]);
                } else {
                    String strA4 = n1.a(this.f26131b, this.f26132c);
                    d.a(this.f26130a, "stat_v2_1", strA4);
                    d.a(this.f26130a, "cached_v2_1", strA4);
                }
            }
        } catch (Throwable th) {
            if ("alltype".equals(this.f26132c)) {
                d.a(this.f26130a, "stat_v2_1", new String[0]);
                d.a(this.f26130a, "cached_v2_1", new String[0]);
            } else {
                String strA5 = n1.a(this.f26131b, this.f26132c);
                d.a(this.f26130a, "stat_v2_1", strA5);
                d.a(this.f26130a, "cached_v2_1", strA5);
            }
            throw th;
        }
    }
}
