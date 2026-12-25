package com.alipay.apmobilesecuritysdk.f;

import java.util.LinkedList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static b f22232a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Thread f22233b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private LinkedList<Runnable> f22234c = new LinkedList<>();

    public static b a() {
        return f22232a;
    }

    public static /* synthetic */ Thread b(b bVar) {
        bVar.f22233b = null;
        return null;
    }

    public final synchronized void a(Runnable runnable) {
        this.f22234c.add(runnable);
        if (this.f22233b == null) {
            Thread thread = new Thread(new c(this));
            this.f22233b = thread;
            thread.start();
        }
    }
}
