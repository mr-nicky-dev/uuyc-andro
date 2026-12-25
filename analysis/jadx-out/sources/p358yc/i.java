package p358yc;

import Ae.C;
import Ae.g;
import C9.M;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import Y9.d;
import p104gf.B;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p297u9.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49000a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f49001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f49002c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(k kVar, e eVar, int i7) {
        super(2, eVar);
        this.f49000a = i7;
        this.f49002c = kVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f49000a) {
            case 0:
                return new i(this.f49002c, eVar, 0);
            default:
                return new i(this.f49002c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f49000a) {
            case 0:
                return ((i) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                ((i) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f49000a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f49001b;
                if (i7 == 0) {
                    b.P(obj);
                    k kVar = this.f49002c;
                    InterfaceC2154g interfaceC2154gN = N.n(new d(new H(kVar.f49011f.f1439c.f1433m, 5), kVar.f49009d, new M(3, null, 4)));
                    g gVar = new g(kVar, 0);
                    this.f49001b = 1;
                    if (interfaceC2154gN.a(gVar, this) == aVar) {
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
                int i10 = this.f49001b;
                if (i10 == 0) {
                    b.P(obj);
                    I i11 = p013ae.b.f17901c;
                    g gVar2 = new g(this.f49002c, 1);
                    this.f49001b = 1;
                    if (i11.f40419a.a(gVar2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
        }
    }
}
