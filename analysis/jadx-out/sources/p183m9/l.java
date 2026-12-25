package p183m9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p115hf.I;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41678a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f41679b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m f41680c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(m mVar, d dVar, int i10) {
        super(2, dVar);
        this.f41678a = i10;
        this.f41680c = mVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f41678a) {
            case 0:
                return new l(this.f41680c, dVar, 0);
            case 1:
                return new l(this.f41680c, dVar, 1);
            case 2:
                return new l(this.f41680c, dVar, 2);
            default:
                return new l(this.f41680c, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f41678a) {
            case 0:
                ((l) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
            case 1:
                ((l) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
            case 2:
                ((l) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
            default:
                ((l) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
        }
        return a.f4909a;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f41678a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f41679b;
                if (i10 == 0) {
                    b.R(obj);
                    m mVar = this.f41680c;
                    I i11 = mVar.f41681d.y().f36417N;
                    k kVar = new k(mVar, 0);
                    this.f41679b = 1;
                    if (i11.f37071a.d(kVar, this) == aVar) {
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
                int i12 = this.f41679b;
                if (i12 == 0) {
                    b.R(obj);
                    m mVar2 = this.f41680c;
                    I i13 = mVar2.f41681d.B().f36571n;
                    k kVar2 = new k(mVar2, 1);
                    this.f41679b = 1;
                    if (i13.f37071a.d(kVar2, this) == aVar2) {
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
                int i14 = this.f41679b;
                if (i14 == 0) {
                    b.R(obj);
                    m mVar3 = this.f41680c;
                    I i15 = mVar3.f41681d.y().f36428R;
                    k kVar3 = new k(mVar3, 2);
                    this.f41679b = 1;
                    if (i15.f37071a.d(kVar3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            default:
                a aVar4 = a.f4909a;
                int i16 = this.f41679b;
                if (i16 == 0) {
                    b.R(obj);
                    m mVar4 = this.f41680c;
                    I i17 = mVar4.f41681d.j;
                    k kVar4 = new k(mVar4, 3);
                    this.f41679b = 1;
                    if (i17.f37071a.d(kVar4, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
        }
    }
}
