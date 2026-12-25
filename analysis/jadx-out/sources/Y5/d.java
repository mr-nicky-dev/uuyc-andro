package Y5;

import Ee.e;
import Qe.w;
import android.content.Context;
import android.content.pm.PackageManager;
import androidx.leanback.widget.AbstractC1210f0;
import p050d4.m;
import p067e6.g;
import p067e6.l;
import p067e6.n;
import p278t4.h;
import p278t4.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements X5.a {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // X5.a
    public final Object a(Context context, m mVar, q qVar, p049d1.a aVar, e eVar) throws PackageManager.NameNotFoundException {
        c cVar;
        if (eVar instanceof c) {
            cVar = (c) eVar;
            int i7 = cVar.f16026c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                cVar.f16026c = i7 - Integer.MIN_VALUE;
            } else {
                cVar = new c(this, (Ge.c) eVar);
            }
        } else {
            cVar = new c(this, (Ge.c) eVar);
        }
        Object objO = cVar.f16024a;
        Fe.a aVar2 = Fe.a.f6699a;
        int i10 = cVar.f16026c;
        if (i10 == 0) {
            Y4.b.P(objO);
            h hVar = qVar.f45589b;
            cVar.f16026c = 1;
            objO = AbstractC1210f0.o(context, mVar, hVar, cVar);
            if (objO == aVar2) {
                return aVar2;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(objO);
        }
        g gVar = (g) objO;
        return gVar == null ? new p067e6.m("Unsupported data") : new n(new l(gVar));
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
