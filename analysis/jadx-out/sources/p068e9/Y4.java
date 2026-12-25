package p068e9;

import Aa.U;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Xb.b0;
import ef.B;
import ef.D;
import p115hf.N;
import p115hf.X;
import p115hf.Z;
import p179m5.b;
import p357ye.A;
import yc.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Y4 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34046a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34047b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Z4 f34048c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Y4(Z4 z10, d dVar, int i10) {
        super(2, dVar);
        this.f34046a = i10;
        this.f34048c = z10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34046a) {
            case 0:
                return new Y4(this.f34048c, dVar, 0);
            default:
                return new Y4(this.f34048c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34046a) {
            case 0:
                break;
        }
        return ((Y4) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, ye.h] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f34046a) {
            case 0:
                Z4 z10 = this.f34048c;
                Z z = z10.f34064i;
                a aVar = a.f4909a;
                int i10 = this.f34047b;
                A a10 = A.f48718a;
                if (i10 != 0) {
                    if (i10 == 1) {
                        b.R(obj);
                    } else if (i10 == 2) {
                        b.R(obj);
                        this.f34047b = 3;
                        if (D.p(1000L, this) == aVar) {
                            return aVar;
                        }
                        Boolean bool = Boolean.FALSE;
                        this.f34047b = 4;
                        z.b(bool, this);
                        if (a10 == aVar) {
                            return aVar;
                        }
                    } else if (i10 == 3) {
                        b.R(obj);
                        Boolean bool2 = Boolean.FALSE;
                        this.f34047b = 4;
                        z.b(bool2, this);
                        if (a10 == aVar) {
                            return aVar;
                        }
                    } else {
                        if (i10 != 4) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.R(obj);
                    }
                    ((K8.b) z10.f34059d.getValue()).k(b0.Login, null);
                    return a10;
                }
                b.R(obj);
                Boolean bool3 = Boolean.TRUE;
                this.f34047b = 1;
                z.b(bool3, this);
                if (a10 == aVar) {
                    return aVar;
                }
                F8.i iVarJ = ((p323w8.a) z10.f34060e.getValue()).j();
                this.f34047b = 2;
                iVarJ.getClass();
                if (F8.i.i(iVarJ, this) == aVar) {
                    return aVar;
                }
                this.f34047b = 3;
                if (D.p(1000L, this) == aVar) {
                    return aVar;
                }
                Boolean bool4 = Boolean.FALSE;
                this.f34047b = 4;
                z.b(bool4, this);
                if (a10 == aVar) {
                    return aVar;
                }
                ((K8.b) z10.f34059d.getValue()).k(b0.Login, null);
                return a10;
            default:
                a aVar2 = a.f4909a;
                int i11 = this.f34047b;
                if (i11 == 0) {
                    b.R(obj);
                    Z4 z11 = this.f34048c;
                    X xK = ((m) z11.f34063h.getValue()).f48534b.k();
                    U u10 = new U(z11, null, 21);
                    this.f34047b = 1;
                    if (N.j(xK, u10, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }
}
