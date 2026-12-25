package H9;

import Ya.AbstractC0965b;
import Ya.C0969f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7119a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7120b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ L8.H f7121c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B0(L8.H h5, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f7119a = i10;
        this.f7121c = h5;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f7119a) {
            case 0:
                return new B0(this.f7121c, dVar, 0);
            case 1:
                return new B0(this.f7121c, dVar, 1);
            case 2:
                return new B0(this.f7121c, dVar, 2);
            default:
                return new B0(this.f7121c, dVar, 3);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f7119a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((B0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f7119a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f7120b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    A0 a10 = new A0(this.f7121c, null, 0);
                    this.f7120b = 1;
                    obj = p114he.c.Y(a10, this);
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
                int i11 = this.f7120b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    A0 a11 = new A0(this.f7121c, null, 1);
                    this.f7120b = 1;
                    obj = p114he.c.Y(a11, this);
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
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f7120b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    A0 a12 = new A0(this.f7121c, null, 2);
                    this.f7120b = 1;
                    obj = p114he.c.Y(a12, this);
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
            default:
                De.a aVar4 = De.a.f4909a;
                int i13 = this.f7120b;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    A0 a13 = new A0(this.f7121c, null, 3);
                    this.f7120b = 1;
                    obj = p114he.c.Y(a13, this);
                    if (obj == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0965b abstractC0965b4 = (AbstractC0965b) obj;
                return abstractC0965b4 == null ? new C0969f() : abstractC0965b4;
        }
    }
}
