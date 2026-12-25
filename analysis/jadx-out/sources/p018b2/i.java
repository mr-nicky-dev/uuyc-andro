package p018b2;

import java.util.ArrayList;
import java.util.Arrays;
import p034c2.h;
import p034c2.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i extends d {

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public d[] f20479s0 = new d[4];

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f20480t0 = 0;

    public final void V(d dVar) {
        if (dVar == this || dVar == null) {
            return;
        }
        int i10 = this.f20480t0 + 1;
        d[] dVarArr = this.f20479s0;
        if (i10 > dVarArr.length) {
            this.f20479s0 = (d[]) Arrays.copyOf(dVarArr, dVarArr.length * 2);
        }
        d[] dVarArr2 = this.f20479s0;
        int i11 = this.f20480t0;
        dVarArr2[i11] = dVar;
        this.f20480t0 = i11 + 1;
    }

    public final void W(int i10, n nVar, ArrayList arrayList) {
        for (int i11 = 0; i11 < this.f20480t0; i11++) {
            d dVar = this.f20479s0[i11];
            ArrayList arrayList2 = nVar.f22316a;
            if (!arrayList2.contains(dVar)) {
                arrayList2.add(dVar);
            }
        }
        for (int i12 = 0; i12 < this.f20480t0; i12++) {
            h.b(this.f20479s0[i12], i10, arrayList, nVar);
        }
    }

    public void X() {
    }
}
