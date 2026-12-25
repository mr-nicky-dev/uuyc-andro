package com.vivo.push.util;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final int f30073a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final int f30074b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final int f30075c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static ExecutorService f30076d;

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        f30073a = iAvailableProcessors;
        int iMax = Math.max(2, Math.min(iAvailableProcessors - 1, 4));
        f30074b = iMax;
        int i7 = (iAvailableProcessors * 2) + 1;
        f30075c = i7;
        f30076d = new ThreadPoolExecutor(iMax, i7, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(128), new h("COMMON_THREAD"), new ThreadPoolExecutor.DiscardPolicy());
    }

    public static ExecutorService a() {
        return f30076d;
    }
}
