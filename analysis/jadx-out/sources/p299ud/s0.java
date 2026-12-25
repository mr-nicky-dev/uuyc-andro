package p299ud;

import Ad.g;
import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import Y9.d;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import p085f9.A4;
import p099g9.C1906b0;
import p104gf.B;
import p158kf.H;
import p158kf.N;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class s0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47528a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47529b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ VKPlanTabMyFragment f47530c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s0(VKPlanTabMyFragment vKPlanTabMyFragment, e eVar, int i7) {
        super(2, eVar);
        this.f47528a = i7;
        this.f47530c = vKPlanTabMyFragment;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f47528a) {
            case 0:
                return new s0(this.f47530c, eVar, 0);
            default:
                return new s0(this.f47530c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f47528a) {
            case 0:
                return ((s0) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                ((s0) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f47528a;
        VKPlanTabMyFragment vKPlanTabMyFragment = this.f47530c;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i10 = this.f47529b;
                if (i10 == 0) {
                    b.P(obj);
                    Xe.e[] eVarArr = VKPlanTabMyFragment.j;
                    p372zd.e eVarN = vKPlanTabMyFragment.n();
                    d dVar = new d(new d(eVarN.D(), new g(eVarN.f49312g, 25), new r0(3, null, 0)), eVarN.f49314i, new C2612m0(3, null, 1));
                    A4 a10 = new A4(vKPlanTabMyFragment, null, 27);
                    this.f47529b = 1;
                    if (N.j(dVar, a10, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                a aVar2 = a.f6699a;
                int i11 = this.f47529b;
                if (i11 == 0) {
                    b.P(obj);
                    Xe.e[] eVarArr2 = VKPlanTabMyFragment.j;
                    H h5 = vKPlanTabMyFragment.n().f49322s;
                    C1906b0 c1906b0 = new C1906b0(9, vKPlanTabMyFragment);
                    this.f47529b = 1;
                    if (h5.f40418a.a(c1906b0, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new Ae.g();
        }
    }
}
