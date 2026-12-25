package p299ud;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import androidx.lifecycle.S;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import p085f9.Y1;
import p104gf.B;
import p158kf.N;
import p179m5.d;
import p254r9.k;
import p297u9.H;

/* JADX INFO: renamed from: ud.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2602h0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47481a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47482b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ VKPlanFragment f47483c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2602h0(VKPlanFragment vKPlanFragment, e eVar, int i7) {
        super(2, eVar);
        this.f47481a = i7;
        this.f47483c = vKPlanFragment;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f47481a) {
            case 0:
                return new C2602h0(this.f47483c, eVar, 0);
            default:
                return new C2602h0(this.f47483c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f47481a) {
            case 0:
                break;
        }
        return ((C2602h0) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f47481a;
        C c10 = C.f1672a;
        VKPlanFragment vKPlanFragment = this.f47483c;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i10 = this.f47482b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                this.f47482b = 1;
                Xe.e[] eVarArr = VKPlanFragment.k;
                return d.n0(new Y1(vKPlanFragment, null, 24), this) == aVar ? aVar : c10;
            default:
                a aVar2 = a.f6699a;
                int i11 = this.f47482b;
                e eVar = null;
                boolean z = true;
                if (i11 == 0) {
                    b.P(obj);
                    Xe.e[] eVarArr2 = VKPlanFragment.k;
                    p372zd.e eVarQ = vKPlanFragment.q();
                    eVarQ.F((3 & 1) == 0, (3 & 2) == 0).start();
                    d.N(S.l(eVarQ), new p372zd.d(eVarQ, z, false, eVar, 0)).start();
                    H h5 = new H(eVarQ.f49320q, 1);
                    this.f47482b = 1;
                    obj = N.p(h5, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                ((Boolean) obj).getClass();
                Xe.e[] eVarArr3 = VKPlanFragment.k;
                d.X(S.j(vKPlanFragment), new k(vKPlanFragment, vKPlanFragment.p(), eVar, 16));
                return c10;
        }
    }
}
