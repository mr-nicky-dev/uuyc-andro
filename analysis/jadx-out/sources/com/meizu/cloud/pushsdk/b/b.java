package com.meizu.cloud.pushsdk.b;

import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.util.Log;
import com.xiaomi.mipush.sdk.Constants;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
class b implements f {
    private ThreadPoolExecutor j;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f25752d = 60;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f25753e = 10;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f25757i = false;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SimpleDateFormat f25749a = new SimpleDateFormat("MM-dd HH:mm:ss");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List<a> f25750b = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Handler f25751c = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f25755g = Environment.getExternalStorageDirectory().getAbsolutePath() + "/Android/data/pushSdk/defaultLog";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final e f25754f = new e();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final String f25756h = String.valueOf(Process.myPid());

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final String f25760a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final String f25761b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final String f25762c;

        public a(String str, String str2, String str3) {
            this.f25760a = b.this.f25749a.format(new Date()) + " " + b.this.f25756h + Constants.ACCEPT_TIME_SEPARATOR_SERVER + Thread.currentThread().getId() + " " + str + "/";
            this.f25761b = str2;
            this.f25762c = str3;
        }
    }

    public b() {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new j().a("log-pool-%d").a());
        this.j = threadPoolExecutor;
        threadPoolExecutor.allowCoreThreadTimeOut(true);
    }

    private void a(a aVar) {
        try {
            this.f25750b.add(aVar);
        } catch (Exception e5) {
            p112h8.e.k(e5, new StringBuilder("add logInfo error "), "Logger");
        }
    }

    private void b() {
        if (this.f25750b.size() == 0) {
            this.f25751c.postDelayed(new Runnable() { // from class: com.meizu.cloud.pushsdk.b.b.1
                @Override // java.lang.Runnable
                public void run() {
                    b.this.a(true);
                }
            }, this.f25752d * 1000);
        }
    }

    private void c() {
        if (this.f25750b.size() == this.f25753e) {
            a(true);
        }
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void d(String str, String str2) {
        if (this.f25757i) {
            Log.e(str, str2);
        }
        synchronized (this.f25750b) {
            b();
            a(new a("E", str, str2));
            c();
        }
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void b(String str, String str2) {
        if (this.f25757i) {
            Log.i(str, str2);
        }
        synchronized (this.f25750b) {
            b();
            a(new a("I", str, str2));
            c();
        }
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void c(String str, String str2) {
        if (this.f25757i) {
            Log.w(str, str2);
        }
        synchronized (this.f25750b) {
            b();
            a(new a("W", str, str2));
            c();
        }
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void b(boolean z) {
        this.f25757i = z;
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void a(String str) {
        this.f25755g = str;
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void a(String str, String str2) {
        if (this.f25757i) {
            Log.d(str, str2);
        }
        synchronized (this.f25750b) {
            b();
            a(new a("D", str, str2));
            c();
        }
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void a(String str, String str2, Throwable th) {
        if (this.f25757i) {
            Log.e(str, str2, th);
        }
        synchronized (this.f25750b) {
            b();
            a(new a("E", str, str2 + "\n" + Log.getStackTraceString(th)));
            c();
        }
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void a(boolean z) {
        ThreadPoolExecutor threadPoolExecutor;
        Runnable runnable = new Runnable() { // from class: com.meizu.cloud.pushsdk.b.b.2
            @Override // java.lang.Runnable
            public void run() {
                ArrayList<a> arrayList;
                synchronized (b.this.f25750b) {
                    b.this.f25751c.removeCallbacksAndMessages(null);
                    arrayList = new ArrayList(b.this.f25750b);
                    b.this.f25750b.clear();
                    try {
                    } catch (Exception unused) {
                        return;
                    }
                }
                try {
                    b.this.f25754f.a(b.this.f25755g);
                    for (a aVar : arrayList) {
                        b.this.f25754f.a(aVar.f25760a, aVar.f25761b, aVar.f25762c);
                    }
                    b.this.f25754f.a();
                } catch (Exception unused2) {
                    b.this.f25754f.a();
                } catch (Throwable th) {
                    try {
                        b.this.f25754f.a();
                    } catch (Exception unused3) {
                    }
                    throw th;
                }
            }
        };
        if (!z || (threadPoolExecutor = this.j) == null) {
            runnable.run();
        } else {
            threadPoolExecutor.execute(runnable);
        }
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public boolean a() {
        return this.f25757i;
    }
}
