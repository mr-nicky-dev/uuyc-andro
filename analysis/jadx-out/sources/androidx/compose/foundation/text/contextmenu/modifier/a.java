package androidx.compose.foundation.text.contextmenu.modifier;

import C0.c0;
import C0.d0;
import C0.e0;
import C0.q0;
import S0.p;
import p331x0.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final p a(p pVar, q0 q0Var) {
        return pVar.f(new AddTextContextMenuDataComponentsWithContextElement(q0Var));
    }

    public static final p b(d0 d0Var) {
        return new TextContextMenuGestureElement(d0Var);
    }

    public static final p c(p pVar, h hVar, d0 d0Var, e0 e0Var, c0 c0Var) {
        return pVar.f(new TextContextMenuToolbarHandlerElement(hVar, d0Var, e0Var, c0Var));
    }
}
