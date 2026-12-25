package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import ef.D;
import p115hf.I;
import p115hf.N;
import p115hf.X;
import p179m5.b;
import p299uc.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T2 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33927a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f33928b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ X2 f33929c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T2(X2 x10, d dVar, int i10) {
        super(2, dVar);
        this.f33927a = i10;
        this.f33929c = x10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f33927a) {
            case 0:
                return new T2(this.f33929c, dVar, 0);
            case 1:
                return new T2(this.f33929c, dVar, 1);
            case 2:
                return new T2(this.f33929c, dVar, 2);
            default:
                return new T2(this.f33929c, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f33927a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((T2) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f33927a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f33928b;
                X2 x10 = this.f33929c;
                if (i10 == 0) {
                    b.R(obj);
                    long j = x10.f34023i;
                    this.f33928b = 1;
                    if (D.p(j, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                b.v(x10.f16613c, new U2(x10, null, 0));
                return A.f48718a;
            case 1:
                a aVar2 = a.f4909a;
                int i11 = this.f33928b;
                if (i11 == 0) {
                    b.R(obj);
                    X2 x11 = this.f33929c;
                    p pVar = x11.k;
                    if (pVar != null) {
                        I i12 = new I(pVar.f47402h);
                        W2 w4 = new W2(x11, null, 0);
                        this.f33928b = 1;
                        if (N.j(i12, w4, this) == aVar2) {
                            return aVar2;
                        }
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 2:
                a aVar3 = a.f4909a;
                int i13 = this.f33928b;
                if (i13 == 0) {
                    b.R(obj);
                    X2 x12 = this.f33929c;
                    X x13 = x12.f34019e;
                    W2 w10 = new W2(x12, null, 1);
                    this.f33928b = 1;
                    if (N.j(x13, w10, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar4 = a.f4909a;
                int i14 = this.f33928b;
                if (i14 == 0) {
                    b.R(obj);
                    X2 x14 = this.f33929c;
                    X x15 = x14.f34020f;
                    W2 w11 = new W2(x14, null, 2);
                    this.f33928b = 1;
                    if (N.j(x15, w11, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }
}
