package k1;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f40061a = new k(Be.t.f2604a, null);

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
