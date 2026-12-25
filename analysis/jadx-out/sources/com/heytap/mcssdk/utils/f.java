package com.heytap.mcssdk.utils;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final ExecutorService f24583a = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static Handler f24584b = new Handler(Looper.getMainLooper());

    public static void a(Runnable runnable) {
        f24583a.execute(runnable);
    }

    public static void b(Runnable runnable) {
        f24584b.post(runnable);
    }
}
