package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class gz implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ gw f31457a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f451a;

    public gz(gw gwVar, String str) {
        this.f31457a = gwVar;
        this.f451a = str;
    }

    @Override // java.lang.Runnable
    public void run() {
        dc.a().a(this.f451a, true);
    }
}
