package androidx.compose.ui.layout;

import Pe.d;
import Pe.g;
import S0.p;
import p204o1.A;
import p204o1.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final Object a(O o5) {
        Object objD = o5.D();
        A a10 = objD instanceof A ? (A) objD : null;
        if (a10 != null) {
            return a10.q();
        }
        return null;
    }

    public static final p b(p pVar, g gVar) {
        return pVar.f(new LayoutElement(gVar));
    }

    public static final p c(String str) {
        return new LayoutIdElement(str);
    }

    public static final p d(p pVar, d dVar) {
        return pVar.f(new OnGloballyPositionedElement(dVar));
    }

    public static final p e(d dVar) {
        return new OnPlacedElement(dVar);
    }

    public static final p f(p pVar, d dVar) {
        return pVar.f(new OnSizeChangedModifier(dVar));
    }
}
