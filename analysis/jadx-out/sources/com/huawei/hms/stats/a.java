package com.huawei.hms.stats;

import android.os.Handler;
import android.os.Looper;
import com.huawei.hms.support.hianalytics.HiAnalyticsUtils;
import com.huawei.hms.support.log.HMSLog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final a f26300f = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Object f26301a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f26302b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final List<Runnable> f26303c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Handler f26304d = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Runnable f26305e = new RunnableC0016a();

    /* JADX INFO: renamed from: com.huawei.hms.stats.a$a, reason: collision with other inner class name */
    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
        return f26300f;
    }

    public void a(Runnable runnable) {
        synchronized (this.f26301a) {
            try {
                if (runnable == null) {
                    return;
                }
                if (this.f26302b) {
                    return;
                }
                if (this.f26303c.size() >= 60) {
                    return;
                }
                this.f26303c.add(runnable);
                this.f26304d.removeCallbacks(this.f26305e);
                this.f26304d.postDelayed(this.f26305e, com.heytap.mcssdk.constant.a.f25249q);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void b() {
        synchronized (this.f26301a) {
            HMSLog.i("AnalyticsCacheManager", "execCacheBi: cache size: " + this.f26303c.size());
            this.f26302b = true;
            try {
                Iterator<Runnable> it = this.f26303c.iterator();
                while (it.hasNext()) {
                    it.next().run();
                    it.remove();
                }
            } catch (Throwable th) {
                HMSLog.e("AnalyticsCacheManager", "<execCacheBi> failed. " + th.getMessage());
                a();
            }
            this.f26302b = false;
        }
    }

    public void a() {
        synchronized (this.f26301a) {
            HMSLog.i("AnalyticsCacheManager", "clear AnalyticsCache.");
            this.f26303c.clear();
        }
    }
}
