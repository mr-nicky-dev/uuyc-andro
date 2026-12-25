package com.alipay.android.phone.mrpc.core;

import android.content.Context;
import android.webkit.CookieManager;
import android.webkit.CookieSyncManager;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Future;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements ab {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static l f22921b;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ThreadFactory f22922i = new n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f22923a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private ThreadPoolExecutor f22924c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private b f22925d = b.a("android");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f22926e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f22927f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f22928g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f22929h;

    private l(Context context) {
        this.f22923a = context;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(10, 11, 3L, TimeUnit.SECONDS, new ArrayBlockingQueue(20), f22922i, new ThreadPoolExecutor.CallerRunsPolicy());
        this.f22924c = threadPoolExecutor;
        try {
            threadPoolExecutor.allowCoreThreadTimeOut(true);
        } catch (Exception unused) {
        }
        CookieSyncManager.createInstance(this.f22923a);
        CookieManager.getInstance().setAcceptCookie(true);
    }

    private static final synchronized l b(Context context) {
        l lVar = f22921b;
        if (lVar != null) {
            return lVar;
        }
        l lVar2 = new l(context);
        f22921b = lVar2;
        return lVar2;
    }

    public final b a() {
        return this.f22925d;
    }

    public final void c(long j) {
        this.f22928g += j;
    }

    public static final l a(Context context) {
        l lVar = f22921b;
        return lVar != null ? lVar : b(context);
    }

    public final void b(long j) {
        this.f22927f += j;
        this.f22929h++;
    }

    @Override // com.alipay.android.phone.mrpc.core.ab
    public final Future<u> a(t tVar) {
        if (s.a(this.f22923a)) {
            String str = "HttpManager" + hashCode() + ": Active Task = %d, Completed Task = %d, All Task = %d,Avarage Speed = %d KB/S, Connetct Time = %d ms, All data size = %d bytes, All enqueueConnect time = %d ms, All socket time = %d ms, All request times = %d times";
            Integer numValueOf = Integer.valueOf(this.f22924c.getActiveCount());
            Long lValueOf = Long.valueOf(this.f22924c.getCompletedTaskCount());
            Long lValueOf2 = Long.valueOf(this.f22924c.getTaskCount());
            long j = this.f22928g;
            Long lValueOf3 = Long.valueOf(j == 0 ? 0L : ((this.f22926e * 1000) / j) >> 10);
            int i10 = this.f22929h;
            String.format(str, numValueOf, lValueOf, lValueOf2, lValueOf3, Long.valueOf(i10 != 0 ? this.f22927f / ((long) i10) : 0L), Long.valueOf(this.f22926e), Long.valueOf(this.f22927f), Long.valueOf(this.f22928g), Integer.valueOf(this.f22929h));
        }
        q qVar = new q(this, (o) tVar);
        m mVar = new m(this, qVar, qVar);
        this.f22924c.execute(mVar);
        return mVar;
    }

    public final void a(long j) {
        this.f22926e += j;
    }
}
