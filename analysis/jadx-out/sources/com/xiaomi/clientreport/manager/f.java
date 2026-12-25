package com.xiaomi.clientreport.manager;

import com.xiaomi.push.ag;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class f extends ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ a f30920a;

    public f(a aVar) {
        this.f30920a = aVar;
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo298a() {
        return "100889";
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f30920a.b() > 0) {
            this.f30920a.f15a.execute(new g(this));
        }
    }
}
