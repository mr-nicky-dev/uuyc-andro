package com.xiaomi.push;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class cg extends ag.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ce f31106a;

    public cg(ce ceVar) {
        this.f31106a = ceVar;
    }

    @Override // com.xiaomi.push.ag.a
    /* JADX INFO: renamed from: a */
    public String mo298a() {
        return "10054";
    }

    @Override // java.lang.Runnable
    public void run() {
        com.xiaomi.channel.commonutils.logger.b.c("exec== DbSizeControlJob");
        cq.a(this.f31106a.f150a).a(new cj(this.f31106a.c(), new WeakReference(this.f31106a.f150a)));
        this.f31106a.b("check_time");
    }
}
