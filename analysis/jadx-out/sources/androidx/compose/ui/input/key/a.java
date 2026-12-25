package androidx.compose.ui.input.key;

import Ne.d;
import S0.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final p a(d dVar) {
        return new KeyInputElement(dVar, null);
    }

    public static final p b(p pVar, d dVar) {
        return pVar.f(new KeyInputElement(null, dVar));
    }
}
