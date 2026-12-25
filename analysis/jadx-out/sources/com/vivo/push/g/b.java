package com.vivo.push.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class b extends com.vivo.push.s {
    public b(com.vivo.push.v vVar) {
        super(vVar);
    }

    @Override // com.vivo.push.s
    public final void a(com.vivo.push.v vVar) {
        com.vivo.push.model.a aVarA = com.vivo.push.util.z.a(this.f30011a, com.vivo.push.restructure.a.a().f());
        try {
            if (((com.vivo.push.b.d) vVar).d() ? j.a(this.f30011a) : j.b(this.f30011a)) {
                com.vivo.push.model.a aVarA2 = com.vivo.push.util.z.a(this.f30011a, com.vivo.push.restructure.a.a().f());
                if (aVarA == null || aVarA2 == null || aVarA2.a() == null || !aVarA2.a().equals(aVarA.a())) {
                    if (aVarA != null && aVarA.a() != null) {
                        com.vivo.push.a.a.a(this.f30011a, aVarA.a(), new com.vivo.push.b.y(aVarA.a()));
                    }
                    if (aVarA2 == null || aVarA2.a() == null) {
                        return;
                    }
                    com.vivo.push.b.f fVar = new com.vivo.push.b.f();
                    com.vivo.push.restructure.a.a();
                    fVar.d();
                    com.vivo.push.a.a.a(this.f30011a, aVarA2.a(), fVar);
                }
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }
}
