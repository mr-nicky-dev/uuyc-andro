package com.huawei.hms.framework.network.grs;

import A0.AbstractC0055b;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.huawei.hms.framework.network.grs.g.g;
import com.huawei.hms.framework.network.grs.g.h;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final String f25069i = "c";
    private static final ExecutorService j = ExecutorsUtils.newSingleThreadExecutor("GRS_GrsClient-Init");
    private static long k = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private GrsBaseInfo f25070a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f25071b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private g f25072c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.a f25073d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.c f25074e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.c f25075f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.a f25076g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private FutureTask<Boolean> f25077h;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class a implements Callable<Boolean> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Context f25078a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ GrsBaseInfo f25079b;

        public a(Context context, GrsBaseInfo grsBaseInfo) {
            this.f25078a = context;
            this.f25079b = grsBaseInfo;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.util.concurrent.Callable
        public Boolean call() {
            c.this.f25072c = new g();
            c.this.f25074e = new com.huawei.hms.framework.network.grs.e.c(this.f25078a, GrsApp.getInstance().getBrand("_") + "share_pre_grs_conf_");
            c.this.f25075f = new com.huawei.hms.framework.network.grs.e.c(this.f25078a, GrsApp.getInstance().getBrand("_") + "share_pre_grs_services_");
            c cVar = c.this;
            cVar.f25073d = new com.huawei.hms.framework.network.grs.e.a(cVar.f25074e, c.this.f25075f, c.this.f25072c);
            c cVar2 = c.this;
            cVar2.f25076g = new com.huawei.hms.framework.network.grs.a(cVar2.f25070a, c.this.f25073d, c.this.f25072c, c.this.f25075f);
            if (com.huawei.hms.framework.network.grs.f.b.a(this.f25078a.getPackageName()) == null) {
                new com.huawei.hms.framework.network.grs.f.b(this.f25078a, true);
            }
            String strC = new com.huawei.hms.framework.network.grs.g.j.c(this.f25079b, this.f25078a).c();
            Logger.v(c.f25069i, "scan serviceSet is: " + strC);
            String strA = c.this.f25075f.a("services", "");
            String strA2 = h.a(strA, strC);
            if (!TextUtils.isEmpty(strA2)) {
                c.this.f25075f.b("services", strA2);
                Logger.i(c.f25069i, "postList is:" + StringUtils.anonymizeMessage(strA2));
                Logger.i(c.f25069i, "currentServices:" + StringUtils.anonymizeMessage(strA));
                if (!strA2.equals(strA)) {
                    c.this.f25072c.a(c.this.f25070a.getGrsParasKey(true, true, this.f25078a));
                    c.this.f25072c.a(new com.huawei.hms.framework.network.grs.g.j.c(this.f25079b, this.f25078a), null, null, c.this.f25075f, c.this.f25070a.getQueryTimeout());
                }
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c.k;
            if (c.k == 0 || TimeUnit.MILLISECONDS.toHours(jElapsedRealtime) > 24) {
                Logger.i(c.f25069i, "Try to clear unUsed sp data.");
                long unused = c.k = SystemClock.elapsedRealtime();
                c cVar3 = c.this;
                cVar3.a(cVar3.f25074e.a());
            }
            c.this.f25073d.b(this.f25079b, this.f25078a);
            return Boolean.TRUE;
        }
    }

    public c(Context context, GrsBaseInfo grsBaseInfo) {
        this.f25077h = null;
        this.f25071b = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        a(grsBaseInfo);
        GrsBaseInfo grsBaseInfo2 = this.f25070a;
        FutureTask<Boolean> futureTask = new FutureTask<>(new a(this.f25071b, grsBaseInfo2));
        this.f25077h = futureTask;
        j.execute(futureTask);
        Logger.i(f25069i, "GrsClient Instance is init, GRS SDK version: %s, GrsBaseInfoParam: app_name=%s, reg_country=%s, ser_country=%s, issue_country=%s ,queryTimeout=%d", com.huawei.hms.framework.network.grs.h.a.a(), grsBaseInfo2.getAppName(), grsBaseInfo.getRegCountry(), grsBaseInfo.getSerCountry(), grsBaseInfo.getIssueCountry(), Integer.valueOf(grsBaseInfo.getQueryTimeout()));
    }

    public c(GrsBaseInfo grsBaseInfo) {
        this.f25077h = null;
        a(grsBaseInfo);
    }

    private boolean e() {
        String str;
        String str2;
        FutureTask<Boolean> futureTask = this.f25077h;
        if (futureTask == null) {
            return false;
        }
        try {
            return futureTask.get(8L, TimeUnit.SECONDS).booleanValue();
        } catch (InterruptedException e5) {
            e = e5;
            str = f25069i;
            str2 = "init compute task interrupted.";
            Logger.w(str, str2, e);
            return false;
        } catch (CancellationException unused) {
            Logger.i(f25069i, "init compute task canceled.");
            return false;
        } catch (ExecutionException e8) {
            e = e8;
            str = f25069i;
            str2 = "init compute task failed.";
            Logger.w(str, str2, e);
            return false;
        } catch (TimeoutException unused2) {
            Logger.w(f25069i, "init compute task timed out");
            return false;
        } catch (Exception e10) {
            e = e10;
            str = f25069i;
            str2 = "init compute task occur unknown Exception";
            Logger.w(str, str2, e);
            return false;
        }
    }

    public boolean b() {
        GrsBaseInfo grsBaseInfo;
        Context context;
        if (!e() || (grsBaseInfo = this.f25070a) == null || (context = this.f25071b) == null) {
            return false;
        }
        this.f25073d.a(grsBaseInfo, context);
        return true;
    }

    private boolean b(long j10) {
        return System.currentTimeMillis() - j10 <= 604800000;
    }

    public String a(String str, String str2, int i7) {
        if (this.f25070a == null || str == null || str2 == null) {
            Logger.w(f25069i, "invalid para!");
            return null;
        }
        if (e()) {
            return this.f25076g.a(str, str2, this.f25071b, i7);
        }
        return null;
    }

    public Map<String, String> a(String str, int i7) {
        if (this.f25070a != null && str != null) {
            return e() ? this.f25076g.a(str, this.f25071b, i7) : new HashMap();
        }
        Logger.w(f25069i, "invalid para!");
        return new HashMap();
    }

    public void a() {
        if (e()) {
            String grsParasKey = this.f25070a.getGrsParasKey(true, true, this.f25071b);
            this.f25074e.a(grsParasKey);
            this.f25074e.a(grsParasKey + CrashHianalyticsData.TIME);
            this.f25074e.a(grsParasKey + "ETag");
            this.f25072c.a(grsParasKey);
        }
    }

    private void a(GrsBaseInfo grsBaseInfo) {
        try {
            this.f25070a = grsBaseInfo.m45clone();
        } catch (CloneNotSupportedException e5) {
            Logger.w(f25069i, "GrsClient catch CloneNotSupportedException", e5);
            this.f25070a = grsBaseInfo.copy();
        }
    }

    public void a(String str, IQueryUrlsCallBack iQueryUrlsCallBack, int i7) {
        if (iQueryUrlsCallBack == null) {
            Logger.w(f25069i, "IQueryUrlsCallBack is must not null for process continue.");
            return;
        }
        if (this.f25070a == null || str == null) {
            iQueryUrlsCallBack.onCallBackFail(-6);
        } else if (e()) {
            this.f25076g.a(str, iQueryUrlsCallBack, this.f25071b, i7);
        } else {
            Logger.i(f25069i, "grs init task has not completed.");
            iQueryUrlsCallBack.onCallBackFail(-7);
        }
    }

    public void a(String str, String str2, IQueryUrlCallBack iQueryUrlCallBack, int i7) {
        if (iQueryUrlCallBack == null) {
            Logger.w(f25069i, "IQueryUrlCallBack is must not null for process continue.");
            return;
        }
        if (this.f25070a == null || str == null || str2 == null) {
            iQueryUrlCallBack.onCallBackFail(-6);
        } else if (e()) {
            this.f25076g.a(str, str2, iQueryUrlCallBack, this.f25071b, i7);
        } else {
            Logger.i(f25069i, "grs init task has not completed.");
            iQueryUrlCallBack.onCallBackFail(-7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Map<String, ?> map) {
        if (map == null || map.isEmpty()) {
            Logger.v(f25069i, "sp's content is empty.");
            return;
        }
        Set<String> setKeySet = map.keySet();
        for (String str : setKeySet) {
            if (str.endsWith(this.f25071b.getPackageName() + CrashHianalyticsData.TIME)) {
                String strA = this.f25074e.a(str, "");
                long j10 = 0;
                if (!TextUtils.isEmpty(strA) && strA.matches("\\d+")) {
                    try {
                        j10 = Long.parseLong(strA);
                    } catch (NumberFormatException e5) {
                        Logger.w(f25069i, "convert expire time from String to Long catch NumberFormatException.", e5);
                    }
                }
                String strSubstring = str.substring(0, str.length() - 4);
                String strK = AbstractC0055b.k(strSubstring, "ETag");
                if (!b(j10) || !setKeySet.contains(strSubstring) || !setKeySet.contains(strK)) {
                    Logger.i(f25069i, "init interface auto clear some invalid sp's data: ".concat(str));
                    this.f25074e.a(strSubstring);
                    this.f25074e.a(str);
                    this.f25074e.a(strK);
                }
            }
        }
    }

    public boolean a(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c.class == obj.getClass() && (obj instanceof c)) {
            return this.f25070a.compare(((c) obj).f25070a);
        }
        return false;
    }
}
