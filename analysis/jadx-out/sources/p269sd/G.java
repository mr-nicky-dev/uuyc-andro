package p269sd;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.k;
import Ve.e;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.AbstractC1213p;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import ef.B;
import p068e9.C1757m5;
import p111ha.n;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p242q9.C2308e;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45875a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f45876b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ VKEditFragment f45877c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ G(VKEditFragment vKEditFragment, d dVar, int i10) {
        super(2, dVar);
        this.f45875a = i10;
        this.f45877c = vKEditFragment;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f45875a) {
            case 0:
                return new G(this.f45877c, dVar, 0);
            case 1:
                return new G(this.f45877c, dVar, 1);
            default:
                return new G(this.f45877c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f45875a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((G) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f45875a;
        A a10 = A.f48718a;
        d dVar = null;
        VKEditFragment vKEditFragment = this.f45877c;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i11 = this.f45876b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                e[] eVarArr = VKEditFragment.k;
                Z z = vKEditFragment.q().f48214l;
                C1757m5 c1757m5 = new C1757m5(vKEditFragment, dVar, 18);
                this.f45876b = 1;
                return N.j(z, c1757m5, this) == aVar ? aVar : a10;
            case 1:
                a aVar2 = a.f4909a;
                int i12 = this.f45876b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                e[] eVarArr2 = VKEditFragment.k;
                ConstraintLayout constraintLayout = vKEditFragment.l().f41260a;
                k.d(constraintLayout, "getRoot(...)");
                AbstractC1213p lifecycle = vKEditFragment.getLifecycle();
                k.d(lifecycle, "<get-lifecycle>(...)");
                n nVar = new n(constraintLayout, lifecycle, false);
                C2542s c2542s = new C2542s(vKEditFragment, (d) null, 1);
                this.f45876b = 1;
                return N.j(nVar.f37009d, c2542s, this) == aVar2 ? aVar2 : a10;
            default:
                a aVar3 = a.f4909a;
                int i13 = this.f45876b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                e[] eVarArr3 = VKEditFragment.k;
                Z z2 = vKEditFragment.q().f48211g;
                C2308e c2308e = new C2308e(vKEditFragment, null, 6);
                this.f45876b = 1;
                return N.j(z2, c2308e, this) == aVar3 ? aVar3 : a10;
        }
    }
}
