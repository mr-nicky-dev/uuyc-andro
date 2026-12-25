package p113h9;

import A0.AbstractC0055b;
import Ac.w;
import Ae.C;
import Ae.g;
import Ca.C0257m;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Wd.AbstractC0907z;
import Y4.b;
import p104gf.B;
import p104gf.D;
import p158kf.I;
import p158kf.N;
import p158kf.X;
import p158kf.Z;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37106a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37107b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f37108c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M(Y y6, e eVar, int i7) {
        super(2, eVar);
        this.f37106a = i7;
        this.f37108c = y6;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f37106a) {
            case 0:
                return new M(this.f37108c, eVar, 0);
            case 1:
                return new M(this.f37108c, eVar, 1);
            case 2:
                return new M(this.f37108c, eVar, 2);
            case 3:
                return new M(this.f37108c, eVar, 3);
            case 4:
                return new M(this.f37108c, eVar, 4);
            case 5:
                return new M(this.f37108c, eVar, 5);
            case 6:
                return new M(this.f37108c, eVar, 6);
            default:
                return new M(this.f37108c, eVar, 7);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f37106a) {
            case 0:
                return ((M) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 1:
                return ((M) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 2:
                return ((M) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 3:
                ((M) create(b4, eVar)).invokeSuspend(C.f1672a);
                return a.f6699a;
            case 4:
                return ((M) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 5:
                return ((M) create(b4, eVar)).invokeSuspend(C.f1672a);
            case 6:
                return ((M) create(b4, eVar)).invokeSuspend(C.f1672a);
            default:
                return ((M) create(b4, eVar)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        I i7;
        Z z;
        switch (this.f37106a) {
            case 0:
                a aVar = a.f6699a;
                int i10 = this.f37107b;
                if (i10 == 0) {
                    b.P(obj);
                    this.f37107b = 1;
                    if (D.p(1000L, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                H h5 = this.f37108c.k;
                h5.getClass();
                AbstractC0907z.V(new p110h4.a(1, h5), true);
                return C.f1672a;
            case 1:
                a aVar2 = a.f6699a;
                int i11 = this.f37107b;
                if (i11 == 0) {
                    b.P(obj);
                    Y y6 = this.f37108c;
                    n nVarB = y6.B();
                    if (nVarB == null || (i7 = nVarB.f48439o) == null) {
                        return C.f1672a;
                    }
                    N n4 = new N(y6, 0);
                    this.f37107b = 1;
                    if (i7.f40419a.a(n4, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 2:
                a aVar3 = a.f6699a;
                int i12 = this.f37107b;
                if (i12 == 0) {
                    b.P(obj);
                    Y y10 = this.f37108c;
                    I i13 = y10.f37219g2;
                    O o5 = new O(y10, null, 0);
                    this.f37107b = 1;
                    if (N.j(i13, o5, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 3:
                a aVar4 = a.f6699a;
                int i14 = this.f37107b;
                if (i14 == 0) {
                    b.P(obj);
                    Y y11 = this.f37108c;
                    I i15 = y11.k.f37085n;
                    N n10 = new N(y11, 1);
                    this.f37107b = 1;
                    if (i15.f40419a.a(n10, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                throw new g();
            case 4:
                a aVar5 = a.f6699a;
                int i16 = this.f37107b;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.P(obj);
                Y y12 = this.f37108c;
                n nVarB2 = y12.B();
                if (nVarB2 == null || (z = nVarB2.f48437m) == null) {
                    return C.f1672a;
                }
                N n11 = new N(y12, 2);
                this.f37107b = 1;
                z.a(n11, this);
                return aVar5;
            case 5:
                a aVar6 = a.f6699a;
                int i17 = this.f37107b;
                if (i17 == 0) {
                    b.P(obj);
                    Y y13 = this.f37108c;
                    X x10 = y13.x();
                    w wVar = new w(y13, null, 27);
                    this.f37107b = 1;
                    if (N.j(x10, wVar, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 6:
                a aVar7 = a.f6699a;
                int i18 = this.f37107b;
                if (i18 == 0) {
                    b.P(obj);
                    Y y14 = this.f37108c;
                    C0257m c0257mG = y14.E().g();
                    String str = y14.f37208d;
                    J j = new J(y14, 1);
                    this.f37107b = 1;
                    if (c0257mG.b(str, j, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                a aVar8 = a.f6699a;
                int i19 = this.f37107b;
                if (i19 == 0) {
                    b.P(obj);
                    Y y15 = this.f37108c;
                    C0257m c0257mG2 = y15.E().g();
                    String str2 = y15.f37208d;
                    J j10 = new J(y15, 2);
                    this.f37107b = 1;
                    if (c0257mG2.b(str2, j10, this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
        }
    }
}
