package com.alipay.android.phone.mrpc.core;

import android.content.Context;
import android.webkit.CookieManager;
import android.webkit.CookieSyncManager;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Future;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements ab {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static l f22151b;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ThreadFactory f22152i = new n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f22153a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private ThreadPoolExecutor f22154c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private b f22155d = b.a("android");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f22156e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f22157f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f22158g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f22159h;

    private l(Context context) {
        this.f22153a = context;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(10, 11, 3L, TimeUnit.SECONDS, new ArrayBlockingQueue(20), f22152i, new ThreadPoolExecutor.CallerRunsPolicy());
        this.f22154c = threadPoolExecutor;
        try {
            threadPoolExecutor.allowCoreThreadTimeOut(true);
        } catch (Exception unused) {
        }
        CookieSyncManager.createInstance(this.f22153a);
        CookieManager.getInstance().setAcceptCookie(true);
    }

    private static final synchronized l b(Context context) {
        l lVar = f22151b;
        if (lVar != null) {
            return lVar;
        }
        l lVar2 = new l(context);
        f22151b = lVar2;
        return lVar2;
    }

    public final b a() {
        return this.f22155d;
    }

    public final void c(long j) {
        this.f22158g += j;
    }

    public static final l a(Context context) {
        l lVar = f22151b;
        return lVar != null ? lVar : b(context);
    }

    public final void b(long j) {
        this.f22157f += j;
        this.f22159h++;
    }

    @Override // com.alipay.android.phone.mrpc.core.ab
    public final Future<u> a(t tVar) {
        if (s.a(this.f22153a)) {
            String str = "HttpManager" + hashCode() + ": Active Task = %d, Completed Task = %d, All Task = %d,Avarage Speed = %d KB/S, Connetct Time = %d ms, All data size = %d bytes, All enqueueConnect time = %d ms, All socket time = %d ms, All request times = %d times";
            Integer numValueOf = Integer.valueOf(this.f22154c.getActiveCount());
            Long lValueOf = Long.valueOf(this.f22154c.getCompletedTaskCount());
            Long lValueOf2 = Long.valueOf(this.f22154c.getTaskCount());
            long j = this.f22158g;
            Long lValueOf3 = Long.valueOf(j == 0 ? 0L : ((this.f22156e * 1000) / j) >> 10);
            int i7 = this.f22159h;
            String.format(str, numValueOf, lValueOf, lValueOf2, lValueOf3, Long.valueOf(i7 != 0 ? this.f22157f / ((long) i7) : 0L), Long.valueOf(this.f22156e), Long.valueOf(this.f22157f), Long.valueOf(this.f22158g), Integer.valueOf(this.f22159h));
        }
        q qVar = new q(this, (o) tVar);
        m mVar = new m(this, qVar, qVar);
        this.f22154c.execute(mVar);
        return mVar;
    }

    public final void a(long j) {
        this.f22156e += j;
    }
}
