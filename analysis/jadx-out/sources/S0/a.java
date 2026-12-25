package S0;

import Bg.C0161o;
import F0.C0495q;
import androidx.compose.ui.ZIndexElement;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f12619a = new e(-1.0f);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e f12620b = new e(1.0f);

    public static final p a(p pVar, Pe.g gVar) {
        return pVar.f(new k(gVar));
    }

    public static final p b(C0495q c0495q, p pVar) {
        if (pVar.c(l.f12645b)) {
            return pVar;
        }
        c0495q.T(null, 1219399079, null, 0);
        p pVar2 = (p) pVar.b(new C0161o(2, c0495q), m.f12646b);
        c0495q.p(false);
        return pVar2;
    }

    public static final p c(C0495q c0495q, p pVar) {
        c0495q.Y(439770924);
        p pVarB = b(c0495q, pVar);
        c0495q.p(false);
        return pVarB;
    }

    public static final p d(p pVar, float f10) {
        return pVar.f(new ZIndexElement(f10));
    }
}
