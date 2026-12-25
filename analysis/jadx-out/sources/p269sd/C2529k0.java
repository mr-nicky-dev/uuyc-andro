package p269sd;

import Bc.n;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Ve.e;
import androidx.lifecycle.S;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import ef.B;
import p068e9.L4;
import p114he.c;
import p115hf.N;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: sd.k0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2529k0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46031a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f46032b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ VKPlanFragment f46033c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2529k0(VKPlanFragment vKPlanFragment, d dVar, int i10) {
        super(2, dVar);
        this.f46031a = i10;
        this.f46033c = vKPlanFragment;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f46031a) {
            case 0:
                return new C2529k0(this.f46033c, dVar, 0);
            default:
                return new C2529k0(this.f46033c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f46031a) {
            case 0:
                break;
        }
        return ((C2529k0) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f46031a;
        A a10 = A.f48718a;
        VKPlanFragment vKPlanFragment = this.f46033c;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i11 = this.f46032b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                this.f46032b = 1;
                e[] eVarArr = VKPlanFragment.k;
                return c.Z(new L4(vKPlanFragment, null, 19), this) == aVar ? aVar : a10;
            default:
                a aVar2 = a.f4909a;
                int i12 = this.f46032b;
                d dVar = null;
                boolean z = true;
                if (i12 == 0) {
                    b.R(obj);
                    e[] eVarArr2 = VKPlanFragment.k;
                    p343xd.d dVarT = vKPlanFragment.t();
                    dVarT.F((3 & 1) == 0, (3 & 2) == 0).start();
                    c.g(S.l(dVarT), new p343xd.c(dVarT, z, false, dVar, 0)).start();
                    n nVar = new n(dVarT.f48219q, 27);
                    this.f46032b = 1;
                    obj = N.p(nVar, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                ((Boolean) obj).getClass();
                e[] eVarArr3 = VKPlanFragment.k;
                c.I(S.j(vKPlanFragment), new p197na.e(vKPlanFragment, vKPlanFragment.r(), dVar, 17));
                return a10;
        }
    }
}
