package com.meizu.cloud.pushsdk.b.c;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f26554a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Boolean f26555b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Integer f26556c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Thread.UncaughtExceptionHandler f26557d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private ThreadFactory f26558e = null;

    public d a(Integer num) {
        this.f26556c = num;
        return this;
    }

    public d a(String str) {
        String.format(str, 0);
        this.f26554a = str;
        return this;
    }

    public ThreadFactory a() {
        return a(this);
    }

    private static ThreadFactory a(d dVar) {
        final String str = dVar.f26554a;
        final Boolean bool = dVar.f26555b;
        final Integer num = dVar.f26556c;
        final Thread.UncaughtExceptionHandler uncaughtExceptionHandler = dVar.f26557d;
        ThreadFactory threadFactoryDefaultThreadFactory = dVar.f26558e;
        if (threadFactoryDefaultThreadFactory == null) {
            threadFactoryDefaultThreadFactory = Executors.defaultThreadFactory();
        }
        final ThreadFactory threadFactory = threadFactoryDefaultThreadFactory;
        final AtomicLong atomicLong = str != null ? new AtomicLong(0L) : null;
        return new ThreadFactory() { // from class: com.meizu.cloud.pushsdk.b.c.d.1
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
