package com.xiaomi.push.service;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class an extends com.xiaomi.push.ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f31289a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ ax f915a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f916a;

    public an(String str, ax axVar, int i7) {
        this.f916a = str;
        this.f915a = axVar;
        this.f31289a = i7;
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo297a() {
        return this.f916a;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f915a.a(this.f31289a);
    }
}
