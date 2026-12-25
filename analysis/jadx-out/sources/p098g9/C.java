package p098g9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import ef.D;
import p115hf.I;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ E f36286c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C(E e5, d dVar, int i10) {
        super(2, dVar);
        this.f36284a = i10;
        this.f36286c = e5;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f36284a) {
            case 0:
                return new C(this.f36286c, dVar, 0);
            default:
                return new C(this.f36286c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f36284a) {
            case 0:
                ((C) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            default:
                return ((C) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f36284a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f36285b;
                if (i10 == 0) {
                    b.R(obj);
                    E e5 = this.f36286c;
                    I i11 = e5.f36292e.f36433T;
                    C1951m c1951m = new C1951m(1, e5);
                    this.f36285b = 1;
                    if (i11.f37071a.d(c1951m, this) == aVar) {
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
                int i12 = this.f36285b;
                if (i12 == 0) {
                    b.R(obj);
                    this.f36285b = 1;
                    if (D.p(28000L, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                E e8 = this.f36286c;
                e8.o(false);
                e8.k = null;
                return A.f48718a;
        }
    }
}
