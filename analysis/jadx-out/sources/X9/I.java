package X9;

import A0.AbstractC0055b;
import A0.C0056c;
import Aa.C0076q;
import com.remote.streamer.StatsInfo;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15347a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15348b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Z f15349c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ I(Z z, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f15347a = i10;
        this.f15349c = z;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f15347a) {
            case 0:
                return new I(this.f15349c, dVar, 0);
            case 1:
                return new I(this.f15349c, dVar, 1);
            case 2:
                return new I(this.f15349c, dVar, 2);
            case 3:
                return new I(this.f15349c, dVar, 3);
            case 4:
                return new I(this.f15349c, dVar, 4);
            case 5:
                return new I(this.f15349c, dVar, 5);
            case 6:
                return new I(this.f15349c, dVar, 6);
            case 7:
                return new I(this.f15349c, dVar, 7);
            case 8:
                return new I(this.f15349c, dVar, 8);
            default:
                return new I(this.f15349c, dVar, 9);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f15347a) {
            case 0:
                ((I) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            case 1:
                return ((I) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 2:
                return ((I) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 3:
                return ((I) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 4:
                return ((I) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 5:
                return ((I) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 6:
                return ((I) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 7:
                return ((I) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
            case 8:
                ((I) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
            default:
                ((I) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
                return De.a.f4909a;
        }
    }

    /* JADX WARN: Type inference failed for: r12v12, types: [java.lang.Object, ye.h] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Long l10;
        long j;
        switch (this.f15347a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f15348b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                p179m5.b.R(obj);
                Z z = this.f15349c;
                p115hf.Z z2 = z.f15565y2;
                C0056c c0056c = new C0056c(18, z);
                this.f15348b = 1;
                z2.d(c0056c, this);
                return aVar;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f15348b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    Z z10 = this.f15349c;
                    C0076q c0076qZ = z10.Z();
                    String strA0 = z10.a0();
                    Vc.p pVar = new Vc.p(15);
                    this.f15348b = 1;
                    if (c0076qZ.b(strA0, pVar, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f15348b;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    this.f15348b = 1;
                    if (ef.D.p(1000L, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                Z z11 = this.f15349c;
                Uc.f fVarI0 = z11.i0();
                z11.A0(new Y9.a("", fVarI0 != null ? fVarI0.f13625u : false, false));
                return p357ye.A.f48718a;
            case 3:
                De.a aVar4 = De.a.f4909a;
                int i13 = this.f15348b;
                p357ye.A a10 = p357ye.A.f48718a;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    F8.f fVarC = ((p323w8.a) this.f15349c.f15546u.getValue()).c();
                    this.f15348b = 1;
                    Object objC = fVarC.c(this);
                    if (objC != aVar4) {
                        objC = a10;
                    }
                    if (objC == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return a10;
            case 4:
                De.a aVar5 = De.a.f4909a;
                int i14 = this.f15348b;
                p357ye.A a11 = p357ye.A.f48718a;
                if (i14 == 0) {
                    p179m5.b.R(obj);
                    zb.h hVarH0 = this.f15349c.h0();
                    this.f15348b = 1;
                    Object objM = hVarH0.m("explicit", this);
                    if (objM != aVar5) {
                        objM = a11;
                    }
                    if (objM == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return a11;
            case 5:
                De.a aVar6 = De.a.f4909a;
                int i15 = this.f15348b;
                p357ye.A a12 = p357ye.A.f48718a;
                Ce.d dVar = null;
                Z z12 = this.f15349c;
                if (i15 == 0) {
                    p179m5.b.R(obj);
                    if (z12.f15520m2.getValue() == A.f15316a) {
                        p115hf.Z z13 = z12.f15520m2;
                        A a13 = A.f15317b;
                        z13.getClass();
                        z13.m(null, a13);
                        S s10 = new S(z12, dVar, 1);
                        this.f15348b = 1;
                        if (ef.D.o(s10, this) == aVar6) {
                            return aVar6;
                        }
                    }
                    return a12;
                }
                if (i15 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                p115hf.Z z14 = z12.f15520m2;
                A a14 = A.f15318c;
                z14.getClass();
                z14.m(null, a14);
                return a12;
            case 6:
                De.a aVar7 = De.a.f4909a;
                int i16 = this.f15348b;
                if (i16 == 0) {
                    p179m5.b.R(obj);
                    Z z15 = this.f15349c;
                    C0076q c0076qZ2 = z15.Z();
                    String strA1 = z15.a0();
                    Vc.p pVar2 = new Vc.p(16);
                    this.f15348b = 1;
                    if (c0076qZ2.b(strA1, pVar2, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 7:
                De.a aVar8 = De.a.f4909a;
                int i17 = this.f15348b;
                if (i17 == 0) {
                    p179m5.b.R(obj);
                    Z z16 = this.f15349c;
                    C0076q c0076qZ3 = z16.Z();
                    String strA2 = z16.a0();
                    Vc.p pVar3 = new Vc.p(17);
                    this.f15348b = 1;
                    if (c0076qZ3.b(strA2, pVar3, this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 8:
                Z z17 = this.f15349c;
                androidx.lifecycle.F f10 = z17.f15444Q0;
                De.a aVar9 = De.a.f4909a;
                int i18 = this.f15348b;
                if (i18 != 0 && i18 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                do {
                    androidx.lifecycle.F f11 = z17.f15452T0;
                    p041c9.a aVar10 = (p041c9.a) f10.d();
                    if ((aVar10 != null ? aVar10.f22492c : -1L) < 0) {
                        l10 = new Long(-1L);
                    } else {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        p041c9.a aVar11 = (p041c9.a) f10.d();
                        l10 = new Long(jCurrentTimeMillis - (aVar11 != null ? aVar11.f22492c : -1L));
                    }
                    f11.j(l10);
                    this.f15348b = 1;
                } while (ef.D.p(1000L, this) != aVar9);
                return aVar9;
            default:
                De.a aVar12 = De.a.f4909a;
                int i19 = this.f15348b;
                if (i19 != 0 && i19 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                p179m5.b.R(obj);
                do {
                    Z z18 = this.f15349c;
                    StatsInfo statsInfo = (StatsInfo) z18.f15537r0.d();
                    if (statsInfo != null) {
                        z18.f15461W0.j(statsInfo);
                    }
                    j = z18.f15449S0;
                    this.f15348b = 1;
                } while (ef.D.p(j, this) != aVar12);
                return aVar12;
        }
    }
}
