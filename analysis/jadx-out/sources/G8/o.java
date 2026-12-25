package G8;

import B1.AbstractC0149s;
import B1.Z;
import F0.InterfaceC0428b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6574a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f6575b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f6576c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(String str, InterfaceC0428b0 interfaceC0428b0, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f6574a = i10;
        this.f6575b = str;
        this.f6576c = interfaceC0428b0;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f6574a) {
            case 0:
                return new o(this.f6575b, this.f6576c, dVar, 0);
            default:
                return new o(this.f6575b, this.f6576c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f6574a) {
            case 0:
                o oVar = (o) create(b4, dVar);
                p357ye.A a10 = p357ye.A.f48718a;
                oVar.invokeSuspend(a10);
                return a10;
            default:
                o oVar2 = (o) create(b4, dVar);
                p357ye.A a11 = p357ye.A.f48718a;
                oVar2.invokeSuspend(a11);
                return a11;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f6574a;
        p357ye.A a10 = p357ye.A.f48718a;
        String str = this.f6575b;
        InterfaceC0428b0 interfaceC0428b0 = this.f6576c;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                p179m5.b.R(obj);
                float f10 = s.f6587a;
                if (!Oe.k.a(str, ((G1.u) interfaceC0428b0.getValue()).f6263a.f2141b)) {
                    long j = ((G1.u) interfaceC0428b0.getValue()).f6264b;
                    int i11 = Z.f2113c;
                    int iV = p277t5.a.v((int) (j >> 32), 0, str.length());
                    interfaceC0428b0.setValue(new G1.u(4, str, AbstractC0149s.b(iV, iV)));
                }
                break;
            default:
                De.a aVar2 = De.a.f4909a;
                p179m5.b.R(obj);
                if (!Oe.k.a(((G1.u) interfaceC0428b0.getValue()).f6263a.f2141b, str)) {
                    int length = str.length();
                    interfaceC0428b0.setValue(new G1.u(4, str, AbstractC0149s.b(length, length)));
                }
                break;
        }
        return a10;
    }
}
