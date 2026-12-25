package p099g9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p085f9.B0;
import p104gf.AbstractC1966x;
import p104gf.B;
import p158kf.M;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36641a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36642b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ m0 f36643c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i0(m0 m0Var, e eVar, int i7) {
        super(2, eVar);
        this.f36641a = i7;
        this.f36643c = m0Var;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36641a) {
            case 0:
                return new i0(this.f36643c, eVar, 0);
            case 1:
                return new i0(this.f36643c, eVar, 1);
            default:
                return new i0(this.f36643c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f36641a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((i0) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i7 = this.f36641a;
        m0 m0Var = this.f36643c;
        C c10 = C.f1672a;
        int i10 = 1;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i11 = this.f36642b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                AbstractC1966x abstractC1966x = p102gc.a.f36772a;
                M m4 = p102gc.a.f36773b;
                h0 h0Var = new h0(m0Var, 0);
                this.f36642b = 1;
                m4.a(new B0(h0Var, 21), this);
                return aVar;
            case 1:
                a aVar2 = a.f6699a;
                int i12 = this.f36642b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                AbstractC1966x abstractC1966x2 = p102gc.a.f36772a;
                M m10 = p102gc.a.f36773b;
                this.f36642b = 1;
                m10.a(new k0(), this);
                return aVar2;
            default:
                a aVar3 = a.f6699a;
                int i13 = this.f36642b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                AbstractC1966x abstractC1966x3 = p102gc.a.f36772a;
                M m11 = p102gc.a.f36773b;
                h0 h0Var2 = new h0(m0Var, i10);
                this.f36642b = 1;
                m11.a(new B0(h0Var2, 22), this);
                return aVar3;
        }
    }
}
