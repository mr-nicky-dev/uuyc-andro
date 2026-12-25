package androidx.compose.ui.layout;

import Ne.d;
import Ne.g;
import S0.p;
import p204o1.A;
import p204o1.O;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final Object a(O o5) {
        Object objH = o5.H();
        A a10 = objH instanceof A ? (A) objH : null;
        if (a10 != null) {
            return a10.p();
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
