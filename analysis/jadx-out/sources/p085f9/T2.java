package p085f9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;
import p104gf.D;
import p158kf.I;
import p158kf.N;
import p158kf.X;
import p221p4.g;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class T2 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35359a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35360b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ X2 f35361c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T2(X2 x10, e eVar, int i7) {
        super(2, eVar);
        this.f35359a = i7;
        this.f35361c = x10;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35359a) {
            case 0:
                return new T2(this.f35361c, eVar, 0);
            case 1:
                return new T2(this.f35361c, eVar, 1);
            case 2:
                return new T2(this.f35361c, eVar, 2);
            default:
                return new T2(this.f35361c, eVar, 3);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35359a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((T2) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35359a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f35360b;
                X2 x10 = this.f35361c;
                if (i7 == 0) {
                    b.P(obj);
                    long j = x10.f35454i;
                    this.f35360b = 1;
                    if (D.p(j, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                g.m(x10.f21129c, new U2(x10, null, 0));
                return C.f1672a;
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f35360b;
                if (i10 == 0) {
                    b.P(obj);
                    X2 x11 = this.f35361c;
                    n nVar = x11.k;
                    if (nVar != null) {
                        I i11 = new I(nVar.f48434h);
                        W2 w4 = new W2(x11, null, 0);
                        this.f35360b = 1;
                        if (N.j(i11, w4, this) == aVar2) {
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
            case 2:
                a aVar3 = a.f6699a;
                int i12 = this.f35360b;
                if (i12 == 0) {
                    b.P(obj);
                    X2 x12 = this.f35361c;
                    X x13 = x12.f35450e;
                    W2 w10 = new W2(x12, null, 1);
                    this.f35360b = 1;
                    if (N.j(x13, w10, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                a aVar4 = a.f6699a;
                int i13 = this.f35360b;
                if (i13 == 0) {
                    b.P(obj);
                    X2 x14 = this.f35361c;
                    X x15 = x14.f35451f;
                    W2 w11 = new W2(x14, null, 2);
                    this.f35360b = 1;
                    if (N.j(x15, w11, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }
}
