package p068e9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oe.w;
import ef.B;
import ef.D;
import p009a9.k;
import p009a9.o;
import p115hf.Z;
import p179m5.b;
import p299uc.p;
import p357ye.A;

/* JADX INFO: renamed from: e9.r2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1788r2 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34531a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f34532b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1802t2 f34533c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1788r2(C1802t2 c1802t2, d dVar, int i10) {
        super(2, dVar);
        this.f34531a = i10;
        this.f34533c = c1802t2;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f34531a) {
            case 0:
                return new C1788r2(this.f34533c, dVar, 0);
            case 1:
                return new C1788r2(this.f34533c, dVar, 1);
            default:
                return new C1788r2(this.f34533c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f34531a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C1788r2) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f34531a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f34532b;
                if (i10 == 0) {
                    b.R(obj);
                    C1802t2 c1802t2 = this.f34533c;
                    k kVar = c1802t2.f34570g;
                    String str = c1802t2.f34567d;
                    this.f34532b = 1;
                    if (o.e(kVar, str, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                K8.b.h((K8.b) ((sg.a) aVar2.f46998d).f46145d.c(w.a(K8.b.class), null, null));
                return A.f48718a;
            case 1:
                a aVar3 = a.f4909a;
                int i11 = this.f34532b;
                if (i11 == 0) {
                    b.R(obj);
                    k kVar2 = this.f34533c.f34570g;
                    this.f34532b = 1;
                    if (o.g(kVar2, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                p295u8.a aVar4 = jg.a.f39813b;
                if (aVar4 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                K8.b.h((K8.b) ((sg.a) aVar4.f46998d).f46145d.c(w.a(K8.b.class), null, null));
                return A.f48718a;
            default:
                a aVar5 = a.f4909a;
                int i12 = this.f34532b;
                if (i12 == 0) {
                    b.R(obj);
                    this.f34532b = 1;
                    if (D.p(500L, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                C1802t2 c1802t3 = this.f34533c;
                p pVar = c1802t3.f34581t;
                boolean z = pVar != null && pVar.s();
                String str2 = "hideConnectedHeaderJob fired, stillConnected=" + z;
                Oe.k.e(str2, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][FileTransferConnectPresenter]", str2);
                if (z) {
                    Z z2 = c1802t3.f34574m;
                    F5 f10 = F5.f33486a;
                    z2.getClass();
                    z2.m(null, f10);
                }
                return A.f48718a;
        }
    }
}
