package X9;

import Ya.AbstractC0965b;
import Ya.C0969f;

/* JADX INFO: renamed from: X9.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0929p extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15637a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15638b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B8.f f15639c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0929p(B8.f fVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f15637a = i10;
        this.f15639c = fVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f15637a) {
            case 0:
                return new C0929p(this.f15639c, dVar, 0);
            default:
                return new C0929p(this.f15639c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f15637a) {
            case 0:
                break;
        }
        return ((C0929p) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f15637a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f15638b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    C0928o c0928o = new C0928o(this.f15639c, null, 0);
                    this.f15638b = 1;
                    obj = p114he.c.Y(c0928o, this);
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
                int i11 = this.f15638b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    C0928o c0928o2 = new C0928o(this.f15639c, null, 1);
                    this.f15638b = 1;
                    obj = p114he.c.Y(c0928o2, this);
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
