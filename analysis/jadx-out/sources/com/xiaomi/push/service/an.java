package com.xiaomi.push.service;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class an extends com.xiaomi.push.ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ int f32069a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ ax f915a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f916a;

    public an(String str, ax axVar, int i10) {
        this.f916a = str;
        this.f915a = axVar;
        this.f32069a = i10;
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo298a() {
        return this.f916a;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f915a.a(this.f32069a);
    }
}
