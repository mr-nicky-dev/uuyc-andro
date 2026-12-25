package com.huawei.hms.framework.network.grs.e;

import A0.AbstractC0055b;
import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.huawei.hms.framework.network.grs.g.d;
import com.huawei.hms.framework.network.grs.g.g;
import com.huawei.hms.framework.network.grs.h.e;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final String f25083e = "a";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final Map<String, Map<String, Map<String, String>>> f25084f = new ConcurrentHashMap(16);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Map<String, Long> f25085a = new ConcurrentHashMap(16);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final c f25086b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final c f25087c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final g f25088d;

    public a(c cVar, c cVar2, g gVar) {
        this.f25087c = cVar2;
        this.f25086b = cVar;
        this.f25088d = gVar;
        gVar.a(this);
    }

    public c a() {
        return this.f25086b;
    }

    public g b() {
        return this.f25088d;
    }

    public c c() {
        return this.f25087c;
    }

    public Map<String, String> a(GrsBaseInfo grsBaseInfo, String str, b bVar, Context context) {
        String grsParasKey = grsBaseInfo.getGrsParasKey(true, true, context);
        Map<String, Map<String, Map<String, String>>> map = f25084f;
        Map<String, Map<String, String>> map2 = map.get(grsParasKey);
        if (map2 != null && !map2.isEmpty()) {
            a(grsBaseInfo, bVar, context, str);
            return map2.get(str);
        }
        Logger.i(f25083e, "Cache size is: " + map.size());
        return new HashMap();
    }

    public void b(GrsBaseInfo grsBaseInfo, Context context) {
        String grsParasKey = grsBaseInfo.getGrsParasKey(true, true, context);
        String strA = this.f25086b.a(grsParasKey, "");
        String strA2 = this.f25086b.a(grsParasKey + CrashHianalyticsData.TIME, "0");
        long j = 0;
        if (!TextUtils.isEmpty(strA2) && strA2.matches("\\d+")) {
            try {
                j = Long.parseLong(strA2);
            } catch (NumberFormatException e5) {
                Logger.w(f25083e, "convert urlParamKey from String to Long catch NumberFormatException.", e5);
            }
        }
        Map<String, Map<String, Map<String, String>>> map = f25084f;
        map.put(grsParasKey, com.huawei.hms.framework.network.grs.a.a(strA));
        Logger.i(f25083e, "Cache size is: " + map.size());
        this.f25085a.put(grsParasKey, Long.valueOf(j));
        a(grsBaseInfo, grsParasKey, context);
    }

    public void a(GrsBaseInfo grsBaseInfo, Context context) {
        String grsParasKey = grsBaseInfo.getGrsParasKey(true, true, context);
        this.f25086b.b(grsParasKey + CrashHianalyticsData.TIME, "0");
        this.f25085a.remove(grsParasKey + CrashHianalyticsData.TIME);
        Map<String, Map<String, Map<String, String>>> map = f25084f;
        map.remove(grsParasKey);
        Logger.i(f25083e, "Cache size is: " + map.size());
        this.f25088d.a(grsParasKey);
    }

    private void a(GrsBaseInfo grsBaseInfo, b bVar, Context context, String str) {
        Long l10 = this.f25085a.get(grsBaseInfo.getGrsParasKey(true, true, context));
        if (e.a(l10)) {
            bVar.a(2);
            return;
        }
        if (e.a(l10, 300000L)) {
            this.f25088d.a(new com.huawei.hms.framework.network.grs.g.j.c(grsBaseInfo, context), null, str, this.f25087c, -1);
        }
        bVar.a(1);
    }

    public void a(GrsBaseInfo grsBaseInfo, d dVar, Context context, com.huawei.hms.framework.network.grs.g.j.c cVar) {
        if (dVar.f() == 2) {
            Logger.w(f25083e, "update cache from server failed");
            return;
        }
        if (cVar.d().size() == 0) {
            String grsParasKey = grsBaseInfo.getGrsParasKey(true, true, context);
            if (dVar.m()) {
                f25084f.put(grsParasKey, com.huawei.hms.framework.network.grs.a.a(this.f25086b.a(grsParasKey, "")));
            } else {
                this.f25086b.b(grsParasKey, dVar.j());
                f25084f.put(grsParasKey, com.huawei.hms.framework.network.grs.a.a(dVar.j()));
            }
            if (!TextUtils.isEmpty(dVar.e())) {
                this.f25086b.b(AbstractC0055b.k(grsParasKey, "ETag"), dVar.e());
            }
            this.f25086b.b(AbstractC0055b.k(grsParasKey, CrashHianalyticsData.TIME), dVar.a());
            this.f25085a.put(grsParasKey, Long.valueOf(Long.parseLong(dVar.a())));
        } else {
            this.f25086b.b("geoipCountryCode", dVar.j());
            this.f25086b.b("geoipCountryCodetime", dVar.a());
        }
        Logger.i(f25083e, "Cache size is: " + f25084f.size());
    }

    private void a(GrsBaseInfo grsBaseInfo, String str, Context context) {
        if (e.a(this.f25085a.get(str), 300000L)) {
            this.f25088d.a(new com.huawei.hms.framework.network.grs.g.j.c(grsBaseInfo, context), null, null, this.f25087c, -1);
        }
    }
}
