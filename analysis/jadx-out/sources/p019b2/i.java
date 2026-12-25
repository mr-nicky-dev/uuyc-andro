package p019b2;

import java.util.ArrayList;
import java.util.Arrays;
import p034c2.h;
import p034c2.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i extends d {

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public d[] f21031s0 = new d[4];

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f21032t0 = 0;

    public final void V(d dVar) {
        if (dVar == this || dVar == null) {
            return;
        }
        int i7 = this.f21032t0 + 1;
        d[] dVarArr = this.f21031s0;
        if (i7 > dVarArr.length) {
            this.f21031s0 = (d[]) Arrays.copyOf(dVarArr, dVarArr.length * 2);
        }
        d[] dVarArr2 = this.f21031s0;
        int i10 = this.f21032t0;
        dVarArr2[i10] = dVar;
        this.f21032t0 = i10 + 1;
    }

    public final void W(int i7, n nVar, ArrayList arrayList) {
        for (int i10 = 0; i10 < this.f21032t0; i10++) {
            d dVar = this.f21031s0[i10];
            ArrayList arrayList2 = nVar.f21599a;
            if (!arrayList2.contains(dVar)) {
                arrayList2.add(dVar);
            }
        }
        for (int i11 = 0; i11 < this.f21032t0; i11++) {
            h.b(this.f21031s0[i11], i7, arrayList, nVar);
        }
    }

    public void X() {
    }
}
