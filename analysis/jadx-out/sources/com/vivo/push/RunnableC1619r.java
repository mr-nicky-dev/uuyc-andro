package com.vivo.push;

/* JADX INFO: renamed from: com.vivo.push.r, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC1619r implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ String f30718a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ m f30719b;

    public RunnableC1619r(m mVar, String str) {
        this.f30719b = mVar;
        this.f30718a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        m.a aVarB = this.f30719b.b(this.f30718a);
        if (aVarB != null) {
            aVarB.a(1003, new Object[0]);
        }
    }
}
