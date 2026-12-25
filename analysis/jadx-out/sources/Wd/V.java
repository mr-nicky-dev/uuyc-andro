package Wd;

import A0.C0056c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class V extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14717a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14718b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ X f14719c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ W f14720d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(W w4, X x10, Ee.e eVar) {
        super(2, eVar);
        this.f14720d = w4;
        this.f14719c = x10;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f14717a) {
            case 0:
                return new V(this.f14720d, this.f14719c, eVar);
            default:
                return new V(this.f14719c, this.f14720d, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f14717a) {
            case 0:
                break;
        }
        return ((V) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.f14717a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f14718b;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                    return Ae.C.f1672a;
                }
                Y4.b.P(obj);
                W w4 = this.f14720d;
                p158kf.M m4 = w4.f14727o.f36283a;
                C0.U u10 = new C0.U(6, w4, this.f14719c);
                this.f14718b = 1;
                m4.a(u10, this);
                return aVar;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f14718b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    Q3.i iVarL = androidx.compose.runtime.d.l(new W9.r(2, this.f14719c));
                    C0056c c0056c = new C0056c(15, this.f14720d);
                    this.f14718b = 1;
                    if (iVarL.a(c0056c, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(X x10, W w4, Ee.e eVar) {
        super(2, eVar);
        this.f14719c = x10;
        this.f14720d = w4;
    }
}
