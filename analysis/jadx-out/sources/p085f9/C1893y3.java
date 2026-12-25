package p085f9;

import A0.C0056c;
import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import og.c;
import p104gf.B;
import p158kf.InterfaceC2154g;
import p158kf.Z;

/* JADX INFO: renamed from: f9.y3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1893y3 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36141a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36142b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ A3 f36143c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1893y3(A3 a10, e eVar, int i7) {
        super(2, eVar);
        this.f36141a = i7;
        this.f36143c = a10;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f36141a) {
            case 0:
                return new C1893y3(this.f36143c, eVar, 0);
            default:
                return new C1893y3(this.f36143c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f36141a) {
            case 0:
                break;
        }
        return ((C1893y3) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f36141a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f36142b;
                if (i7 == 0) {
                    b.P(obj);
                    A3 a10 = this.f36143c;
                    InterfaceC2154g interfaceC2154g = (InterfaceC2154g) a10.f34801m.getValue();
                    C0056c c0056c = new C0056c(28, a10);
                    this.f36142b = 1;
                    if (interfaceC2154g.a(c0056c, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                a aVar2 = a.f6699a;
                int i10 = this.f36142b;
                C c10 = C.f1672a;
                if (i10 == 0) {
                    b.P(obj);
                    Z z = this.f36143c.f34803o;
                    Boolean boolValueOf = Boolean.valueOf(c.F(p025b9.a.a(), "offline_collapse", false));
                    this.f36142b = 1;
                    z.b(boolValueOf, this);
                    if (c10 == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return c10;
        }
    }
}
