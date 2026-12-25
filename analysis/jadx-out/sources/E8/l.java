package E8;

import Aa.U;
import Xb.b0;
import ef.z0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ n f5177b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(n nVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f5176a = i10;
        this.f5177b = nVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f5176a) {
            case 0:
                return new l(this.f5177b, dVar, 0);
            default:
                return new l(this.f5177b, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f5176a) {
            case 0:
                l lVar = (l) create(b4, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                lVar.invokeSuspend(a10);
                return a10;
            default:
                l lVar2 = (l) create(b4, dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                lVar2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f5176a;
        p357ye.A a10 = p357ye.A.f48718a;
        n nVar = this.f5177b;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                ((K8.b) nVar.f5184g.getValue()).k(b0.Home, null);
                break;
            default:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                boolean z = true;
                nVar.j++;
                z0 z0Var = nVar.f5186i;
                Ce.d dVar = null;
                if (z0Var != null) {
                    z0Var.d(null);
                }
                i iVar = nVar.f5181d;
                p179m5.b.L(iVar.f16613c, new U(iVar, z, dVar, 10));
                break;
        }
        return a10;
    }
}
