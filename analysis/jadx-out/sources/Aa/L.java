package Aa;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class L extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1351b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f1352c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f1353d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ List f1354e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L(String str, List list, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f1350a = i10;
        this.f1353d = str;
        this.f1354e = list;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f1350a) {
            case 0:
                L l10 = new L(this.f1353d, this.f1354e, dVar, 0);
                l10.f1352c = obj;
                return l10;
            default:
                L l11 = new L(this.f1353d, this.f1354e, dVar, 1);
                l11.f1352c = obj;
                return l11;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0081w interfaceC0081w = (InterfaceC0081w) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f1350a) {
            case 0:
                break;
        }
        return ((L) create(interfaceC0081w, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f1350a) {
            case 0:
                InterfaceC0081w interfaceC0081w = (InterfaceC0081w) this.f1352c;
                De.a aVar = De.a.f4909a;
                int i10 = this.f1351b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                this.f1352c = null;
                this.f1351b = 1;
                Object objC = interfaceC0081w.c(this.f1353d, this.f1354e, this);
                return objC == aVar ? aVar : objC;
            default:
                InterfaceC0081w interfaceC0081w2 = (InterfaceC0081w) this.f1352c;
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f1351b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                this.f1352c = null;
                this.f1351b = 1;
                Object objA = interfaceC0081w2.a(this.f1353d, this.f1354e, this);
                return objA == aVar2 ? aVar2 : objA;
        }
    }
}
