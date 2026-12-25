package M3;

import ef.C1867j0;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9076a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9077b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ I f9078c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F(I i10, Ce.d dVar, int i11) {
        super(2, dVar);
        this.f9076a = i11;
        this.f9078c = i10;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f9076a) {
            case 0:
                return new F(this.f9078c, dVar, 0);
            default:
                return new F(this.f9078c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f9076a) {
            case 0:
                break;
        }
        return ((F) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object a10;
        switch (this.f9076a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f9077b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                this.f9077b = 1;
                Object objA = I.a(this.f9078c, this);
                return objA == aVar ? aVar : objA;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f9077b;
                I i12 = this.f9078c;
                try {
                    if (i11 == 0) {
                        p179m5.b.R(obj);
                        C1867j0 c1867j0 = i12.f9097m;
                        F f10 = new F(i12, null, 0);
                        this.f9077b = 1;
                        obj = ef.D.R(c1867j0, f10, this);
                        if (obj == aVar2) {
                            return aVar2;
                        }
                    } else {
                        if (i11 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p179m5.b.R(obj);
                    }
                    a10 = (D) obj;
                    break;
                } catch (x e5) {
                    a10 = new C(e5.f9175a);
                } catch (CancellationException unused) {
                    a10 = new A();
                } catch (Throwable th) {
                    L3.q.d().c(K.f9101a, "Unexpected error in WorkerWrapper", th);
                    a10 = new A();
                }
                Object objN = i12.f9094h.n(new E(0, a10, i12));
                Oe.k.d(objN, "workDatabase.runInTransa…          }\n            )");
                return objN;
        }
    }
}
