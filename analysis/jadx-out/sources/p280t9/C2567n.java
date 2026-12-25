package p280t9;

import Bc.n;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Yd.c;
import com.remote.app.ui.activity.ControlledStatusActivity;
import ef.B;
import p068e9.C1757m5;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p179m5.b;
import p269sd.C2542s;
import p357ye.A;

/* JADX INFO: renamed from: t9.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2567n extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f46508b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ControlledStatusActivity f46509c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2567n(ControlledStatusActivity controlledStatusActivity, d dVar, int i10) {
        super(2, dVar);
        this.f46507a = i10;
        this.f46509c = controlledStatusActivity;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f46507a) {
            case 0:
                return new C2567n(this.f46509c, dVar, 0);
            case 1:
                return new C2567n(this.f46509c, dVar, 1);
            default:
                return new C2567n(this.f46509c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f46507a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C2567n) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f46507a;
        int i11 = 0;
        A a10 = A.f48718a;
        d dVar = null;
        ControlledStatusActivity controlledStatusActivity = this.f46509c;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i12 = this.f46508b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                I i13 = c.f16188c;
                C2566m c2566m = new C2566m(controlledStatusActivity, dVar, i11);
                this.f46508b = 1;
                return N.j(i13, c2566m, this) == aVar ? aVar : a10;
            case 1:
                a aVar2 = a.f4909a;
                int i14 = this.f46508b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                int i15 = ControlledStatusActivity.f29056N;
                n nVar = new n(controlledStatusActivity.S().f48534b.n(), 29);
                C1757m5 c1757m5 = new C1757m5(controlledStatusActivity, dVar, 23);
                this.f46508b = 1;
                return N.j(nVar, c1757m5, this) == aVar2 ? aVar2 : a10;
            default:
                a aVar3 = a.f4909a;
                int i16 = this.f46508b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                int i17 = ControlledStatusActivity.f29056N;
                InterfaceC1972g interfaceC1972gN = N.n(new C2570q(controlledStatusActivity.S().f48535c.f48530m, 0));
                C2542s c2542s = new C2542s(controlledStatusActivity, dVar, 3);
                this.f46508b = 1;
                return N.j(interfaceC1972gN, c2542s, this) == aVar3 ? aVar3 : a10;
        }
    }
}
