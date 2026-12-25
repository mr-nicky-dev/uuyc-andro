package p113h9;

import Ae.C;
import Ae.g;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p099g9.C1906b0;
import p104gf.D;
import p158kf.I;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37053a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37054b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ D f37055c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ B(D d9, e eVar, int i7) {
        super(2, eVar);
        this.f37053a = i7;
        this.f37055c = d9;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f37053a) {
            case 0:
                return new B(this.f37055c, eVar, 0);
            default:
                return new B(this.f37055c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        e eVar = (e) obj2;
        switch (this.f37053a) {
            case 0:
                ((B) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            default:
                return ((B) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f37053a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f37054b;
                if (i7 == 0) {
                    b.P(obj);
                    D d9 = this.f37055c;
                    I i10 = d9.f37059e.f37181T;
                    C1906b0 c1906b0 = new C1906b0(2, d9);
                    this.f37054b = 1;
                    if (i10.f40419a.a(c1906b0, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            default:
                a aVar2 = a.f6699a;
                int i11 = this.f37054b;
                if (i11 == 0) {
                    b.P(obj);
                    this.f37054b = 1;
                    if (D.p(28000L, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                D d10 = this.f37055c;
                d10.n(false);
                d10.k = null;
                return C.f1672a;
        }
    }
}
