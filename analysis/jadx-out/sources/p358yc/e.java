package p358yc;

import Ae.C;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p228pc.a;
import p282t9.C2492m0;
import p297u9.H;
import p311vc.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48988a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48989b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f48990c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ a f48991d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(k kVar, a aVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f48988a = i7;
        this.f48990c = kVar;
        this.f48991d = aVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f48988a) {
            case 0:
                return new e(this.f48990c, this.f48991d, eVar, 0);
            case 1:
                return new e(this.f48990c, this.f48991d, eVar, 1);
            default:
                return new e(this.f48990c, this.f48991d, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f48988a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((e) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f48988a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f48989b;
                if (i7 == 0) {
                    b.P(obj);
                    k kVar = this.f48990c;
                    I i10 = ((g) kVar.f49011f.f1438b.k()).f47857g;
                    d dVar = new d(kVar, this.f48991d, null, 0);
                    this.f48989b = 1;
                    if (N.j(i10, dVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i11 = this.f48989b;
                if (i11 == 0) {
                    b.P(obj);
                    k kVar2 = this.f48990c;
                    InterfaceC2154g interfaceC2154gN = N.n(new H(kVar2.f49011f.f1439c.f1433m, 4));
                    C2492m0 c2492m0 = new C2492m0(5, kVar2, this.f48991d);
                    this.f48989b = 1;
                    if (interfaceC2154gN.a(c2492m0, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                int i12 = this.f48989b;
                if (i12 == 0) {
                    b.P(obj);
                    k kVar3 = this.f48990c;
                    I i13 = ((g) kVar3.f49011f.f1438b.k()).f47857g;
                    d dVar2 = new d(kVar3, this.f48991d, null, 1);
                    this.f48989b = 1;
                    if (N.j(i13, dVar2, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }
}
