package com.vivo.push;

/* JADX INFO: renamed from: com.vivo.push.r, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC1411r implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f29935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ m f29936b;

    public RunnableC1411r(m mVar, String str) {
        this.f29936b = mVar;
        this.f29935a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        m.a aVarB = this.f29936b.b(this.f29935a);
        if (aVarB != null) {
            aVarB.a(1003, new Object[0]);
        }
    }
}
