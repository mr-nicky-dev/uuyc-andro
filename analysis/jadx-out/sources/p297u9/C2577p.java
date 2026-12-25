package p297u9;

import Ad.g;
import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import com.remote.app.ui.activity.ControlledStatusActivity;
import p085f9.A4;
import p104gf.B;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p248r0.e0;

/* JADX INFO: renamed from: u9.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2577p extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47263a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f47264b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ControlledStatusActivity f47265c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2577p(ControlledStatusActivity controlledStatusActivity, e eVar, int i7) {
        super(2, eVar);
        this.f47263a = i7;
        this.f47265c = controlledStatusActivity;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f47263a) {
            case 0:
                return new C2577p(this.f47265c, eVar, 0);
            case 1:
                return new C2577p(this.f47265c, eVar, 1);
            default:
                return new C2577p(this.f47265c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f47263a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C2577p) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f47263a;
        C c10 = C.f1672a;
        e eVar = null;
        ControlledStatusActivity controlledStatusActivity = this.f47265c;
        int i10 = 1;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i11 = this.f47264b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                I i12 = p013ae.b.f17901c;
                C2576o c2576o = new C2576o(controlledStatusActivity, eVar, 0);
                this.f47264b = 1;
                return N.j(i12, c2576o, this) == aVar ? aVar : c10;
            case 1:
                a aVar2 = a.f6699a;
                int i13 = this.f47264b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                int i14 = ControlledStatusActivity.f28268N;
                g gVar = new g(controlledStatusActivity.S().f1438b.m(), 28);
                A4 a10 = new A4(controlledStatusActivity, eVar, 22);
                this.f47264b = 1;
                return N.j(gVar, a10, this) == aVar2 ? aVar2 : c10;
            default:
                a aVar3 = a.f6699a;
                int i15 = this.f47264b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                int i16 = ControlledStatusActivity.f28268N;
                InterfaceC2154g interfaceC2154gN = N.n(new g(controlledStatusActivity.S().f1439c.f1433m, 29));
                e0 e0Var = new e0(controlledStatusActivity, eVar, i10);
                this.f47264b = 1;
                return N.j(interfaceC2154gN, e0Var, this) == aVar3 ? aVar3 : c10;
        }
    }
}
