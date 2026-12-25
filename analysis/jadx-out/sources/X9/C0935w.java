package X9;

import Ya.AbstractC0965b;
import Ya.C0969f;

/* JADX INFO: renamed from: X9.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0935w extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15661a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15662b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B8.a f15663c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0935w(B8.a aVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f15661a = i10;
        this.f15663c = aVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f15661a) {
            case 0:
                return new C0935w(this.f15663c, dVar, 0);
            default:
                return new C0935w(this.f15663c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f15661a) {
            case 0:
                break;
        }
        return ((C0935w) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f15661a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f15662b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    C0934v c0934v = new C0934v(this.f15663c, null, 0);
                    this.f15662b = 1;
                    obj = p114he.c.Y(c0934v, this);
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
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f15662b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    C0934v c0934v2 = new C0934v(this.f15663c, null, 1);
                    this.f15662b = 1;
                    obj = p114he.c.Y(c0934v2, this);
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
        }
    }
}
