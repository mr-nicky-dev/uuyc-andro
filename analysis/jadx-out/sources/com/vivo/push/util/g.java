package com.vivo.push.util;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final int f30856a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final int f30857b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final int f30858c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static ExecutorService f30859d;

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        f30856a = iAvailableProcessors;
        int iMax = Math.max(2, Math.min(iAvailableProcessors - 1, 4));
        f30857b = iMax;
        int i10 = (iAvailableProcessors * 2) + 1;
        f30858c = i10;
        f30859d = new ThreadPoolExecutor(iMax, i10, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(128), new h("COMMON_THREAD"), new ThreadPoolExecutor.DiscardPolicy());
    }

    public static ExecutorService a() {
        return f30859d;
    }
}
