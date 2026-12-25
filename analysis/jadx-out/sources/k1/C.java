package k1;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f39944a = new k(p370ze.s.f49141a, null);

    public static final G a(PointerInputEventHandler pointerInputEventHandler) {
        return new G(null, null, null, pointerInputEventHandler);
    }

    public static final S0.p b(S0.p pVar, Object obj, PointerInputEventHandler pointerInputEventHandler) {
        return pVar.f(new SuspendPointerInputElement(obj, null, null, pointerInputEventHandler, 6));
    }

    public static final S0.p c(S0.p pVar, Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler) {
        return pVar.f(new SuspendPointerInputElement(obj, obj2, null, pointerInputEventHandler, 4));
    }
}
