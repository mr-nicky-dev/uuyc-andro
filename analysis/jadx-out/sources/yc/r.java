package yc;

import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48547a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f48548b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(String str, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f48547a = i10;
        this.f48548b = str;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f48547a) {
            case 0:
                return new r(this.f48548b, dVar, 0);
            default:
                return new r(this.f48548b, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f48547a) {
            case 0:
                r rVar = (r) create(b4, dVar);
                A a10 = A.f48718a;
                rVar.invokeSuspend(a10);
                return a10;
            default:
                r rVar2 = (r) create(b4, dVar);
                A a11 = A.f48718a;
                rVar2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f48547a;
        A a10 = A.f48718a;
        String str = this.f48548b;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                p179m5.a.f0(str);
                break;
            default:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                Xd.f fVar = Xd.f.f15838b;
                Xd.e eVar = Xd.e.f15834a;
                Xd.h.j(str, fVar, 10);
                break;
        }
        return a10;
    }
}
