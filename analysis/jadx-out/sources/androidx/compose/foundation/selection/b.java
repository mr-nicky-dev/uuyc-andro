package androidx.compose.foundation.selection;

import S0.m;
import S0.p;
import p032c0.N;
import p032c0.S;
import p347y1.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final p a(p pVar, boolean z, N n4, boolean z2, g gVar, Ne.a aVar) {
        p pVarA;
        if (n4 instanceof S) {
            pVarA = new SelectableElement(z, null, (S) n4, z2, gVar, aVar);
        } else if (n4 == null) {
            pVarA = new SelectableElement(z, null, null, z2, gVar, aVar);
        } else {
            pVarA = S0.a.a(m.f12599b, new a(n4, z, z2, gVar, aVar));
        }
        return pVar.f(pVarA);
    }
}
