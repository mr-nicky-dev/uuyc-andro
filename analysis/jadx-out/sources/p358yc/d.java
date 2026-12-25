package p358yc;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import Y4.b;
import p099g9.C1906b0;
import p158kf.D;
import p158kf.N;
import p158kf.Z;
import p228pc.a;
import p254r9.C2393b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48984b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ boolean f48985c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ k f48986d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ a f48987e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(k kVar, a aVar, e eVar, int i7) {
        super(2, eVar);
        this.f48983a = i7;
        this.f48986d = kVar;
        this.f48987e = aVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f48983a) {
            case 0:
                d dVar = new d(this.f48986d, this.f48987e, eVar, 0);
                dVar.f48985c = ((Boolean) obj).booleanValue();
                return dVar;
            default:
                d dVar2 = new d(this.f48986d, this.f48987e, eVar, 1);
                dVar2.f48985c = ((Boolean) obj).booleanValue();
                return dVar2;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f48983a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        e eVar = (e) obj2;
        switch (i7) {
            case 0:
                break;
        }
        return ((d) create(bool, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f48983a) {
            case 0:
                boolean z = this.f48985c;
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f48984b;
                C c10 = C.f1672a;
                if (i7 == 0) {
                    b.P(obj);
                    if (z) {
                        k kVar = this.f48986d;
                        D dK = N.k(kVar.f49011f.f1439c.f1433m, kVar.f49009d, p013ae.b.f17901c, new C2393b(4, null, 1));
                        C1906b0 c1906b0 = new C1906b0(11, this.f48987e);
                        this.f48985c = z;
                        this.f48984b = 1;
                        if (dK.a(c1906b0, this) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return c10;
            default:
                boolean z2 = this.f48985c;
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f48984b;
                if (i10 == 0) {
                    b.P(obj);
                    if (z2) {
                        k kVar2 = this.f48986d;
                        Z z10 = kVar2.f49008c;
                        p311vc.e eVar = new p311vc.e(kVar2, this.f48987e, null, 9);
                        this.f48985c = z2;
                        this.f48984b = 1;
                        if (N.j(z10, eVar, this) == aVar2) {
                            return aVar2;
                        }
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }
}
