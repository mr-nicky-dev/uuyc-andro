package p269sd;

import Bc.n;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Ve.e;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import ef.B;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p242q9.C2308e;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46059a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f46060b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ VKControlFragment f46061c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(VKControlFragment vKControlFragment, d dVar, int i10) {
        super(2, dVar);
        this.f46059a = i10;
        this.f46061c = vKControlFragment;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f46059a) {
            case 0:
                return new r(this.f46061c, dVar, 0);
            case 1:
                return new r(this.f46061c, dVar, 1);
            case 2:
                return new r(this.f46061c, dVar, 2);
            default:
                return new r(this.f46061c, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f46059a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((r) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f46059a;
        int i11 = 0;
        A a10 = A.f48718a;
        d dVar = null;
        VKControlFragment vKControlFragment = this.f46061c;
        int i12 = 1;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i13 = this.f46060b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                e[] eVarArr = VKControlFragment.f29861m;
                Z z = vKControlFragment.r().f48214l;
                C2540q c2540q = new C2540q(vKControlFragment, dVar, i11);
                this.f46060b = 1;
                return N.j(z, c2540q, this) == aVar ? aVar : a10;
            case 1:
                a aVar2 = a.f4909a;
                int i14 = this.f46060b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                e[] eVarArr2 = VKControlFragment.f29861m;
                n nVar = new n(vKControlFragment.r().D(), 24);
                C2540q c2540q2 = new C2540q(vKControlFragment, dVar, i12);
                this.f46060b = 1;
                return N.j(nVar, c2540q2, this) == aVar2 ? aVar2 : a10;
            case 2:
                a aVar3 = a.f4909a;
                int i15 = this.f46060b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                e[] eVarArr3 = VKControlFragment.f29861m;
                Z z2 = vKControlFragment.r().f48215m;
                C2308e c2308e = new C2308e(vKControlFragment, dVar, 5);
                this.f46060b = 1;
                return N.j(z2, c2308e, this) == aVar3 ? aVar3 : a10;
            default:
                a aVar4 = a.f4909a;
                int i16 = this.f46060b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                e[] eVarArr4 = VKControlFragment.f29861m;
                Z z10 = vKControlFragment.t().f48190f;
                C2542s c2542s = new C2542s(vKControlFragment, dVar, i11);
                this.f46060b = 1;
                return N.j(z10, c2542s, this) == aVar4 ? aVar4 : a10;
        }
    }
}
