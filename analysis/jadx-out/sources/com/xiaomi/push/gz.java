package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class gz implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ gw f30675a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f451a;

    public gz(gw gwVar, String str) {
        this.f30675a = gwVar;
        this.f451a = str;
    }

    @Override // java.lang.Runnable
    public void run() {
        dc.a().a(this.f451a, true);
    }
}
