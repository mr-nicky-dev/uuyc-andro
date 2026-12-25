package p085f9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p221p4.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W2 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35429a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f35430b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ X2 f35431c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ W2(X2 x10, e eVar, int i7) {
        super(2, eVar);
        this.f35429a = i7;
        this.f35431c = x10;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35429a) {
            case 0:
                W2 w4 = new W2(this.f35431c, eVar, 0);
                w4.f35430b = ((Boolean) obj).booleanValue();
                return w4;
            case 1:
                W2 w10 = new W2(this.f35431c, eVar, 1);
                w10.f35430b = ((Boolean) obj).booleanValue();
                return w10;
            default:
                W2 w11 = new W2(this.f35431c, eVar, 2);
                w11.f35430b = ((Boolean) obj).booleanValue();
                return w11;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f35429a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        e eVar = (e) obj2;
        switch (i7) {
            case 0:
                W2 w4 = (W2) create(bool, eVar);
                C c10 = C.f1672a;
                w4.invokeSuspend(c10);
                return c10;
            case 1:
                W2 w10 = (W2) create(bool, eVar);
                C c11 = C.f1672a;
                w10.invokeSuspend(c11);
                return c11;
            default:
                W2 w11 = (W2) create(bool, eVar);
                C c12 = C.f1672a;
                w11.invokeSuspend(c12);
                return c12;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f35429a;
        C c10 = C.f1672a;
        X2 x10 = this.f35431c;
        switch (i7) {
            case 0:
                boolean z = this.f35430b;
                a aVar = a.f6699a;
                b.P(obj);
                if (z) {
                    g.y(x10.f21129c, new U2(x10, null, 1));
                }
                break;
            case 1:
                boolean z2 = this.f35430b;
                a aVar2 = a.f6699a;
                b.P(obj);
                if (z2) {
                    x10.p();
                }
                break;
            default:
                boolean z10 = this.f35430b;
                a aVar3 = a.f6699a;
                b.P(obj);
                if (!z10) {
                    x10.p();
                }
                break;
        }
        return c10;
    }
}
