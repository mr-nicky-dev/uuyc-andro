package p282t9;

import Ae.C;
import Ee.e;
import F0.InterfaceC0466b0;
import Fe.a;
import Ge.j;
import M3.u;
import Pe.f;
import Y4.b;
import Z0.r;
import p050d4.k;
import p050d4.n;
import p104gf.B;
import p179m5.d;

/* JADX INFO: renamed from: t9.l0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2488l0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46337a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f46338b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f46339c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ k f46340d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f46341e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2488l0(k kVar, InterfaceC0466b0 interfaceC0466b0, e eVar, int i7) {
        super(2, eVar);
        this.f46337a = i7;
        this.f46340d = kVar;
        this.f46341e = interfaceC0466b0;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f46337a) {
            case 0:
                C2488l0 c2488l0 = new C2488l0(this.f46340d, this.f46341e, eVar, 0);
                c2488l0.f46339c = obj;
                return c2488l0;
            default:
                C2488l0 c2488l1 = new C2488l0(this.f46340d, this.f46341e, eVar, 1);
                c2488l1.f46339c = obj;
                return c2488l1;
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f46337a) {
            case 0:
                break;
        }
        return ((C2488l0) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objS;
        Object objS2;
        switch (this.f46337a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f46338b;
                if (i7 == 0) {
                    b.P(obj);
                    try {
                        objS = Se.b.w(u.y(n.j(this.f46340d)));
                    } catch (Throwable th) {
                        objS = b.s(th);
                    }
                    if (objS instanceof Ae.n) {
                        objS = null;
                    }
                    C2484k0 c2484k0 = new C2484k0((r) objS, this.f46341e, null, 0);
                    this.f46339c = null;
                    this.f46338b = 1;
                    if (d.n0(c2484k0, this) == aVar) {
                        return aVar;
                    }
                    break;
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                a aVar2 = a.f6699a;
                int i10 = this.f46338b;
                if (i10 == 0) {
                    b.P(obj);
                    try {
                        objS2 = Se.b.w(u.y(n.j(this.f46340d)));
                    } catch (Throwable th2) {
                        objS2 = b.s(th2);
                    }
                    if (objS2 instanceof Ae.n) {
                        objS2 = null;
                    }
                    C2484k0 c2484k1 = new C2484k0((r) objS2, this.f46341e, null, 1);
                    this.f46339c = null;
                    this.f46338b = 1;
                    if (d.n0(c2484k1, this) == aVar2) {
                        return aVar2;
                    }
                    break;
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
