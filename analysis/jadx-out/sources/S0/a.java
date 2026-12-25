package S0;

import F0.C0457q;
import androidx.compose.ui.ZIndexElement;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f12572a = new e(-1.0f);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f12573b = new e(1.0f);

    public static final p a(p pVar, Ne.g gVar) {
        return pVar.f(new k(gVar));
    }

    public static final p b(C0457q c0457q, p pVar) {
        if (pVar.a(l.f12598b)) {
            return pVar;
        }
        c0457q.T(null, 1219399079, null, 0);
        p pVar2 = (p) pVar.c(new R1.t(1, c0457q), m.f12599b);
        c0457q.p(false);
        return pVar2;
    }

    public static final p c(C0457q c0457q, p pVar) {
        c0457q.Y(439770924);
        p pVarB = b(c0457q, pVar);
        c0457q.p(false);
        return pVarB;
    }

    public static final p d(p pVar, float f10) {
        return pVar.f(new ZIndexElement(f10));
    }
}
