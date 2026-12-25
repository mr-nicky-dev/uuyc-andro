package com.meizu.cloud.pushsdk.b.c;

import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class b implements Executor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final ThreadPoolExecutor f25779a;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static b f25780a = new b();
    }

    private b() {
        this.f25779a = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new d().a((Integer) 10).a("message-pool-%d").a());
    }

    public static b a() {
        return a.f25780a;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        this.f25779a.execute(runnable);
    }
}
