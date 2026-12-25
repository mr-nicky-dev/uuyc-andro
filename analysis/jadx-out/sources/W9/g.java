package W9;

import Ya.AbstractC0965b;
import Ya.C0969f;
import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14879a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14880b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B8.a f14881c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(B8.a aVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f14879a = i10;
        this.f14881c = aVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f14879a) {
            case 0:
                return new g(this.f14881c, dVar, 0);
            case 1:
                return new g(this.f14881c, dVar, 1);
            default:
                return new g(this.f14881c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f14879a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((g) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f14879a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f14880b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    f fVar = new f(this.f14881c, null, 0);
                    this.f14880b = 1;
                    obj = p114he.c.Y(fVar, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b = (AbstractC0965b) obj;
                return abstractC0965b == null ? new C0969f() : abstractC0965b;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f14880b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    f fVar2 = new f(this.f14881c, null, 1);
                    this.f14880b = 1;
                    obj = p114he.c.Y(fVar2, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b2 = (AbstractC0965b) obj;
                return abstractC0965b2 == null ? new C0969f() : abstractC0965b2;
            default:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f14880b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    f fVar3 = new f(this.f14881c, null, 2);
                    this.f14880b = 1;
                    obj = p114he.c.Y(fVar3, this);
                    if (obj == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b3 = (AbstractC0965b) obj;
                return abstractC0965b3 == null ? new C0969f() : abstractC0965b3;
        }
    }
}
