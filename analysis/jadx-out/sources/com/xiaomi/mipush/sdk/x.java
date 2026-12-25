package com.xiaomi.mipush.sdk;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class x implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ MiTinyDataClient.a.C0051a f30216a;

    public x(MiTinyDataClient.a.C0051a c0051a) {
        this.f30216a = c0051a;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f30216a.f32a.size() != 0) {
            this.f30216a.b();
        } else if (this.f30216a.f33a != null) {
            this.f30216a.f33a.cancel(false);
            this.f30216a.f33a = null;
        }
    }
}
