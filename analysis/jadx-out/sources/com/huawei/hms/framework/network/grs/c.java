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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final String f25837i = "c";
    private static final ExecutorService j = ExecutorsUtils.newSingleThreadExecutor("GRS_GrsClient-Init");
    private static long k = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private GrsBaseInfo f25838a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f25839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private g f25840c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.a f25841d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.c f25842e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.c f25843f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.a f25844g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private FutureTask<Boolean> f25845h;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class a implements Callable<Boolean> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Context f25846a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ GrsBaseInfo f25847b;

        public a(Context context, GrsBaseInfo grsBaseInfo) {
            this.f25846a = context;
            this.f25847b = grsBaseInfo;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.util.concurrent.Callable
        public Boolean call() {
            c.this.f25840c = new g();
            c.this.f25842e = new com.huawei.hms.framework.network.grs.e.c(this.f25846a, GrsApp.getInstance().getBrand("_") + "share_pre_grs_conf_");
            c.this.f25843f = new com.huawei.hms.framework.network.grs.e.c(this.f25846a, GrsApp.getInstance().getBrand("_") + "share_pre_grs_services_");
            c cVar = c.this;
            cVar.f25841d = new com.huawei.hms.framework.network.grs.e.a(cVar.f25842e, c.this.f25843f, c.this.f25840c);
            c cVar2 = c.this;
            cVar2.f25844g = new com.huawei.hms.framework.network.grs.a(cVar2.f25838a, c.this.f25841d, c.this.f25840c, c.this.f25843f);
            if (com.huawei.hms.framework.network.grs.f.b.a(this.f25846a.getPackageName()) == null) {
                new com.huawei.hms.framework.network.grs.f.b(this.f25846a, true);
            }
            String strC = new com.huawei.hms.framework.network.grs.g.j.c(this.f25847b, this.f25846a).c();
            Logger.v(c.f25837i, "scan serviceSet is: " + strC);
            String strA = c.this.f25843f.a("services", "");
            String strA2 = h.a(strA, strC);
            if (!TextUtils.isEmpty(strA2)) {
                c.this.f25843f.b("services", strA2);
                Logger.i(c.f25837i, "postList is:" + StringUtils.anonymizeMessage(strA2));
                Logger.i(c.f25837i, "currentServices:" + StringUtils.anonymizeMessage(strA));
                if (!strA2.equals(strA)) {
                    c.this.f25840c.a(c.this.f25838a.getGrsParasKey(true, true, this.f25846a));
                    c.this.f25840c.a(new com.huawei.hms.framework.network.grs.g.j.c(this.f25847b, this.f25846a), null, null, c.this.f25843f, c.this.f25838a.getQueryTimeout());
                }
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c.k;
            if (c.k == 0 || TimeUnit.MILLISECONDS.toHours(jElapsedRealtime) > 24) {
                Logger.i(c.f25837i, "Try to clear unUsed sp data.");
                long unused = c.k = SystemClock.elapsedRealtime();
                c cVar3 = c.this;
                cVar3.a(cVar3.f25842e.a());
            }
            c.this.f25841d.b(this.f25847b, this.f25846a);
            return Boolean.TRUE;
        }
    }

    public c(Context context, GrsBaseInfo grsBaseInfo) {
        this.f25845h = null;
        this.f25839b = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        a(grsBaseInfo);
        GrsBaseInfo grsBaseInfo2 = this.f25838a;
        FutureTask<Boolean> futureTask = new FutureTask<>(new a(this.f25839b, grsBaseInfo2));
        this.f25845h = futureTask;
        j.execute(futureTask);
        Logger.i(f25837i, "GrsClient Instance is init, GRS SDK version: %s, GrsBaseInfoParam: app_name=%s, reg_country=%s, ser_country=%s, issue_country=%s ,queryTimeout=%d", com.huawei.hms.framework.network.grs.h.a.a(), grsBaseInfo2.getAppName(), grsBaseInfo.getRegCountry(), grsBaseInfo.getSerCountry(), grsBaseInfo.getIssueCountry(), Integer.valueOf(grsBaseInfo.getQueryTimeout()));
    }

    public c(GrsBaseInfo grsBaseInfo) {
        this.f25845h = null;
        a(grsBaseInfo);
    }

    private boolean e() {
        String str;
        String str2;
        FutureTask<Boolean> futureTask = this.f25845h;
        if (futureTask == null) {
            return false;
        }
        try {
            return futureTask.get(8L, TimeUnit.SECONDS).booleanValue();
        } catch (InterruptedException e5) {
            e = e5;
            str = f25837i;
            str2 = "init compute task interrupted.";
            Logger.w(str, str2, e);
            return false;
        } catch (CancellationException unused) {
            Logger.i(f25837i, "init compute task canceled.");
            return false;
        } catch (ExecutionException e8) {
            e = e8;
            str = f25837i;
            str2 = "init compute task failed.";
            Logger.w(str, str2, e);
            return false;
        } catch (TimeoutException unused2) {
            Logger.w(f25837i, "init compute task timed out");
            return false;
        } catch (Exception e10) {
            e = e10;
            str = f25837i;
            str2 = "init compute task occur unknown Exception";
            Logger.w(str, str2, e);
            return false;
        }
    }

    public boolean b() {
        GrsBaseInfo grsBaseInfo;
        Context context;
        if (!e() || (grsBaseInfo = this.f25838a) == null || (context = this.f25839b) == null) {
            return false;
        }
        this.f25841d.a(grsBaseInfo, context);
        return true;
    }

    private boolean b(long j10) {
        return System.currentTimeMillis() - j10 <= 604800000;
    }

    public String a(String str, String str2, int i10) {
        if (this.f25838a == null || str == null || str2 == null) {
            Logger.w(f25837i, "invalid para!");
            return null;
        }
        if (e()) {
            return this.f25844g.a(str, str2, this.f25839b, i10);
        }
        return null;
    }

    public Map<String, String> a(String str, int i10) {
        if (this.f25838a != null && str != null) {
            return e() ? this.f25844g.a(str, this.f25839b, i10) : new HashMap();
        }
        Logger.w(f25837i, "invalid para!");
        return new HashMap();
    }

    public void a() {
        if (e()) {
            String grsParasKey = this.f25838a.getGrsParasKey(true, true, this.f25839b);
            this.f25842e.a(grsParasKey);
            this.f25842e.a(grsParasKey + CrashHianalyticsData.TIME);
            this.f25842e.a(grsParasKey + "ETag");
            this.f25840c.a(grsParasKey);
        }
    }

    private void a(GrsBaseInfo grsBaseInfo) {
        try {
            this.f25838a = grsBaseInfo.m46clone();
        } catch (CloneNotSupportedException e5) {
            Logger.w(f25837i, "GrsClient catch CloneNotSupportedException", e5);
            this.f25838a = grsBaseInfo.copy();
        }
    }

    public void a(String str, IQueryUrlsCallBack iQueryUrlsCallBack, int i10) {
        if (iQueryUrlsCallBack == null) {
            Logger.w(f25837i, "IQueryUrlsCallBack is must not null for process continue.");
            return;
        }
        if (this.f25838a == null || str == null) {
            iQueryUrlsCallBack.onCallBackFail(-6);
        } else if (e()) {
            this.f25844g.a(str, iQueryUrlsCallBack, this.f25839b, i10);
        } else {
            Logger.i(f25837i, "grs init task has not completed.");
            iQueryUrlsCallBack.onCallBackFail(-7);
        }
    }

    public void a(String str, String str2, IQueryUrlCallBack iQueryUrlCallBack, int i10) {
        if (iQueryUrlCallBack == null) {
            Logger.w(f25837i, "IQueryUrlCallBack is must not null for process continue.");
            return;
        }
        if (this.f25838a == null || str == null || str2 == null) {
            iQueryUrlCallBack.onCallBackFail(-6);
        } else if (e()) {
            this.f25844g.a(str, str2, iQueryUrlCallBack, this.f25839b, i10);
        } else {
            Logger.i(f25837i, "grs init task has not completed.");
            iQueryUrlCallBack.onCallBackFail(-7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Map<String, ?> map) {
        if (map == null || map.isEmpty()) {
            Logger.v(f25837i, "sp's content is empty.");
            return;
        }
        Set<String> setKeySet = map.keySet();
        for (String str : setKeySet) {
            if (str.endsWith(this.f25839b.getPackageName() + CrashHianalyticsData.TIME)) {
                String strA = this.f25842e.a(str, "");
                long j10 = 0;
                if (!TextUtils.isEmpty(strA) && strA.matches("\\d+")) {
                    try {
                        j10 = Long.parseLong(strA);
                    } catch (NumberFormatException e5) {
                        Logger.w(f25837i, "convert expire time from String to Long catch NumberFormatException.", e5);
                    }
                }
                String strSubstring = str.substring(0, str.length() - 4);
                String strK = AbstractC0055b.k(strSubstring, "ETag");
                if (!b(j10) || !setKeySet.contains(strSubstring) || !setKeySet.contains(strK)) {
                    Logger.i(f25837i, "init interface auto clear some invalid sp's data: ".concat(str));
                    this.f25842e.a(strSubstring);
                    this.f25842e.a(str);
                    this.f25842e.a(strK);
                }
            }
        }
    }

    public boolean a(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c.class == obj.getClass() && (obj instanceof c)) {
            return this.f25838a.compare(((c) obj).f25838a);
        }
        return false;
    }
}
