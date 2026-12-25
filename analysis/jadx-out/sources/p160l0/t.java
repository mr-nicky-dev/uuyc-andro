package p160l0;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import Z9.C1002q;
import p032c0.W;
import p062e0.InterfaceC1660h0;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40655a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ v f40656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40657c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(v vVar, int i7, e eVar) {
        super(2, eVar);
        this.f40656b = vVar;
        this.f40657c = i7;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f40655a) {
            case 0:
                return new t(this.f40656b, eVar);
            default:
                return new t(this.f40656b, this.f40657c, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f40655a) {
            case 0:
                return ((t) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                t tVar = (t) create((InterfaceC1660h0) obj, (e) obj2);
                C c10 = C.f1672a;
                tVar.invokeSuspend(c10);
                return c10;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f40655a;
        C c10 = C.f1672a;
        v vVar = this.f40656b;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i10 = this.f40657c;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                this.f40657c = 1;
                Object objB = vVar.b(W.f21325a, new C1002q(2, null, 8), this);
                if (objB != aVar) {
                    objB = c10;
                }
                return objB == aVar ? aVar : c10;
            default:
                a aVar2 = a.f6699a;
                b.P(obj);
                vVar.i(this.f40657c, 0, true);
                return c10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(v vVar, e eVar) {
        super(2, eVar);
        this.f40656b = vVar;
    }
}
