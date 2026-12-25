package p083f9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p115hf.H;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: f9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1922l extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35896a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35897b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1923m f35898c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1922l(C1923m c1923m, d dVar, int i10) {
        super(2, dVar);
        this.f35896a = i10;
        this.f35898c = c1923m;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f35896a) {
            case 0:
                return new C1922l(this.f35898c, dVar, 0);
            default:
                return new C1922l(this.f35898c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f35896a) {
            case 0:
                ((C1922l) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
            default:
                ((C1922l) create(b4, dVar)).invokeSuspend(A.f48718a);
                break;
        }
        return a.f4909a;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35896a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f35897b;
                if (i10 == 0) {
                    b.R(obj);
                    C1923m c1923m = this.f35898c;
                    H h5 = c1923m.f35900e.f36964i;
                    C1921k c1921k = new C1921k(c1923m, 0);
                    this.f35897b = 1;
                    if (h5.f37070a.d(c1921k, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            default:
                a aVar2 = a.f4909a;
                int i11 = this.f35897b;
                if (i11 == 0) {
                    b.R(obj);
                    C1923m c1923m2 = this.f35898c;
                    H h7 = c1923m2.f35900e.k;
                    C1921k c1921k2 = new C1921k(c1923m2, 1);
                    this.f35897b = 1;
                    if (h7.f37070a.d(c1921k2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
        }
    }
}
