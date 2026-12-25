package p183m9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p115hf.I;
import p115hf.X;
import p115hf.Z;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41720a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41721b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ y f41722c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x(y yVar, d dVar, int i10) {
        super(2, dVar);
        this.f41720a = i10;
        this.f41722c = yVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f41720a) {
            case 0:
                return new x(this.f41722c, dVar, 0);
            case 1:
                return new x(this.f41722c, dVar, 1);
            case 2:
                return new x(this.f41722c, dVar, 2);
            case 3:
                return new x(this.f41722c, dVar, 3);
            case 4:
                return new x(this.f41722c, dVar, 4);
            case 5:
                return new x(this.f41722c, dVar, 5);
            default:
                return new x(this.f41722c, dVar, 6);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f41720a) {
            case 0:
                ((x) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
            case 1:
                ((x) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
            case 2:
                ((x) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
            case 3:
                ((x) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
            case 4:
                ((x) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
            case 5:
                ((x) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
            default:
                ((x) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
        }
        return a.f4909a;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f41720a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f41721b;
                if (i10 == 0) {
                    b.R(obj);
                    y yVar = this.f41722c;
                    I i11 = yVar.f41725f.f36492o1;
                    w wVar = new w(yVar, 0);
                    this.f41721b = 1;
                    if (i11.f37071a.d(wVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 1:
                a aVar2 = a.f4909a;
                int i12 = this.f41721b;
                if (i12 == 0) {
                    b.R(obj);
                    y yVar2 = this.f41722c;
                    I i13 = yVar2.f41725f.f36422P;
                    w wVar2 = new w(yVar2, 1);
                    this.f41721b = 1;
                    if (i13.f37071a.d(wVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 2:
                a aVar3 = a.f4909a;
                int i14 = this.f41721b;
                if (i14 == 0) {
                    b.R(obj);
                    y yVar3 = this.f41722c;
                    X x10 = yVar3.f41725f.x();
                    w wVar3 = new w(yVar3, 2);
                    this.f41721b = 1;
                    if (x10.d(wVar3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 3:
                a aVar4 = a.f4909a;
                int i15 = this.f41721b;
                if (i15 == 0) {
                    b.R(obj);
                    y yVar4 = this.f41722c;
                    I i16 = yVar4.f41725f.f36428R;
                    w wVar4 = new w(yVar4, 3);
                    this.f41721b = 1;
                    if (i16.f37071a.d(wVar4, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 4:
                a aVar5 = a.f4909a;
                int i17 = this.f41721b;
                if (i17 == 0) {
                    b.R(obj);
                    y yVar5 = this.f41722c;
                    I i18 = yVar5.f41723d.q().f41653D;
                    w wVar5 = new w(yVar5, 4);
                    this.f41721b = 1;
                    if (i18.f37071a.d(wVar5, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 5:
                a aVar6 = a.f4909a;
                int i19 = this.f41721b;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.R(obj);
                y yVar6 = this.f41722c;
                Z z = yVar6.f41727h;
                w wVar6 = new w(yVar6, 5);
                this.f41721b = 1;
                z.d(wVar6, this);
                return aVar6;
            default:
                a aVar7 = a.f4909a;
                int i20 = this.f41721b;
                if (i20 == 0) {
                    b.R(obj);
                    y yVar7 = this.f41722c;
                    I i21 = yVar7.f41723d.s().f36589f;
                    w wVar7 = new w(yVar7, 6);
                    this.f41721b = 1;
                    if (i21.f37071a.d(wVar7, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
        }
    }
}
