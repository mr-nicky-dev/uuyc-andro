package androidx.compose.foundation.selection;

import S0.m;
import S0.p;
import p032c0.N;
import p032c0.S;
import p348y1.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final p a(p pVar, boolean z, N n4, boolean z2, g gVar, Pe.a aVar) {
        p pVarA;
        if (n4 instanceof S) {
            pVarA = new SelectableElement(z, null, (S) n4, z2, gVar, aVar);
        } else if (n4 == null) {
            pVarA = new SelectableElement(z, null, null, z2, gVar, aVar);
        } else {
            pVarA = S0.a.a(m.f12646b, new a(n4, z, z2, gVar, aVar));
        }
        return pVar.f(pVarA);
    }
}
