package com.vivo.push.g;

import com.vivo.push.model.UnvarnishedMessage;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class t extends aa {
    public t(com.vivo.push.v vVar) {
        super(vVar);
    }

    @Override // com.vivo.push.s
    public final void a(com.vivo.push.v vVar) {
        com.vivo.push.b.o oVar = (com.vivo.push.b.o) vVar;
        UnvarnishedMessage unvarnishedMessageE = oVar.e();
        if (unvarnishedMessageE != null && unvarnishedMessageE.isTransMsgArrive()) {
            com.vivo.push.m.a().a(new com.vivo.push.b.h(String.valueOf(oVar.g())));
        }
        if (com.vivo.push.m.a().g() && !a(com.vivo.push.util.ag.c(this.f30011a), oVar.d(), oVar.j())) {
            a(1021);
            return;
        }
        if (unvarnishedMessageE == null) {
            a(2807);
            com.vivo.push.util.t.a("OnMessageTask", " message is null");
            return;
        }
        if (unvarnishedMessageE.isTransMsgExpired()) {
            com.vivo.push.util.t.d("OnMessageTask", "tragetType is Expired msg =" + unvarnishedMessageE.getMsgId());
            ((aa) this).f29841b.onTransmissionMessageExpired(unvarnishedMessageE);
            a(0);
            return;
        }
        com.vivo.push.util.t.d("OnMessageTask", "tragetType is " + unvarnishedMessageE.getTargetType() + " ; messageId is " + unvarnishedMessageE.getMsgId());
        ((aa) this).f29841b.onTransmissionMessage(this.f30011a, unvarnishedMessageE);
        a(0);
    }
}
