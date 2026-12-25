package com.vivo.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class n implements IPushActionListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ m.a f30707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f30708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ String f30709c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ m f30710d;

    public n(m mVar, m.a aVar, String str, String str2) {
        this.f30710d = mVar;
        this.f30707a = aVar;
        this.f30708b = str;
        this.f30709c = str2;
    }

    @Override // com.vivo.push.IPushActionListener
    public final void onStateChanged(int i10) {
        if (i10 != 0) {
            com.vivo.push.restructure.a.a().h().a("");
            return;
        }
        Object[] objArrB = this.f30707a.b();
        if (objArrB == null || objArrB.length == 0) {
            com.vivo.push.util.t.a("PushClientManager", "bind app result is null");
        } else {
            com.vivo.push.restructure.a.a().h().a((String) this.f30707a.b()[0], this.f30708b, this.f30709c);
        }
    }
}
