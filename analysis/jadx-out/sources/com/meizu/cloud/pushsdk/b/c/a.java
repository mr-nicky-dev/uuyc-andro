package com.meizu.cloud.pushsdk.b.c;

import com.huawei.hms.framework.common.NetworkUtil;
import java.util.concurrent.Executor;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class a implements Executor {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final ThreadPoolExecutor f25777a;

    /* JADX INFO: renamed from: com.meizu.cloud.pushsdk.b.c.a$a, reason: collision with other inner class name */
    public static class C0018a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static a f25778a = new a();
    }

    private a() {
        this.f25777a = new ThreadPoolExecutor(0, NetworkUtil.UNAVAILABLE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new d().a("io-pool-%d").a());
    }

    public static a a() {
        return C0018a.f25778a;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        this.f25777a.execute(runnable);
    }
}
