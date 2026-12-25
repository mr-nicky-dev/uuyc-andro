package V9;

import A0.C0056c;
import B9.Q0;
import ef.B;
import ef.D;
import p115hf.N;
import p115hf.X;
import p115hf.Z;
import p357ye.A;
import p368za.C;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14499b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f14500c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(d dVar, Ce.d dVar2, int i10) {
        super(2, dVar2);
        this.f14498a = i10;
        this.f14500c = dVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f14498a) {
            case 0:
                return new c(this.f14500c, dVar, 0);
            case 1:
                return new c(this.f14500c, dVar, 1);
            default:
                return new c(this.f14500c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f14498a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((c) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f14498a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f14499b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return A.f48718a;
                }
                p179m5.b.R(obj);
                d dVar = this.f14500c;
                Z z = ((C) ((p311va.a) dVar.f14503d.getValue())).f49008d;
                C0056c c0056c = new C0056c(16, dVar);
                this.f14499b = 1;
                z.d(new Q0(7, c0056c, dVar), this);
                return aVar;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f14499b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    d dVar2 = this.f14500c;
                    X xZ = dVar2.z();
                    K8.a aVar3 = new K8.a(dVar2, null, 7);
                    this.f14499b = 1;
                    if (N.j(xZ, aVar3, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
            default:
                De.a aVar4 = De.a.f4909a;
                int i12 = this.f14499b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    this.f14499b = 1;
                    if (D.p(3000L, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                d dVar3 = this.f14500c;
                d.y(dVar3, (String) dVar3.z().getValue());
                return A.f48718a;
        }
    }
}
