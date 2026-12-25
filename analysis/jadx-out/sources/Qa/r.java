package Qa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12168a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(int i10, Ce.d dVar, int i11) {
        super(i10, dVar);
        this.f12168a = i11;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        switch (this.f12168a) {
            case 0:
                return new r(1, dVar, 0);
            case 1:
                return new r(1, dVar, 1);
            default:
                return new r(1, dVar, 2);
        }
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        Ce.d dVar = (Ce.d) obj;
        switch (this.f12168a) {
            case 0:
                return ((r) create(dVar)).invokeSuspend(p357ye.A.f48718a);
            case 1:
                r rVar = (r) create(dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                rVar.invokeSuspend(a10);
                return a10;
            default:
                r rVar2 = (r) create(dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                rVar2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f12168a;
        p357ye.A a10 = p357ye.A.f48718a;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                return new C0715d(3, (Ne.a) null);
            case 1:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                return a10;
            default:
                De.a aVar3 = De.a.f4909a;
                p179m5.b.R(obj);
                return a10;
        }
    }
}
