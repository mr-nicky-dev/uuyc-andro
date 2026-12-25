package p085f9;

import A0.AbstractC0055b;
import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Qe.w;
import Y4.b;
import p009a9.l;
import p009a9.q;
import p104gf.B;
import p104gf.D;
import p158kf.Z;
import p326wc.n;

/* JADX INFO: renamed from: f9.r2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1843r2 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35960a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35961b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1857t2 f35962c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1843r2(C1857t2 c1857t2, e eVar, int i7) {
        super(2, eVar);
        this.f35960a = i7;
        this.f35962c = c1857t2;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35960a) {
            case 0:
                return new C1843r2(this.f35962c, eVar, 0);
            case 1:
                return new C1843r2(this.f35962c, eVar, 1);
            default:
                return new C1843r2(this.f35962c, eVar, 2);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35960a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C1843r2) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35960a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f35961b;
                if (i7 == 0) {
                    b.P(obj);
                    C1857t2 c1857t2 = this.f35962c;
                    l lVar = c1857t2.f35998g;
                    String str = c1857t2.f35995d;
                    this.f35961b = 1;
                    if (q.e(lVar, str, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                K8.a.h((K8.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.a.class), null, null));
                return C.f1672a;
            case 1:
                a aVar3 = a.f6699a;
                int i10 = this.f35961b;
                if (i10 == 0) {
                    b.P(obj);
                    l lVar2 = this.f35962c.f35998g;
                    this.f35961b = 1;
                    if (q.g(lVar2, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                p296u8.a aVar4 = lg.a.f41117b;
                if (aVar4 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                K8.a.h((K8.a) ((ug.a) aVar4.f47156d).f47605d.c(w.a(K8.a.class), null, null));
                return C.f1672a;
            default:
                a aVar5 = a.f6699a;
                int i11 = this.f35961b;
                if (i11 == 0) {
                    b.P(obj);
                    this.f35961b = 1;
                    if (D.p(500L, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                C1857t2 c1857t3 = this.f35962c;
                n nVar = c1857t3.f36009t;
                boolean z = nVar != null && nVar.r();
                String str2 = "hideConnectedHeaderJob fired, stillConnected=" + z;
                k.e(str2, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][FileTransferConnectPresenter]", str2);
                if (z) {
                    Z z2 = c1857t3.f36002m;
                    F5 f10 = F5.f34912a;
                    z2.getClass();
                    z2.m(null, f10);
                }
                return C.f1672a;
        }
    }
}
