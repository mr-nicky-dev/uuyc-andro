package com.vivo.push.g;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class x extends aa {
    public x(com.vivo.push.v vVar) {
        super(vVar);
    }

    @Override // com.vivo.push.s
    public final void a(com.vivo.push.v vVar) {
        Context context = this.f30011a;
        if (com.vivo.push.util.z.c(context, context.getPackageName())) {
            e eVar = new e(vVar);
            eVar.a(((aa) this).f29841b);
            eVar.a(vVar);
        } else {
            d dVar = new d(vVar);
            dVar.a(((aa) this).f29841b);
            dVar.a(vVar);
        }
    }
}
