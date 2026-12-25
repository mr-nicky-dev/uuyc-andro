package p254r9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p085f9.A4;
import p099g9.E;
import p104gf.B;
import p113h9.H;
import p113h9.Y;
import p153ka.l;
import p158kf.D;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p173lf.c;

/* JADX INFO: renamed from: r9.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2395d extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f44914b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C2396e f44915c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2395d(C2396e c2396e, e eVar, int i7) {
        super(2, eVar);
        this.f44913a = i7;
        this.f44915c = c2396e;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f44913a) {
            case 0:
                return new C2395d(this.f44915c, eVar, 0);
            case 1:
                return new C2395d(this.f44915c, eVar, 1);
            default:
                return new C2395d(this.f44915c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f44913a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C2395d) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Type inference failed for: r11v13, types: [Ae.i, java.lang.Object] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f44913a;
        int i10 = 0;
        C c10 = C.f1672a;
        e eVar = null;
        C2396e c2396e = this.f44915c;
        int i11 = 1;
        switch (i7) {
            case 0:
                a aVar = a.f6699a;
                int i12 = this.f44914b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                Y y6 = c2396e.f44918f;
                D dK = N.k(y6.f37187V, y6.f37199Z, y6.f37162M0, new C2393b(4, null, 0));
                C2394c c2394c = new C2394c(c2396e, i10);
                this.f44914b = 1;
                return dK.a(c2394c, this) == aVar ? aVar : c10;
            case 1:
                H h5 = c2396e.f44916d;
                a aVar2 = a.f6699a;
                int i13 = this.f44914b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                I i14 = h5.z().f37280m;
                I i15 = h5.z().f37276g;
                E e5 = new E(3, null, 1);
                C2394c c2394c2 = new C2394c(c2396e, i11);
                this.f44914b = 1;
                Object objA = c.a(this, p158kf.E.f40417a, new p158kf.C(e5, (e) null), c2394c2, new InterfaceC2154g[]{i14, i15});
                if (objA != a.f6699a) {
                    objA = c10;
                }
                return objA == aVar2 ? aVar2 : c10;
            default:
                a aVar3 = a.f6699a;
                int i16 = this.f44914b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                InterfaceC2154g interfaceC2154gC = ((l) c2396e.f44920h.getValue()).f40315b.c(c2396e.f44918f.f37208d);
                A4 a10 = new A4(c2396e, eVar, 16);
                this.f44914b = 1;
                return N.j(interfaceC2154gC, a10, this) == aVar3 ? aVar3 : c10;
        }
    }
}
