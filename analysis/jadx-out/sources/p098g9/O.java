package p098g9;

import A0.AbstractC0055b;
import Aa.C0076q;
import Aa.U;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Ud.AbstractC0874z;
import ef.B;
import ef.D;
import p115hf.I;
import p115hf.N;
import p115hf.X;
import p115hf.Z;
import p179m5.b;
import p299uc.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class O extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36340a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36341b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1939b0 f36342c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ O(C1939b0 c1939b0, d dVar, int i10) {
        super(2, dVar);
        this.f36340a = i10;
        this.f36342c = c1939b0;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f36340a) {
            case 0:
                return new O(this.f36342c, dVar, 0);
            case 1:
                return new O(this.f36342c, dVar, 1);
            case 2:
                return new O(this.f36342c, dVar, 2);
            case 3:
                return new O(this.f36342c, dVar, 3);
            case 4:
                return new O(this.f36342c, dVar, 4);
            case 5:
                return new O(this.f36342c, dVar, 5);
            case 6:
                return new O(this.f36342c, dVar, 6);
            default:
                return new O(this.f36342c, dVar, 7);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f36340a) {
            case 0:
                return ((O) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 1:
                return ((O) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 2:
                return ((O) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 3:
                ((O) create(b4, dVar)).invokeSuspend(A.f48718a);
                return a.f4909a;
            case 4:
                return ((O) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 5:
                return ((O) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 6:
                return ((O) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                return ((O) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        I i10;
        Z z;
        switch (this.f36340a) {
            case 0:
                a aVar = a.f4909a;
                int i11 = this.f36341b;
                if (i11 == 0) {
                    b.R(obj);
                    this.f36341b = 1;
                    if (D.p(1000L, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                J j = this.f36342c.k;
                j.getClass();
                AbstractC0874z.V(new X7.a(25, j), true);
                return A.f48718a;
            case 1:
                a aVar2 = a.f4909a;
                int i12 = this.f36341b;
                if (i12 == 0) {
                    b.R(obj);
                    C1939b0 c1939b0 = this.f36342c;
                    p pVarB = c1939b0.B();
                    if (pVarB == null || (i10 = pVarB.f47407o) == null) {
                        return A.f48718a;
                    }
                    P p10 = new P(c1939b0, 0);
                    this.f36341b = 1;
                    if (i10.f37071a.d(p10, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 2:
                a aVar3 = a.f4909a;
                int i13 = this.f36341b;
                if (i13 == 0) {
                    b.R(obj);
                    C1939b0 c1939b1 = this.f36342c;
                    I i14 = c1939b1.f36471g2;
                    Q q2 = new Q(c1939b1, null, 0);
                    this.f36341b = 1;
                    if (N.j(i14, q2, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 3:
                a aVar4 = a.f4909a;
                int i15 = this.f36341b;
                if (i15 == 0) {
                    b.R(obj);
                    C1939b0 c1939b2 = this.f36342c;
                    I i16 = c1939b2.k.f36319n;
                    P p11 = new P(c1939b2, 1);
                    this.f36341b = 1;
                    if (i16.f37071a.d(p11, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 4:
                a aVar5 = a.f4909a;
                int i17 = this.f36341b;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                b.R(obj);
                C1939b0 c1939b3 = this.f36342c;
                p pVarB2 = c1939b3.B();
                if (pVarB2 == null || (z = pVarB2.f47405m) == null) {
                    return A.f48718a;
                }
                P p12 = new P(c1939b3, 2);
                this.f36341b = 1;
                z.d(p12, this);
                return aVar5;
            case 5:
                a aVar6 = a.f4909a;
                int i18 = this.f36341b;
                if (i18 == 0) {
                    b.R(obj);
                    C1939b0 c1939b4 = this.f36342c;
                    X x10 = c1939b4.x();
                    U u10 = new U(c1939b4, null, 26);
                    this.f36341b = 1;
                    if (N.j(x10, u10, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 6:
                a aVar7 = a.f4909a;
                int i19 = this.f36341b;
                if (i19 == 0) {
                    b.R(obj);
                    C1939b0 c1939b5 = this.f36342c;
                    C0076q c0076qH = c1939b5.E().h();
                    String str = c1939b5.f36460d;
                    L l10 = new L(c1939b5, 1);
                    this.f36341b = 1;
                    if (c0076qH.b(str, l10, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar8 = a.f4909a;
                int i20 = this.f36341b;
                if (i20 == 0) {
                    b.R(obj);
                    C1939b0 c1939b6 = this.f36342c;
                    C0076q c0076qH2 = c1939b6.E().h();
                    String str2 = c1939b6.f36460d;
                    L l11 = new L(c1939b6, 2);
                    this.f36341b = 1;
                    if (c0076qH2.b(str2, l11, this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }
}
