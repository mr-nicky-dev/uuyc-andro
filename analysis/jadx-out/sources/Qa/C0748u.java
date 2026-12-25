package Qa;

/* JADX INFO: renamed from: Qa.u, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0748u extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12220a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12221b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ K f12222c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ka.A f12223d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0748u(K k, Ka.A a10, Ce.d dVar, int i10) {
        super(1, dVar);
        this.f12220a = i10;
        this.f12222c = k;
        this.f12223d = a10;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f12220a) {
            case 0:
                return new C0748u(this.f12222c, this.f12223d, dVar, 0);
            default:
                return new C0748u(this.f12222c, this.f12223d, dVar, 1);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f12220a) {
            case 0:
                break;
        }
        return ((C0748u) create(dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f12220a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f12221b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    this.f12221b = 1;
                    if (this.f12222c.s(this.f12223d, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f12221b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    this.f12221b = 1;
                    if (this.f12222c.o(this.f12223d, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
        }
    }
}
