package p145jf;

import Oe.k;
import p115hf.M;
import p115hf.X;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends M implements X {
    @Override // p115hf.X
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.f37086h;
            k.b(objArr);
            numValueOf = Integer.valueOf(((Number) objArr[((int) ((this.f37087i + ((long) ((int) ((q() + ((long) this.k)) - this.f37087i)))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return numValueOf;
    }

    public final void x(int i10) {
        synchronized (this) {
            Object[] objArr = this.f37086h;
            k.b(objArr);
            f(Integer.valueOf(((Number) objArr[((int) ((this.f37087i + ((long) ((int) ((q() + ((long) this.k)) - this.f37087i)))) - 1)) & (objArr.length - 1)]).intValue() + i10));
        }
    }
}
