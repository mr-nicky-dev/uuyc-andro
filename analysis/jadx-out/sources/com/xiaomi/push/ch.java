package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class ch extends ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ce f31107a;

    public ch(ce ceVar) {
        this.f31107a = ceVar;
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo298a() {
        return "10053";
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f31107a.f153a != null) {
            this.f31107a.f153a.b(this.f31107a.f150a);
            this.f31107a.b("delete_time");
        }
    }
}
