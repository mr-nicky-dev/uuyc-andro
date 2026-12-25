package com.huawei.hms.stats;

import android.os.Handler;
import android.os.Looper;
import com.huawei.hms.support.hianalytics.HiAnalyticsUtils;
import com.huawei.hms.support.log.HMSLog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final a f25532f = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Object f25533a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f25534b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final List<Runnable> f25535c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Handler f25536d = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Runnable f25537e = new RunnableC0016a();

    /* JADX INFO: renamed from: com.huawei.hms.stats.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class RunnableC0016a implements Runnable {
        public RunnableC0016a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HMSLog.i("AnalyticsCacheManager", "Timeout execCacheBi.");
            if (HiAnalyticsUtils.getInstance().getInitFlag()) {
                a.this.b();
            } else {
                a.this.a();
            }
        }
    }

    private a() {
    }

    public static a c() {
        return f25532f;
    }

    public void a(Runnable runnable) {
        synchronized (this.f25533a) {
            try {
                if (runnable == null) {
                    return;
                }
                if (this.f25534b) {
                    return;
                }
                if (this.f25535c.size() >= 60) {
                    return;
                }
                this.f25535c.add(runnable);
                this.f25536d.removeCallbacks(this.f25537e);
                this.f25536d.postDelayed(this.f25537e, com.heytap.mcssdk.constant.a.f24482q);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b() {
        synchronized (this.f25533a) {
            HMSLog.i("AnalyticsCacheManager", "execCacheBi: cache size: " + this.f25535c.size());
            this.f25534b = true;
            try {
                Iterator<Runnable> it = this.f25535c.iterator();
                while (it.hasNext()) {
                    it.next().run();
                    it.remove();
                }
            } catch (Throwable th) {
                HMSLog.e("AnalyticsCacheManager", "<execCacheBi> failed. " + th.getMessage());
                a();
            }
            this.f25534b = false;
        }
    }

    public void a() {
        synchronized (this.f25533a) {
            HMSLog.i("AnalyticsCacheManager", "clear AnalyticsCache.");
            this.f25535c.clear();
        }
    }
}
