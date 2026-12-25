package M9;

import F0.InterfaceC0428b0;
import I9.D;
import I9.t;
import ef.B;
import p083f9.O;
import p083f9.P;
import p083f9.T;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9275a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ G9.d f9276b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9277c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ T f9278d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l(G9.d dVar, InterfaceC0428b0 interfaceC0428b0, T t10, Ce.d dVar2, int i10) {
        super(2, dVar2);
        this.f9275a = i10;
        this.f9276b = dVar;
        this.f9277c = interfaceC0428b0;
        this.f9278d = t10;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f9275a) {
            case 0:
                return new l(this.f9276b, this.f9277c, this.f9278d, dVar, 0);
            default:
                return new l(this.f9276b, this.f9277c, this.f9278d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f9275a) {
            case 0:
                l lVar = (l) create(b4, dVar);
                A a10 = A.f48718a;
                lVar.invokeSuspend(a10);
                return a10;
            default:
                l lVar2 = (l) create(b4, dVar);
                A a11 = A.f48718a;
                lVar2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f9275a;
        A a10 = A.f48718a;
        G9.d dVar = this.f9276b;
        T t10 = this.f9278d;
        InterfaceC0428b0 interfaceC0428b0 = this.f9277c;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                O o5 = (O) interfaceC0428b0.getValue();
                if (o5 == null) {
                    dVar.a();
                } else {
                    this.f9276b.c(o5.f35771a, o5.f35772b, o5.f35773c, "取消", new t(t10, 2), new t(t10, 3));
                }
                break;
            default:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                P p10 = (P) interfaceC0428b0.getValue();
                if (p10 == null) {
                    dVar.a();
                } else {
                    this.f9276b.b(p10.f35775a, p10.f35776b, p10.f35777c, new D(5, t10), new t(t10, 4));
                }
                break;
        }
        return a10;
    }
}
