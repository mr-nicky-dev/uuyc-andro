package p269sd;

import Bc.n;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Ve.e;
import com.remote.virtual_key.ui.fragment.VKPlanTabOfficialFragment;
import ef.B;
import p068e9.C1757m5;
import p098g9.C1951m;
import p115hf.H;
import p115hf.N;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45848a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f45849b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ VKPlanTabOfficialFragment f45850c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B0(VKPlanTabOfficialFragment vKPlanTabOfficialFragment, d dVar, int i10) {
        super(2, dVar);
        this.f45848a = i10;
        this.f45850c = vKPlanTabOfficialFragment;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f45848a) {
            case 0:
                return new B0(this.f45850c, dVar, 0);
            default:
                return new B0(this.f45850c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f45848a) {
            case 0:
                return ((B0) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                ((B0) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f45848a;
        VKPlanTabOfficialFragment vKPlanTabOfficialFragment = this.f45850c;
        int i11 = 1;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i12 = this.f45849b;
                if (i12 == 0) {
                    b.R(obj);
                    e[] eVarArr = VKPlanTabOfficialFragment.j;
                    p343xd.d dVarQ = vKPlanTabOfficialFragment.q();
                    int i13 = 3;
                    d dVar = null;
                    W9.d dVar2 = new W9.d(new W9.d(dVarQ.D(), new n(dVarQ.f48212h, 24), new u0(i13, dVar, i11)), dVarQ.j, new C2539p0(i13, dVar, 2));
                    C1757m5 c1757m5 = new C1757m5(vKPlanTabOfficialFragment, dVar, 20);
                    this.f45849b = 1;
                    if (N.j(dVar2, c1757m5, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar2 = a.f4909a;
                int i14 = this.f45849b;
                if (i14 == 0) {
                    b.R(obj);
                    e[] eVarArr2 = VKPlanTabOfficialFragment.j;
                    H h5 = vKPlanTabOfficialFragment.q().f48221s;
                    C1951m c1951m = new C1951m(9, vKPlanTabOfficialFragment);
                    this.f45849b = 1;
                    if (h5.f37070a.d(c1951m, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
        }
    }
}
