package com.xiaomi.push;

import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class go implements gs {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ gn f31429a;

    public go(gn gnVar) {
        this.f31429a = gnVar;
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar, int i10, Exception exc) {
        com.xiaomi.channel.commonutils.logger.b.c("[Slim] " + this.f31429a.f424a.format(new Date()) + " Connection closed (" + this.f31429a.f421a.hashCode() + ")");
    }

    @Override // com.xiaomi.push.gs
    public void b(gp gpVar) {
        com.xiaomi.channel.commonutils.logger.b.c("[Slim] " + this.f31429a.f424a.format(new Date()) + " Connection reconnected (" + this.f31429a.f421a.hashCode() + ")");
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar, Exception exc) {
        com.xiaomi.channel.commonutils.logger.b.c("[Slim] " + this.f31429a.f424a.format(new Date()) + " Reconnection failed due to an exception (" + this.f31429a.f421a.hashCode() + ")");
        exc.printStackTrace();
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar) {
        com.xiaomi.channel.commonutils.logger.b.c("[Slim] " + this.f31429a.f424a.format(new Date()) + " Connection started (" + this.f31429a.f421a.hashCode() + ")");
    }
}
