package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W2 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ boolean f33990b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ X2 f33991c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ W2(X2 x10, d dVar, int i10) {
        super(2, dVar);
        this.f33989a = i10;
        this.f33991c = x10;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f33989a) {
            case 0:
                W2 w4 = new W2(this.f33991c, dVar, 0);
                w4.f33990b = ((Boolean) obj).booleanValue();
                return w4;
            case 1:
                W2 w10 = new W2(this.f33991c, dVar, 1);
                w10.f33990b = ((Boolean) obj).booleanValue();
                return w10;
            default:
                W2 w11 = new W2(this.f33991c, dVar, 2);
                w11.f33990b = ((Boolean) obj).booleanValue();
                return w11;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f33989a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        d dVar = (d) obj2;
        switch (i10) {
            case 0:
                W2 w4 = (W2) create(bool, dVar);
                A a10 = A.f48718a;
                w4.invokeSuspend(a10);
                return a10;
            case 1:
                W2 w10 = (W2) create(bool, dVar);
                A a11 = A.f48718a;
                w10.invokeSuspend(a11);
                return a11;
            default:
                W2 w11 = (W2) create(bool, dVar);
                A a12 = A.f48718a;
                w11.invokeSuspend(a12);
                return a12;
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f33989a;
        A a10 = A.f48718a;
        X2 x10 = this.f33991c;
        switch (i10) {
            case 0:
                boolean z = this.f33990b;
                a aVar = a.f4909a;
                b.R(obj);
                if (z) {
                    b.L(x10.f16613c, new U2(x10, null, 1));
                }
                break;
            case 1:
                boolean z2 = this.f33990b;
                a aVar2 = a.f4909a;
                b.R(obj);
                if (z2) {
                    x10.q();
                }
                break;
            default:
                boolean z10 = this.f33990b;
                a aVar3 = a.f4909a;
                b.R(obj);
                if (!z10) {
                    x10.q();
                }
                break;
        }
        return a10;
    }
}
