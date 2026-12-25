package p083f9;

import A0.AbstractC0055b;
import Aa.C0076q;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p032c0.f0;
import p115hf.Z;
import p179m5.b;
import p256ra.c;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class W extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35807a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35808b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f35809c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ W(Y y6, d dVar, int i10) {
        super(2, dVar);
        this.f35807a = i10;
        this.f35809c = y6;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f35807a) {
            case 0:
                return new W(this.f35809c, dVar, 0);
            case 1:
                return new W(this.f35809c, dVar, 1);
            default:
                return new W(this.f35809c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f35807a) {
            case 0:
                ((W) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 1:
                ((W) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            default:
                return ((W) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, ye.h] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35807a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f35808b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.R(obj);
                Z z = p111ha.f.f36995b;
                V v5 = new V(this.f35809c, 0);
                this.f35808b = 1;
                z.d(v5, this);
                return aVar;
            case 1:
                a aVar2 = a.f4909a;
                int i11 = this.f35808b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.R(obj);
                Y y6 = this.f35809c;
                Z z2 = y6.f35819l;
                V v10 = new V(y6, 1);
                this.f35808b = 1;
                z2.d(v10, this);
                return aVar2;
            default:
                a aVar3 = a.f4909a;
                int i12 = this.f35808b;
                if (i12 == 0) {
                    b.R(obj);
                    Y y10 = this.f35809c;
                    C0076q c0076qH = ((c) y10.f35815f.getValue()).h();
                    String str = y10.f35813d.f36460d;
                    f0 f0Var = new f0(20);
                    this.f35808b = 1;
                    if (c0076qH.b(str, f0Var, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }
}
