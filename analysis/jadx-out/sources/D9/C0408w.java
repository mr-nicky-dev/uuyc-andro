package D9;

/* JADX INFO: renamed from: D9.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0408w extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4845a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ F8.f f4846b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0408w(F8.f fVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f4845a = i10;
        this.f4846b = fVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f4845a) {
            case 0:
                return new C0408w(this.f4846b, dVar, 0);
            default:
                return new C0408w(this.f4846b, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f4845a) {
            case 0:
                C0408w c0408w = (C0408w) create(b4, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                c0408w.invokeSuspend(a10);
                return a10;
            default:
                C0408w c0408w2 = (C0408w) create(b4, dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                c0408w2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f4845a;
        p357ye.A a10 = p357ye.A.f48718a;
        F8.f fVar = this.f4846b;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                fVar.b();
                break;
            default:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                fVar.b();
                break;
        }
        return a10;
    }
}
