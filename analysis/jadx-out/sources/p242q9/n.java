package p242q9;

import Ce.d;
import De.a;
import Ee.i;
import H9.l0;
import Ne.f;
import Yd.c;
import ef.B;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43620a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f43621b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p f43622c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(p pVar, d dVar, int i10) {
        super(2, dVar);
        this.f43620a = i10;
        this.f43622c = pVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f43620a) {
            case 0:
                return new n(this.f43622c, dVar, 0);
            case 1:
                return new n(this.f43622c, dVar, 1);
            default:
                return new n(this.f43622c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f43620a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((n) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x007c  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        p pVar;
        switch (this.f43620a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f43621b;
                if (i10 == 0) {
                    b.R(obj);
                    this.f43621b = 1;
                    if (p.m(this.f43622c, false, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 1:
                a aVar2 = a.f4909a;
                int i11 = this.f43621b;
                if (i11 == 0) {
                    b.R(obj);
                    this.f43621b = 1;
                    if (p.m(this.f43622c, true, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar3 = a.f4909a;
                int i12 = this.f43621b;
                if (i12 != 0) {
                    if (i12 == 1) {
                        b.R(obj);
                    } else if (i12 == 2) {
                        b.R(obj);
                        pVar = this.f43622c;
                        Z z = pVar.f43632i;
                        Boolean boolValueOf = Boolean.valueOf(c.b());
                        z.getClass();
                        z.m(null, boolValueOf);
                        if (((Boolean) pVar.f43632i.getValue()).booleanValue()) {
                            this.f43621b = 3;
                            if (p.m(pVar, true, this) == aVar3) {
                                return aVar3;
                            }
                        }
                    } else {
                        if (i12 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        b.R(obj);
                    }
                    return A.f48718a;
                }
                b.R(obj);
                new Oc.f(3).a();
                c.c();
                Z z2 = p111ha.f.f36995b;
                l0 l0Var = new l0(2, null, 9);
                this.f43621b = 1;
                if (N.q(z2, l0Var, this) == aVar3) {
                    return aVar3;
                }
                Z z10 = p111ha.f.f36995b;
                l0 l0Var2 = new l0(2, null, 10);
                this.f43621b = 2;
                if (N.q(z10, l0Var2, this) == aVar3) {
                    return aVar3;
                }
                pVar = this.f43622c;
                Z z11 = pVar.f43632i;
                Boolean boolValueOf2 = Boolean.valueOf(c.b());
                z11.getClass();
                z11.m(null, boolValueOf2);
                if (((Boolean) pVar.f43632i.getValue()).booleanValue()) {
                    this.f43621b = 3;
                    if (p.m(pVar, true, this) == aVar3) {
                        return aVar3;
                    }
                }
                return A.f48718a;
        }
    }
}
