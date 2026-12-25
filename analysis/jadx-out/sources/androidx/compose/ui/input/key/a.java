package androidx.compose.ui.input.key;

import Pe.d;
import S0.p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final p a(d dVar) {
        return new KeyInputElement(dVar, null);
    }

    public static final p b(p pVar, d dVar) {
        return pVar.f(new KeyInputElement(null, dVar));
    }
}
