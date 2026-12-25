package p299ud;

import Ad.g;
import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import Y9.d;
import com.remote.virtual_key.ui.fragment.VKPlanTabOfficialFragment;
import p085f9.A4;
import p099g9.C1906b0;
import p104gf.B;
import p158kf.H;
import p158kf.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class z0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ VKPlanTabOfficialFragment f47562c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z0(VKPlanTabOfficialFragment vKPlanTabOfficialFragment, e eVar, int i7) {
        super(2, eVar);
        this.f47560a = i7;
        this.f47562c = vKPlanTabOfficialFragment;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f47560a) {
            case 0:
                return new z0(this.f47562c, eVar, 0);
            default:
                return new z0(this.f47562c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f47560a) {
            case 0:
                return ((z0) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                ((z0) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f47560a;
        VKPlanTabOfficialFragment vKPlanTabOfficialFragment = this.f47562c;
        int i10 = 1;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i11 = this.f47561b;
                if (i11 == 0) {
                    b.P(obj);
                    Xe.e[] eVarArr = VKPlanTabOfficialFragment.j;
                    p372zd.e eVarN = vKPlanTabOfficialFragment.n();
                    int i12 = 3;
                    e eVar = null;
                    d dVar = new d(new d(eVarN.D(), new g(eVarN.f49313h, 25), new r0(i12, eVar, i10)), eVarN.j, new C2612m0(i12, eVar, 2));
                    A4 a10 = new A4(vKPlanTabOfficialFragment, eVar, 28);
                    this.f47561b = 1;
                    if (N.j(dVar, a10, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                a aVar2 = a.f6699a;
                int i13 = this.f47561b;
                if (i13 == 0) {
                    b.P(obj);
                    Xe.e[] eVarArr2 = VKPlanTabOfficialFragment.j;
                    H h5 = vKPlanTabOfficialFragment.n().f49322s;
                    C1906b0 c1906b0 = new C1906b0(10, vKPlanTabOfficialFragment);
                    this.f47561b = 1;
                    if (h5.f40418a.a(c1906b0, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new Ae.g();
        }
    }
}
