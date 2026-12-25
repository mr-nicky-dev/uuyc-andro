package com.meizu.cloud.pushsdk.b;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f25810a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Boolean f25811b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Integer f25812c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Thread.UncaughtExceptionHandler f25813d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private ThreadFactory f25814e = null;

    public j a(String str) {
        String.format(str, 0);
        this.f25810a = str;
        return this;
    }

    public ThreadFactory a() {
        return a(this);
    }

    private static ThreadFactory a(j jVar) {
        final String str = jVar.f25810a;
        final Boolean bool = jVar.f25811b;
        final Integer num = jVar.f25812c;
        final Thread.UncaughtExceptionHandler uncaughtExceptionHandler = jVar.f25813d;
        ThreadFactory threadFactoryDefaultThreadFactory = jVar.f25814e;
        if (threadFactoryDefaultThreadFactory == null) {
            threadFactoryDefaultThreadFactory = Executors.defaultThreadFactory();
        }
        final ThreadFactory threadFactory = threadFactoryDefaultThreadFactory;
        final AtomicLong atomicLong = str != null ? new AtomicLong(0L) : null;
        return new ThreadFactory() { // from class: com.meizu.cloud.pushsdk.b.j.1
            @Override // java.util.concurrent.ThreadFactory
            public Thread newThread(Runnable runnable) {
                Thread threadNewThread = threadFactory.newThread(runnable);
                String str2 = str;
                if (str2 != null) {
                    threadNewThread.setName(String.format(str2, Long.valueOf(atomicLong.getAndIncrement())));
                }
                Boolean bool2 = bool;
                if (bool2 != null) {
                    threadNewThread.setDaemon(bool2.booleanValue());
                }
                Integer num2 = num;
                if (num2 != null) {
                    threadNewThread.setPriority(num2.intValue());
                }
                Thread.UncaughtExceptionHandler uncaughtExceptionHandler2 = uncaughtExceptionHandler;
                if (uncaughtExceptionHandler2 != null) {
                    threadNewThread.setUncaughtExceptionHandler(uncaughtExceptionHandler2);
                }
                return threadNewThread;
            }
        };
    }
}
