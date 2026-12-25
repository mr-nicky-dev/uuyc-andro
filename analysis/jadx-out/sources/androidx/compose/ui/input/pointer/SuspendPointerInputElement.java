package androidx.compose.ui.input.pointer;

import Qe.k;
import S0.o;
import java.util.Arrays;
import k1.G;
import p234q1.AbstractC2287a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class SuspendPointerInputElement extends AbstractC2287a0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f19029b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f19030c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object[] f19031d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final PointerInputEventHandler f19032e;

    public SuspendPointerInputElement(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler, int i7) {
        obj = (i7 & 1) != 0 ? null : obj;
        obj2 = (i7 & 2) != 0 ? null : obj2;
        objArr = (i7 & 4) != 0 ? null : objArr;
        this.f19029b = obj;
        this.f19030c = obj2;
        this.f19031d = objArr;
        this.f19032e = pointerInputEventHandler;
    }

    @Override // p234q1.AbstractC2287a0
    public final o create() {
        return new G(this.f19029b, this.f19030c, this.f19031d, this.f19032e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuspendPointerInputElement)) {
            return false;
        }
        SuspendPointerInputElement suspendPointerInputElement = (SuspendPointerInputElement) obj;
        Object[] objArr = suspendPointerInputElement.f19031d;
        if (!k.a(this.f19029b, suspendPointerInputElement.f19029b) || !k.a(this.f19030c, suspendPointerInputElement.f19030c)) {
            return false;
        }
        Object[] objArr2 = this.f19031d;
        if (objArr2 != null) {
            if (objArr == null || !Arrays.equals(objArr2, objArr)) {
                return false;
            }
        } else if (objArr != null) {
            return false;
        }
        return this.f19032e == suspendPointerInputElement.f19032e;
    }

    public final int hashCode() {
        Object obj = this.f19029b;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.f19030c;
        int iHashCode2 = (iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31;
        Object[] objArr = this.f19031d;
        return this.f19032e.hashCode() + ((iHashCode2 + (objArr != null ? Arrays.hashCode(objArr) : 0)) * 31);
    }

    @Override // p234q1.AbstractC2287a0
    public final void update(o oVar) {
        G g10 = (G) oVar;
        Object obj = g10.f40075o;
        Object obj2 = this.f19029b;
        boolean z = !k.a(obj, obj2);
        g10.f40075o = obj2;
        Object obj3 = g10.f40076p;
        Object obj4 = this.f19030c;
        if (!k.a(obj3, obj4)) {
            z = true;
        }
        g10.f40076p = obj4;
        Object[] objArr = g10.f40077q;
        Object[] objArr2 = this.f19031d;
        if (objArr != null && objArr2 == null) {
            z = true;
        }
        if (objArr == null && objArr2 != null) {
            z = true;
        }
        if (objArr != null && objArr2 != null && !Arrays.equals(objArr2, objArr)) {
            z = true;
        }
        g10.f40077q = objArr2;
        Class<?> cls = g10.f40078r.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.f19032e;
        if (cls == pointerInputEventHandler.getClass() ? z : true) {
            g10.U0();
        }
        g10.f40078r = pointerInputEventHandler;
    }
}
