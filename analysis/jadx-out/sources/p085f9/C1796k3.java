package p085f9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;
import p158kf.Z;

/* JADX INFO: renamed from: f9.k3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1796k3 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35786a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35787b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1810m3 f35788c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1796k3(C1810m3 c1810m3, e eVar, int i7) {
        super(2, eVar);
        this.f35786a = i7;
        this.f35788c = c1810m3;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35786a) {
            case 0:
                return new C1796k3(this.f35788c, eVar, 0);
            default:
                return new C1796k3(this.f35788c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35786a) {
            case 0:
                break;
        }
        return ((C1796k3) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35786a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f35787b;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return C.f1672a;
                }
                b.P(obj);
                C1810m3 c1810m3 = this.f35788c;
                c1810m3.f35824e.getClass();
                Z z = p199na.f.f42650h;
                C1789j3 c1789j3 = new C1789j3(c1810m3, 0);
                this.f35787b = 1;
                z.a(c1789j3, this);
                return aVar;
            default:
                a aVar2 = a.f6699a;
                int i10 = this.f35787b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return C.f1672a;
                }
                b.P(obj);
                C1810m3 c1810m4 = this.f35788c;
                c1810m4.f35824e.getClass();
                Z z2 = p199na.f.f42646d;
                C1789j3 c1789j4 = new C1789j3(c1810m4, 1);
                this.f35787b = 1;
                z2.a(new B0(c1789j4, 5), this);
                return aVar2;
        }
    }
}
