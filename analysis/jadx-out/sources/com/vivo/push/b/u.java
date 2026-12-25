package com.vivo.push.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f29786a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f29787b;

    public u() {
        super(20);
        this.f29786a = -1L;
    }

    @Override // com.vivo.push.b.v, com.vivo.push.b.s, com.vivo.push.v
    public final void c(com.vivo.push.d dVar) {
        super.c(dVar);
        dVar.a("undo_msg_v1", this.f29786a);
        dVar.a("undo_msg_type_v1", this.f29787b);
    }

    public final long d() {
        return this.f29786a;
    }

    public final String e() {
        long j = this.f29786a;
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
        this.f29786a = dVar.b("undo_msg_v1", this.f29786a);
        this.f29787b = dVar.b("undo_msg_type_v1", 0);
    }
}
