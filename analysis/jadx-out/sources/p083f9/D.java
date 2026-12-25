package p083f9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p098g9.d0;
import p115hf.C;
import p115hf.E;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p145jf.c;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35730a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35731b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ F f35732c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D(F f10, d dVar, int i10) {
        super(2, dVar);
        this.f35730a = i10;
        this.f35732c = f10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f35730a) {
            case 0:
                return new D(this.f35732c, dVar, 0);
            case 1:
                return new D(this.f35732c, dVar, 1);
            default:
                return new D(this.f35732c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f35730a) {
            case 0:
                ((D) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 1:
                ((D) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            default:
                return ((D) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f35730a;
        F f10 = this.f35732c;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i11 = this.f35731b;
                if (i11 == 0) {
                    b.R(obj);
                    I i12 = f10.f35736d.f36514y1;
                    C c10 = new C(f10, 0);
                    this.f35731b = 1;
                    if (i12.f37071a.d(c10, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 1:
                a aVar2 = a.f4909a;
                int i13 = this.f35731b;
                if (i13 == 0) {
                    b.R(obj);
                    I i14 = f10.f35737e.f36524g;
                    C c11 = new C(f10, 1);
                    this.f35731b = 1;
                    if (i14.f37071a.d(c11, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            default:
                a aVar3 = a.f4909a;
                int i15 = this.f35731b;
                A a10 = A.f48718a;
                if (i15 == 0) {
                    b.R(obj);
                    d0 d0Var = f10.f35737e;
                    I i16 = d0Var.f36526i;
                    I i17 = d0Var.k;
                    E e5 = new E(3, null, 0);
                    C c12 = new C(f10, 2);
                    this.f35731b = 1;
                    Object objA = c.a(this, E.f37069a, new C(e5, (d) null), c12, new InterfaceC1972g[]{i16, i17});
                    if (objA != a.f4909a) {
                        objA = a10;
                    }
                    if (objA == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return a10;
        }
    }
}
