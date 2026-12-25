package com.xiaomi.push;

import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class go implements gs {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ gn f30647a;

    public go(gn gnVar) {
        this.f30647a = gnVar;
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar, int i7, Exception exc) {
        com.xiaomi.channel.commonutils.logger.b.c("[Slim] " + this.f30647a.f424a.format(new Date()) + " Connection closed (" + this.f30647a.f421a.hashCode() + ")");
    }

    @Override // com.xiaomi.push.gs
    public void b(gp gpVar) {
        com.xiaomi.channel.commonutils.logger.b.c("[Slim] " + this.f30647a.f424a.format(new Date()) + " Connection reconnected (" + this.f30647a.f421a.hashCode() + ")");
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar, Exception exc) {
        com.xiaomi.channel.commonutils.logger.b.c("[Slim] " + this.f30647a.f424a.format(new Date()) + " Reconnection failed due to an exception (" + this.f30647a.f421a.hashCode() + ")");
        exc.printStackTrace();
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar) {
        com.xiaomi.channel.commonutils.logger.b.c("[Slim] " + this.f30647a.f424a.format(new Date()) + " Connection started (" + this.f30647a.f421a.hashCode() + ")");
    }
}
