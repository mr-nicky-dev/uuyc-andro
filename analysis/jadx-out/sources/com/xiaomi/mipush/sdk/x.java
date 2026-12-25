package com.xiaomi.mipush.sdk;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class x implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ MiTinyDataClient.a.C0051a f30999a;

    public x(MiTinyDataClient.a.C0051a c0051a) {
        this.f30999a = c0051a;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f30999a.f32a.size() != 0) {
            this.f30999a.b();
        } else if (this.f30999a.f33a != null) {
            this.f30999a.f33a.cancel(false);
            this.f30999a.f33a = null;
        }
    }
}
