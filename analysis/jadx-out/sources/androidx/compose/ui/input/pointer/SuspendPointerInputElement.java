package androidx.compose.ui.input.pointer;

import Oe.k;
import S0.o;
import java.util.Arrays;
import k1.G;
import p236q1.AbstractC2278a0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class SuspendPointerInputElement extends AbstractC2278a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f18490b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f18491c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object[] f18492d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final PointerInputEventHandler f18493e;

    public SuspendPointerInputElement(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler, int i10) {
        obj = (i10 & 1) != 0 ? null : obj;
        obj2 = (i10 & 2) != 0 ? null : obj2;
        objArr = (i10 & 4) != 0 ? null : objArr;
        this.f18490b = obj;
        this.f18491c = obj2;
        this.f18492d = objArr;
        this.f18493e = pointerInputEventHandler;
    }

    @Override // p236q1.AbstractC2278a0
    public final o create() {
        return new G(this.f18490b, this.f18491c, this.f18492d, this.f18493e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuspendPointerInputElement)) {
            return false;
        }
        SuspendPointerInputElement suspendPointerInputElement = (SuspendPointerInputElement) obj;
        Object[] objArr = suspendPointerInputElement.f18492d;
        if (!k.a(this.f18490b, suspendPointerInputElement.f18490b) || !k.a(this.f18491c, suspendPointerInputElement.f18491c)) {
            return false;
        }
        Object[] objArr2 = this.f18492d;
        if (objArr2 != null) {
            if (objArr == null || !Arrays.equals(objArr2, objArr)) {
                return false;
            }
        } else if (objArr != null) {
            return false;
        }
        return this.f18493e == suspendPointerInputElement.f18493e;
    }

    public final int hashCode() {
        Object obj = this.f18490b;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.f18491c;
        int iHashCode2 = (iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31;
        Object[] objArr = this.f18492d;
        return this.f18493e.hashCode() + ((iHashCode2 + (objArr != null ? Arrays.hashCode(objArr) : 0)) * 31);
    }

    @Override // p236q1.AbstractC2278a0
    public final void update(o oVar) {
        G g10 = (G) oVar;
        Object obj = g10.f39958o;
        Object obj2 = this.f18490b;
        boolean z = !k.a(obj, obj2);
        g10.f39958o = obj2;
        Object obj3 = g10.f39959p;
        Object obj4 = this.f18491c;
        if (!k.a(obj3, obj4)) {
            z = true;
        }
        g10.f39959p = obj4;
        Object[] objArr = g10.f39960q;
        Object[] objArr2 = this.f18492d;
        if (objArr != null && objArr2 == null) {
            z = true;
        }
        if (objArr == null && objArr2 != null) {
            z = true;
        }
        if (objArr != null && objArr2 != null && !Arrays.equals(objArr2, objArr)) {
            z = true;
        }
        g10.f39960q = objArr2;
        Class<?> cls = g10.f39961r.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.f18493e;
        if (cls == pointerInputEventHandler.getClass() ? z : true) {
            g10.U0();
        }
        g10.f39961r = pointerInputEventHandler;
    }
}
