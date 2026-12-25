package p173lf;

import Qe.k;
import p158kf.M;
import p158kf.X;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends M implements X {
    @Override // p158kf.X
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.f40434h;
            k.b(objArr);
            numValueOf = Integer.valueOf(((Number) objArr[((int) ((this.f40435i + ((long) ((int) ((q() + ((long) this.k)) - this.f40435i)))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return numValueOf;
    }

    public final void x(int i7) {
        synchronized (this) {
            Object[] objArr = this.f40434h;
            k.b(objArr);
            g(Integer.valueOf(((Number) objArr[((int) ((this.f40435i + ((long) ((int) ((q() + ((long) this.k)) - this.f40435i)))) - 1)) & (objArr.length - 1)]).intValue() + i7));
        }
    }
}
