package p269sd;

import Bc.n;
import Ce.j;
import De.a;
import Ee.i;
import Ne.f;
import O9.w;
import We.m;
import androidx.lifecycle.S;
import ef.B;
import ef.D;
import ef.InterfaceC1863h0;
import p114he.c;
import p115hf.AbstractC1985u;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p115hf.Z;
import p145jf.k;
import p179m5.b;
import p343xd.d;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class w0 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46085a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f46086b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f46087c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w0(d dVar, Ce.d dVar2, int i10) {
        super(2, dVar2);
        this.f46085a = i10;
        this.f46087c = dVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f46085a) {
            case 0:
                return new w0(this.f46087c, dVar, 0);
            case 1:
                return new w0(this.f46087c, dVar, 1);
            case 2:
                return new w0(this.f46087c, dVar, 2);
            case 3:
                return new w0(this.f46087c, dVar, 3);
            default:
                return new w0(this.f46087c, dVar, 4);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f46085a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((w0) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f46085a;
        A a10 = A.f48718a;
        d dVar = this.f46087c;
        switch (i10) {
            case 0:
                a aVar = a.f4909a;
                int i11 = this.f46086b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                n nVar = new n(dVar.f48211g, 24);
                this.f46086b = 1;
                return N.p(nVar, this) == aVar ? aVar : a10;
            case 1:
                a aVar2 = a.f4909a;
                int i12 = this.f46086b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                n nVar2 = new n(dVar.f48219q, 28);
                this.f46086b = 1;
                return N.p(nVar2, this) == aVar2 ? aVar2 : a10;
            case 2:
                a aVar3 = a.f4909a;
                int i13 = this.f46086b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return obj;
                }
                b.R(obj);
                InterfaceC1972g[] interfaceC1972gArr = {dVar.f48212h, dVar.f48219q};
                int i14 = AbstractC1985u.f37190a;
                Q3.i iVar = new Q3.i(5, new k(new m(2, interfaceC1972gArr), j.f3513a, -2, p101gf.a.f36752a));
                this.f46086b = 1;
                Object objP = N.p(iVar, this);
                return objP == aVar3 ? aVar3 : objP;
            case 3:
                a aVar4 = a.f4909a;
                int i15 = this.f46086b;
                d dVar2 = this.f46087c;
                if (i15 == 0) {
                    b.R(obj);
                    boolean z = false;
                    InterfaceC1863h0[] interfaceC1863h0Arr = {dVar2.F(false, true), c.g(S.l(dVar2), new p343xd.c(dVar2, z, z, null, 0))};
                    this.f46086b = 1;
                    if (D.D(interfaceC1863h0Arr, this) != aVar4) {
                    }
                    return aVar4;
                }
                if (i15 != 1) {
                    if (i15 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                Z z2 = dVar2.f48218p;
                Boolean bool = Boolean.TRUE;
                this.f46086b = 2;
                z2.b(bool, this);
                if (a10 != aVar4) {
                    return a10;
                }
                return aVar4;
            default:
                a aVar5 = a.f4909a;
                int i16 = this.f46086b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                Ce.d dVar3 = null;
                W9.d dVar4 = new W9.d(new n(dVar.f48211g, 24), dVar.D(), new w(3, dVar3));
                p282tc.f fVar = new p282tc.f(dVar, dVar3, 8);
                this.f46086b = 1;
                return N.j(dVar4, fVar, this) == aVar5 ? aVar5 : a10;
        }
    }
}
