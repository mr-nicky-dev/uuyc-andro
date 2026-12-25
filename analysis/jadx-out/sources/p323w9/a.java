package p323w9;

import Ac.u;
import Ae.C;
import Ee.e;
import Ge.j;
import N0.d;
import Pe.f;
import Y4.b;
import p104gf.B;
import p158kf.I;
import p158kf.InterfaceC2154g;
import p158kf.N;
import p158kf.Z;
import p297u9.H;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48081a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48082b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f48083c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(d dVar, e eVar, int i7) {
        super(2, eVar);
        this.f48081a = i7;
        this.f48083c = dVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f48081a) {
            case 0:
                return new a(this.f48083c, eVar, 0);
            case 1:
                return new a(this.f48083c, eVar, 1);
            default:
                return new a(this.f48083c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f48081a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((a) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f48081a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f48082b;
                if (i7 == 0) {
                    b.P(obj);
                    Z z = p140ja.f.f39819b;
                    d dVar = new d(2, this.f48083c, d.class, "updateBallVisibility", "updateBallVisibility(Z)V", 4, 3);
                    this.f48082b = 1;
                    if (N.j(z, dVar, this) == aVar) {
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
                int i10 = this.f48082b;
                if (i10 == 0) {
                    b.P(obj);
                    I i11 = p013ae.b.f17901c;
                    b bVar = new b(this.f48083c, null, 0);
                    this.f48082b = 1;
                    if (N.j(i11, bVar, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                Fe.a aVar3 = Fe.a.f6699a;
                int i12 = this.f48082b;
                if (i12 == 0) {
                    b.P(obj);
                    d dVar2 = this.f48083c;
                    InterfaceC2154g interfaceC2154gN = N.n(new H(((u) dVar2.f48093d.getValue()).f1439c.f1433m, 3));
                    b bVar2 = new b(dVar2, null, 1);
                    this.f48082b = 1;
                    if (N.j(interfaceC2154gN, bVar2, this) == aVar3) {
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
