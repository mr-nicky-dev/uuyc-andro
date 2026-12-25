package com.vivo.push.g;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class x extends aa {
    public x(com.vivo.push.v vVar) {
        super(vVar);
    }

    @Override // com.vivo.push.s
    public final void a(com.vivo.push.v vVar) {
        Context context = this.f30794a;
        if (com.vivo.push.util.z.c(context, context.getPackageName())) {
            e eVar = new e(vVar);
            eVar.a(((aa) this).f30624b);
            eVar.a(vVar);
        } else {
            d dVar = new d(vVar);
            dVar.a(((aa) this).f30624b);
            dVar.a(vVar);
        }
    }
}
