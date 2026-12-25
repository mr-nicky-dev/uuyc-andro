package p183m9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p115hf.I;
import p115hf.X;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class s extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41702a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41703b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ t f41704c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s(t tVar, d dVar, int i10) {
        super(2, dVar);
        this.f41702a = i10;
        this.f41704c = tVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f41702a) {
            case 0:
                return new s(this.f41704c, dVar, 0);
            case 1:
                return new s(this.f41704c, dVar, 1);
            case 2:
                return new s(this.f41704c, dVar, 2);
            case 3:
                return new s(this.f41704c, dVar, 3);
            case 4:
                return new s(this.f41704c, dVar, 4);
            default:
                return new s(this.f41704c, dVar, 5);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f41702a) {
            case 0:
                ((s) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
            case 1:
                ((s) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
            case 2:
                ((s) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
            case 3:
                ((s) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
            case 4:
                ((s) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
            default:
                ((s) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
        }
        return a.f4909a;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f41702a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f41703b;
                if (i10 == 0) {
                    b.R(obj);
                    t tVar = this.f41704c;
                    X x10 = tVar.f41705d.y().x();
                    r rVar = new r(tVar, 0);
                    this.f41703b = 1;
                    if (x10.d(rVar, this) == aVar) {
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
                int i11 = this.f41703b;
                if (i11 == 0) {
                    b.R(obj);
                    t tVar2 = this.f41704c;
                    I i12 = tVar2.f41705d.y().f36498q1;
                    r rVar2 = new r(tVar2, 1);
                    this.f41703b = 1;
                    if (i12.f37071a.d(rVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 2:
                a aVar3 = a.f4909a;
                int i13 = this.f41703b;
                if (i13 == 0) {
                    b.R(obj);
                    t tVar3 = this.f41704c;
                    I i14 = tVar3.f41705d.y().f36422P;
                    r rVar3 = new r(tVar3, 2);
                    this.f41703b = 1;
                    if (i14.f37071a.d(rVar3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 3:
                a aVar4 = a.f4909a;
                int i15 = this.f41703b;
                if (i15 == 0) {
                    b.R(obj);
                    t tVar4 = this.f41704c;
                    I i16 = tVar4.f41705d.y().f36428R;
                    r rVar4 = new r(tVar4, 3);
                    this.f41703b = 1;
                    if (i16.f37071a.d(rVar4, this) == aVar4) {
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
                int i17 = this.f41703b;
                if (i17 == 0) {
                    b.R(obj);
                    t tVar5 = this.f41704c;
                    I i18 = tVar5.f41705d.y().f36417N;
                    r rVar5 = new r(tVar5, 4);
                    this.f41703b = 1;
                    if (i18.f37071a.d(rVar5, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            default:
                a aVar6 = a.f4909a;
                int i19 = this.f41703b;
                if (i19 == 0) {
                    b.R(obj);
                    t tVar6 = this.f41704c;
                    I i20 = tVar6.f41705d.q().f41653D;
                    r rVar6 = new r(tVar6, 5);
                    this.f41703b = 1;
                    if (i20.f37071a.d(rVar6, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
        }
    }
}
