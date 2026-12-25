package p038c6;

import Ce.d;
import Ne.f;
import Q8.t;
import Y0.b;
import ef.D;
import p108h6.r;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22399a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f22400b;

    public /* synthetic */ k(r rVar, int i10) {
        this.f22399a = i10;
        this.f22400b = rVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f22399a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int iIntValue = ((Integer) obj2).intValue();
                r rVar = this.f22400b;
                boolean z = true;
                boolean zC = rVar.f22438q.c(1);
                r rVar2 = rVar.f22438q.f22459c.z;
                Oe.k.e(rVar2, "scrollEdge");
                p108h6.k kVar = rVar2.f36910b;
                p108h6.k kVar2 = rVar2.f36909a;
                boolean z2 = !zBooleanValue ? iIntValue <= 0 ? kVar == p108h6.k.f36896b || kVar == p108h6.k.f36898d : kVar == p108h6.k.f36897c || kVar == p108h6.k.f36898d : iIntValue <= 0 ? kVar2 == p108h6.k.f36896b || kVar2 == p108h6.k.f36898d : kVar2 == p108h6.k.f36897c || kVar2 == p108h6.k.f36898d;
                boolean zC2 = rVar.f22438q.c(4);
                b bVar = rVar.f22444w;
                if ((!zC || !z2) && (!zC2 || bVar == null)) {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                Oe.k.e((p053d6.k) obj, "$this$detectPowerfulTapGestures");
                r rVar3 = this.f22400b;
                rVar3.f22442u = false;
                rVar3.f22443v = false;
                rVar3.f22444w = null;
                rVar3.f22445x = false;
                rVar3.f22446y = null;
                D.F(rVar3.G0(), null, null, new t(rVar3, (d) null, 18), 3);
                return A.f48718a;
        }
    }
}
