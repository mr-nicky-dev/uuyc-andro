package Ud;

import A0.C0056c;
import I9.C0544g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class V extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13836a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13837b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ X f13838c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ W f13839d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(W w4, X x10, Ce.d dVar) {
        super(2, dVar);
        this.f13839d = w4;
        this.f13838c = x10;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f13836a) {
            case 0:
                return new V(this.f13839d, this.f13838c, dVar);
            default:
                return new V(this.f13838c, this.f13839d, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f13836a) {
            case 0:
                break;
        }
        return ((V) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f13836a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f13837b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return p357ye.A.f48718a;
                }
                p179m5.b.R(obj);
                W w4 = this.f13839d;
                p115hf.M m4 = w4.f13846o.f36068a;
                B9.Q0 q2 = new B9.Q0(6, w4, this.f13838c);
                this.f13837b = 1;
                m4.d(q2, this);
                return aVar;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f13837b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    Q3.i iVarL = androidx.compose.runtime.d.l(new C0544g(27, this.f13838c));
                    C0056c c0056c = new C0056c(14, this.f13839d);
                    this.f13837b = 1;
                    if (iVarL.d(c0056c, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(X x10, W w4, Ce.d dVar) {
        super(2, dVar);
        this.f13838c = x10;
        this.f13839d = w4;
    }
}
