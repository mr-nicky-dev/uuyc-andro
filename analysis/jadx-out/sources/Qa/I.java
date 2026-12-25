package Qa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11907a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11908b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ K f11909c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Ka.m f11910d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ I(K k, Ka.m mVar, Ce.d dVar, int i10) {
        super(1, dVar);
        this.f11907a = i10;
        this.f11909c = k;
        this.f11910d = mVar;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f11907a) {
            case 0:
                return new I(this.f11909c, this.f11910d, dVar, 0);
            default:
                return new I(this.f11909c, this.f11910d, dVar, 1);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f11907a) {
            case 0:
                break;
        }
        return ((I) create(dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f11907a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f11908b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    this.f11908b = 1;
                    if (this.f11909c.o(this.f11910d, this) == aVar) {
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
                int i11 = this.f11908b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    this.f11908b = 1;
                    if (this.f11909c.o(this.f11910d, this) == aVar2) {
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
