package H9;

import Ya.AbstractC0965b;
import Ya.C0969f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class x0 extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7362a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7363b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B8.f f7364c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x0(B8.f fVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f7362a = i10;
        this.f7364c = fVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f7362a) {
            case 0:
                return new x0(this.f7364c, dVar, 0);
            default:
                return new x0(this.f7364c, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f7362a) {
            case 0:
                break;
        }
        return ((x0) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        switch (this.f7362a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f7363b;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    w0 w0Var = new w0(this.f7364c, null, 0);
                    this.f7363b = 1;
                    obj = p114he.c.Y(w0Var, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                Object c0969f = (AbstractC0965b) obj;
                if (c0969f == null) {
                    c0969f = new C0969f();
                }
                if (!(c0969f instanceof Ya.K) || (obj2 = ((Ya.K) c0969f).f16137c) == null) {
                    return null;
                }
                return obj2;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f7363b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    w0 w0Var2 = new w0(this.f7364c, null, 1);
                    this.f7363b = 1;
                    obj = p114he.c.Y(w0Var2, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                Object c0969f2 = (AbstractC0965b) obj;
                if (c0969f2 == null) {
                    c0969f2 = new C0969f();
                }
                if (!(c0969f2 instanceof Ya.K) || (obj3 = ((Ya.K) c0969f2).f16137c) == null) {
                    return null;
                }
                return obj3;
        }
    }
}
