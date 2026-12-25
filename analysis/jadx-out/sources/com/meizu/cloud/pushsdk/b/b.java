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
    private long f26523d = 60;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f26524e = 10;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f26528i = false;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final SimpleDateFormat f26520a = new SimpleDateFormat("MM-dd HH:mm:ss");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List<a> f26521b = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Handler f26522c = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f26526g = Environment.getExternalStorageDirectory().getAbsolutePath() + "/Android/data/pushSdk/defaultLog";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final e f26525f = new e();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final String f26527h = String.valueOf(Process.myPid());

    public class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final String f26531a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final String f26532b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final String f26533c;

        public a(String str, String str2, String str3) {
            this.f26531a = b.this.f26520a.format(new Date()) + " " + b.this.f26527h + Constants.ACCEPT_TIME_SEPARATOR_SERVER + Thread.currentThread().getId() + " " + str + "/";
            this.f26532b = str2;
            this.f26533c = str3;
        }
    }

    public b() {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new j().a("log-pool-%d").a());
        this.j = threadPoolExecutor;
        threadPoolExecutor.allowCoreThreadTimeOut(true);
    }

    private void a(a aVar) {
        try {
            this.f26521b.add(aVar);
        } catch (Exception e5) {
            p109h8.e.k(e5, new StringBuilder("add logInfo error "), "Logger");
        }
    }

    private void b() {
        if (this.f26521b.size() == 0) {
            this.f26522c.postDelayed(new Runnable() { // from class: com.meizu.cloud.pushsdk.b.b.1
                @Override // java.lang.Runnable
                public void run() {
                    b.this.a(true);
                }
            }, this.f26523d * 1000);
        }
    }

    private void c() {
        if (this.f26521b.size() == this.f26524e) {
            a(true);
        }
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void d(String str, String str2) {
        if (this.f26528i) {
            Log.e(str, str2);
        }
        synchronized (this.f26521b) {
            b();
            a(new a("E", str, str2));
            c();
        }
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void b(String str, String str2) {
        if (this.f26528i) {
            Log.i(str, str2);
        }
        synchronized (this.f26521b) {
            b();
            a(new a("I", str, str2));
            c();
        }
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void c(String str, String str2) {
        if (this.f26528i) {
            Log.w(str, str2);
        }
        synchronized (this.f26521b) {
            b();
            a(new a("W", str, str2));
            c();
        }
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void b(boolean z) {
        this.f26528i = z;
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void a(String str) {
        this.f26526g = str;
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void a(String str, String str2) {
        if (this.f26528i) {
            Log.d(str, str2);
        }
        synchronized (this.f26521b) {
            b();
            a(new a("D", str, str2));
            c();
        }
    }

    @Override // com.meizu.cloud.pushsdk.b.f
    public void a(String str, String str2, Throwable th) {
        if (this.f26528i) {
            Log.e(str, str2, th);
        }
        synchronized (this.f26521b) {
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
                synchronized (b.this.f26521b) {
                    b.this.f26522c.removeCallbacksAndMessages(null);
                    arrayList = new ArrayList(b.this.f26521b);
                    b.this.f26521b.clear();
                    try {
                    } catch (Exception unused) {
                        return;
                    }
                }
                try {
                    b.this.f26525f.a(b.this.f26526g);
                    for (a aVar : arrayList) {
                        b.this.f26525f.a(aVar.f26531a, aVar.f26532b, aVar.f26533c);
                    }
                    b.this.f26525f.a();
                } catch (Exception unused2) {
                    b.this.f26525f.a();
                } catch (Throwable th) {
                    try {
                        b.this.f26525f.a();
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
        return this.f26528i;
    }
}
