package androidx.compose.ui.focus;

import Pe.d;
import S0.p;
import X0.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final p a(p pVar, q qVar) {
        return pVar.f(new FocusRequesterElement(qVar));
    }

    public static final p b(p pVar, d dVar) {
        return pVar.f(new FocusChangedElement(dVar));
    }
}
