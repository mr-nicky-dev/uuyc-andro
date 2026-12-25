package p269sd;

import Bc.n;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Ve.e;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import ef.B;
import p068e9.C1757m5;
import p098g9.C1951m;
import p115hf.H;
import p115hf.N;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class v0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46080a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f46081b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ VKPlanTabMyFragment f46082c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v0(VKPlanTabMyFragment vKPlanTabMyFragment, d dVar, int i10) {
        super(2, dVar);
        this.f46080a = i10;
        this.f46082c = vKPlanTabMyFragment;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f46080a) {
            case 0:
                return new v0(this.f46082c, dVar, 0);
            default:
                return new v0(this.f46082c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f46080a) {
            case 0:
                return ((v0) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                ((v0) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f46080a;
        VKPlanTabMyFragment vKPlanTabMyFragment = this.f46082c;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i11 = this.f46081b;
                if (i11 == 0) {
                    b.R(obj);
                    e[] eVarArr = VKPlanTabMyFragment.j;
                    p343xd.d dVarQ = vKPlanTabMyFragment.q();
                    W9.d dVar = new W9.d(new W9.d(dVarQ.D(), new n(dVarQ.f48211g, 24), new u0(3, null, 0)), dVarQ.f48213i, new C2539p0(3, null, 1));
                    C1757m5 c1757m5 = new C1757m5(vKPlanTabMyFragment, null, 19);
                    this.f46081b = 1;
                    if (N.j(dVar, c1757m5, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar2 = a.f4909a;
                int i12 = this.f46081b;
                if (i12 == 0) {
                    b.R(obj);
                    e[] eVarArr2 = VKPlanTabMyFragment.j;
                    H h5 = vKPlanTabMyFragment.q().f48221s;
                    C1951m c1951m = new C1951m(8, vKPlanTabMyFragment);
                    this.f46081b = 1;
                    if (h5.f37070a.d(c1951m, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
        }
    }
}
