package yc;

import ef.B;
import p115hf.N;
import p115hf.Z;
import p357ye.A;
import p368za.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48544a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48545b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s f48546c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(s sVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f48544a = i10;
        this.f48546c = sVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f48544a) {
            case 0:
                return new q(this.f48546c, dVar, 0);
            case 1:
                return new q(this.f48546c, dVar, 1);
            default:
                return new q(this.f48546c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f48544a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((q) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, ye.h] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f48544a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f48545b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    s sVar = this.f48546c;
                    Z z = ((C) ((p256ra.c) sVar.f48549a.getValue()).j()).f49006b;
                    p pVar = new p(sVar, null, 0);
                    this.f48545b = 1;
                    if (N.j(z, pVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f48545b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    s sVar2 = this.f48546c;
                    Z z2 = ((C) ((p256ra.c) sVar2.f48549a.getValue()).j()).f49008d;
                    p pVar2 = new p(sVar2, null, 1);
                    this.f48545b = 1;
                    if (N.j(z2, pVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            default:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f48545b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    s sVar3 = this.f48546c;
                    Z z10 = ((C) ((p256ra.c) sVar3.f48549a.getValue()).j()).f49010f;
                    p pVar3 = new p(sVar3, null, 2);
                    this.f48545b = 1;
                    if (N.j(z10, pVar3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
        }
    }
}
