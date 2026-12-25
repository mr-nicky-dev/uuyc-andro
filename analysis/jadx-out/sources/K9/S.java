package K9;

import B9.C0213x0;
import F0.InterfaceC0428b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8340a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8341b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8342c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f8343d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S(InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f8340a = i10;
        this.f8342c = interfaceC0428b0;
        this.f8343d = interfaceC0428b1;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f8340a) {
            case 0:
                return new S(this.f8342c, this.f8343d, dVar, 0);
            case 1:
                return new S(this.f8342c, this.f8343d, dVar, 1);
            default:
                return new S(this.f8342c, this.f8343d, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f8340a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((S) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f8340a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f8341b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    Q3.i iVarL = androidx.compose.runtime.d.l(new C0213x0(this.f8342c, 7));
                    P p10 = new P(this.f8343d, null, 1);
                    this.f8341b = 1;
                    if (p115hf.N.j(iVarL, p10, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f8341b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    Q3.i iVarL2 = androidx.compose.runtime.d.l(new C0213x0(this.f8342c, 13));
                    P p11 = new P(this.f8343d, null, 6);
                    this.f8341b = 1;
                    if (p115hf.N.j(iVarL2, p11, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            default:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f8341b;
                InterfaceC0428b0 interfaceC0428b0 = this.f8343d;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    if (((Boolean) this.f8342c.getValue()).booleanValue()) {
                        interfaceC0428b0.setValue(Boolean.FALSE);
                        this.f8341b = 1;
                        if (ef.D.p(500L, this) == aVar3) {
                            return aVar3;
                        }
                    } else {
                        interfaceC0428b0.setValue(Boolean.FALSE);
                    }
                    return p357ye.A.f48718a;
                }
                if (i12 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                interfaceC0428b0.setValue(Boolean.TRUE);
                return p357ye.A.f48718a;
        }
    }
}
