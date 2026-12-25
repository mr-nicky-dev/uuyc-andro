package com.vivo.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class n implements IPushActionListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ m.a f29924a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f29925b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ String f29926c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ m f29927d;

    public n(m mVar, m.a aVar, String str, String str2) {
        this.f29927d = mVar;
        this.f29924a = aVar;
        this.f29925b = str;
        this.f29926c = str2;
    }

    @Override // com.vivo.push.IPushActionListener
    public final void onStateChanged(int i7) {
        if (i7 != 0) {
            com.vivo.push.restructure.a.a().h().a("");
            return;
        }
        Object[] objArrB = this.f29924a.b();
        if (objArrB == null || objArrB.length == 0) {
            com.vivo.push.util.t.a("PushClientManager", "bind app result is null");
        } else {
            com.vivo.push.restructure.a.a().h().a((String) this.f29924a.b()[0], this.f29925b, this.f29926c);
        }
    }
}
