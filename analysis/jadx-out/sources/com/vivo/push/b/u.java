package com.vivo.push.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f30569a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f30570b;

    public u() {
        super(20);
        this.f30569a = -1L;
    }

    @Override // com.vivo.push.b.v, com.vivo.push.b.s, com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("undo_msg_v1", this.f30569a);
        dVar.a("undo_msg_type_v1", this.f30570b);
    }

    public final long d() {
        return this.f30569a;
    }

    public final String e() {
        long j = this.f30569a;
        if (j != -1) {
            return String.valueOf(j);
        }
        return null;
    }

    @Override // com.vivo.push.b.s, com.vivo.push.v
    public final String toString() {
        return "OnUndoMsgCommand";
    }

    @Override // com.vivo.push.b.v, com.vivo.push.b.s, com.vivo.push.v
    public final void d(com.vivo.push.d dVar) {
        super.d(dVar);
        this.f30569a = dVar.b("undo_msg_v1", this.f30569a);
        this.f30570b = dVar.b("undo_msg_type_v1", 0);
    }
}
