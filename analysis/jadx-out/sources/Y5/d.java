package Y5;

import Oe.w;
import android.content.Context;
import android.content.pm.PackageManager;
import p051d4.m;
import p066e6.g;
import p066e6.l;
import p066e6.n;
import p276t4.h;
import p276t4.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements X5.a {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // X5.a
    public final Object a(Context context, m mVar, r rVar, p049d1.a aVar, Ce.d dVar) throws PackageManager.NameNotFoundException {
        c cVar;
        if (dVar instanceof c) {
            cVar = (c) dVar;
            int i10 = cVar.f16027c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                cVar.f16027c = i10 - Integer.MIN_VALUE;
            } else {
                cVar = new c(this, (Ee.c) dVar);
            }
        } else {
            cVar = new c(this, (Ee.c) dVar);
        }
        Object objQ = cVar.f16025a;
        De.a aVar2 = De.a.f4909a;
        int i11 = cVar.f16027c;
        if (i11 == 0) {
            p179m5.b.R(objQ);
            h hVar = rVar.f46354b;
            cVar.f16027c = 1;
            objQ = Of.d.q(context, mVar, hVar, cVar);
            if (objQ == aVar2) {
                return aVar2;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(objQ);
        }
        g gVar = (g) objQ;
        return gVar == null ? new p066e6.m("Unsupported data") : new n(new l(gVar));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && d.class == obj.getClass();
    }

    public final int hashCode() {
        return w.a(d.class).hashCode();
    }

    public final String toString() {
        return "EngineCoilComposeSubsamplingImageGenerator";
    }
}
