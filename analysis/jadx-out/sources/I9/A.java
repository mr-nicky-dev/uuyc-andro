package I9;

import F0.L0;
import p001a0.AbstractC1021c;
import p001a0.C1026h;
import p001a0.n0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7628a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.f f7629b;

    public /* synthetic */ A(int i10, Ne.f fVar) {
        this.f7628a = i10;
        this.f7629b = fVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f7628a) {
            case 0:
                N1.l lVar = (N1.l) obj;
                this.f7629b.invoke(Integer.valueOf((int) (lVar.f9461a >> 32)), Integer.valueOf((int) (lVar.f9461a & 4294967295L)));
                break;
            case 1:
                n0 n0Var = AbstractC1021c.j;
                C1026h c1026h = (C1026h) obj;
                this.f7629b.invoke(((L0) c1026h.f16814e).getValue(), n0Var.f16853b.e(c1026h.f16815f));
                break;
            case 2:
                k1.t tVar = (k1.t) obj;
                this.f7629b.invoke(tVar, new Y0.b(k1.r.f(tVar, false)));
                tVar.a();
                break;
            default:
                k1.t tVar2 = (k1.t) obj;
                this.f7629b.invoke(tVar2, Float.valueOf(Float.intBitsToFloat((int) (k1.r.f(tVar2, false) & 4294967295L))));
                tVar2.a();
                break;
        }
        return p357ye.A.f48718a;
    }
}
