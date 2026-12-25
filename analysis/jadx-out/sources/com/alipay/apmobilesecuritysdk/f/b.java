package com.alipay.apmobilesecuritysdk.f;

import java.util.LinkedList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static b f23002a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Thread f23003b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private LinkedList<Runnable> f23004c = new LinkedList<>();

    public static b a() {
        return f23002a;
    }

    public static /* synthetic */ Thread b(b bVar) {
        bVar.f23003b = null;
        return null;
    }

    public final synchronized void a(Runnable runnable) {
        this.f23004c.add(runnable);
        if (this.f23003b == null) {
            Thread thread = new Thread(new c(this));
            this.f23003b = thread;
            thread.start();
        }
    }
}
