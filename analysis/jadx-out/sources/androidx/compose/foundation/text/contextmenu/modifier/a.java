package androidx.compose.foundation.text.contextmenu.modifier;

import C0.X;
import C0.Y;
import C0.Z;
import C0.k0;
import S0.p;
import p254r8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final p a(p pVar, k0 k0Var) {
        return pVar.f(new AddTextContextMenuDataComponentsWithContextElement(k0Var));
    }

    public static final p b(Y y6) {
        return new TextContextMenuGestureElement(y6);
    }

    public static final p c(p pVar, b bVar, Y y6, Z z, X x10) {
        return pVar.f(new TextContextMenuToolbarHandlerElement(bVar, y6, z, x10));
    }
}
