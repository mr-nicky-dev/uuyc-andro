package p068e9;

import A0.C0056c;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p115hf.InterfaceC1972g;
import p115hf.Z;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: e9.y3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1838y3 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34717a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34718b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ A3 f34719c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1838y3(A3 a10, d dVar, int i10) {
        super(2, dVar);
        this.f34717a = i10;
        this.f34719c = a10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34717a) {
            case 0:
                return new C1838y3(this.f34719c, dVar, 0);
            default:
                return new C1838y3(this.f34719c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34717a) {
            case 0:
                break;
        }
        return ((C1838y3) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f34717a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f34718b;
                if (i10 == 0) {
                    b.R(obj);
                    A3 a10 = this.f34719c;
                    InterfaceC1972g interfaceC1972g = (InterfaceC1972g) a10.f33378m.getValue();
                    C0056c c0056c = new C0056c(27, a10);
                    this.f34718b = 1;
                    if (interfaceC1972g.d(c0056c, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar2 = a.f4909a;
                int i11 = this.f34718b;
                A a11 = A.f48718a;
                if (i11 == 0) {
                    b.R(obj);
                    Z z = this.f34719c.f33380o;
                    Boolean boolValueOf = Boolean.valueOf(p179m5.a.N(p024b9.a.a(), "offline_collapse", false));
                    this.f34718b = 1;
                    z.b(boolValueOf, this);
                    if (a11 == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return a11;
        }
    }
}
