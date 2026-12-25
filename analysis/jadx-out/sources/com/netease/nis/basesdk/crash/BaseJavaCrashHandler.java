package com.netease.nis.basesdk.crash;

import android.os.Process;
import android.util.Log;
import com.netease.nis.basesdk.HttpUtil;
import com.netease.nis.basesdk.Logger;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class BaseJavaCrashHandler implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f27189a = "https://crash.163.com/uploadCrashLogInfo.do";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f27190b = "https://crash.163.com/client/api/uploadStartUpInfo.do";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f27191c = true;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Thread.UncaughtExceptionHandler f27192d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CrashStore f27193e;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class a implements HttpUtil.ResponseCallBack {
        @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
        public void onError(int i10, String str) {
            Logger.i("BaseJavaCrashHandler", "start error" + str);
        }

        @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
        public void onSuccess(String str) {
            Logger.i("BaseJavaCrashHandler", "start success");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    class b implements HttpUtil.ResponseCallBack {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f27194a;

        public b(String str) {
            this.f27194a = str;
        }

        @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
        public void onError(int i10, String str) {
            Logger.e("upload crash info failed,error code:" + i10 + " msg:" + str);
        }

        @Override // com.netease.nis.basesdk.HttpUtil.ResponseCallBack
        public void onSuccess(String str) {
            StringBuilder sb2 = new StringBuilder("upload crash info success");
            String str2 = this.f27194a;
            sb2.append(str2);
            Logger.d(sb2.toString());
            BaseJavaCrashHandler.this.f27193e.delete(str2);
        }
    }

    public final void a(Throwable th) throws Throwable {
        try {
            String absolutePath = this.f27193e.store(Log.getStackTraceString(th)).getAbsolutePath();
            String str = this.f27193e.parse(absolutePath);
            Logger.d(str);
            Thread thread = new Thread(new CrashReportRunnable(buildCrashInfo(str), this.f27189a, new b(absolutePath)));
            thread.start();
            try {
                thread.join(3000L);
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
                Logger.e("quick upload isInterrupted");
            }
        } catch (UnsupportedEncodingException unused2) {
            Logger.e("BaseJavaCrashHandler", "logInfo encode error");
        }
    }

    public void allowStartUpload(boolean z) {
        this.f27191c = z;
    }

    public abstract Map<String, String> buildCrashInfo(String str);

    public abstract Map<String, String> buildStartInfo();

    public void initialize(String str) throws Throwable {
        this.f27192d = Thread.getDefaultUncaughtExceptionHandler();
        try {
            Thread.setDefaultUncaughtExceptionHandler(this);
        } catch (Exception e5) {
            Logger.e("BaseJavaCrashHandler", "JavaCrashHandler setDefaultUncaughtExceptionHandler failed" + e5.getMessage());
        }
        CrashStore crashStore = CrashStore.getInstance();
        this.f27193e = crashStore;
        crashStore.initialize(str);
        if (buildStartInfo() != null && this.f27191c) {
            new Thread(new StartReportRunnable(buildStartInfo(), this.f27190b, new a())).start();
        }
        Logger.d("check and report crash info");
        File[] fileArrLoadJava = this.f27193e.loadJava();
        if (fileArrLoadJava.length > 0) {
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 5, 5L, TimeUnit.SECONDS, new ArrayBlockingQueue(10), Executors.defaultThreadFactory(), new ThreadPoolExecutor.DiscardPolicy());
            for (File file : fileArrLoadJava) {
                try {
                    threadPoolExecutor.execute(new CrashReportRunnable(buildCrashInfo(this.f27193e.parse(file.getAbsolutePath())), this.f27189a, new b(file.getAbsolutePath())));
                } catch (UnsupportedEncodingException unused) {
                    Logger.e("BaseJavaCrashHandler", "logInfo encode error");
                }
            }
        }
    }

    public boolean interceptHandleException(Throwable th) {
        return false;
    }

    public void setStartUrl(String str) {
        this.f27190b = str;
    }

    public void setUploadUrl(String str) {
        this.f27189a = str;
    }

    public void testCrash() {
        throw new RuntimeException("test java exception");
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public void uncaughtException(Thread thread, Throwable th) throws Throwable {
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f27192d;
        if (uncaughtExceptionHandler != null) {
            Thread.setDefaultUncaughtExceptionHandler(uncaughtExceptionHandler);
        }
        try {
            if (!interceptHandleException(th)) {
                a(th);
            }
        } catch (Exception e5) {
            Logger.e("BaseJavaCrashHandler", "JavaCrashHandler handleException failed" + e5.getMessage());
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler2 = this.f27192d;
        if (uncaughtExceptionHandler2 != null) {
            uncaughtExceptionHandler2.uncaughtException(thread, th);
        } else {
            Process.killProcess(Process.myPid());
            System.exit(10);
        }
    }
}
