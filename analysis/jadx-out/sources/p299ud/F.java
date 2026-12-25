package p299ud;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Y4.b;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.AbstractC1245p;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import p085f9.A4;
import p104gf.B;
import p140ja.n;
import p158kf.N;
import p158kf.Z;
import p248r0.e0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class F extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47338a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47339b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ VKEditFragment f47340c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F(VKEditFragment vKEditFragment, e eVar, int i7) {
        super(2, eVar);
        this.f47338a = i7;
        this.f47340c = vKEditFragment;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f47338a) {
            case 0:
                return new F(this.f47340c, eVar, 0);
            case 1:
                return new F(this.f47340c, eVar, 1);
            default:
                return new F(this.f47340c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f47338a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((F) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f47338a;
        C c10 = C.f1672a;
        e eVar = null;
        VKEditFragment vKEditFragment = this.f47340c;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i10 = this.f47339b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                Xe.e[] eVarArr = VKEditFragment.k;
                Z z = vKEditFragment.n().f49315l;
                A4 a10 = new A4(vKEditFragment, eVar, 26);
                this.f47339b = 1;
                return N.j(z, a10, this) == aVar ? aVar : c10;
            case 1:
                a aVar2 = a.f6699a;
                int i11 = this.f47339b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                Xe.e[] eVarArr2 = VKEditFragment.k;
                ConstraintLayout constraintLayout = vKEditFragment.k().f42756a;
                k.d(constraintLayout, "getRoot(...)");
                AbstractC1245p lifecycle = vKEditFragment.getLifecycle();
                k.d(lifecycle, "<get-lifecycle>(...)");
                n nVar = new n(constraintLayout, lifecycle, false);
                e0 e0Var = new e0(vKEditFragment, null, 3);
                this.f47339b = 1;
                return N.j(nVar.f39833d, e0Var, this) == aVar2 ? aVar2 : c10;
            default:
                a aVar3 = a.f6699a;
                int i12 = this.f47339b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                Xe.e[] eVarArr3 = VKEditFragment.k;
                Z z2 = vKEditFragment.n().f49312g;
                p110h4.e eVar2 = new p110h4.e(vKEditFragment, null, 12);
                this.f47339b = 1;
                return N.j(z2, eVar2, this) == aVar3 ? aVar3 : c10;
        }
    }
}
