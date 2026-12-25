package Z9;

import A0.AbstractC0055b;
import A0.C0056c;
import Ca.C0257m;
import com.remote.streamer.StatsInfo;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16638a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16639b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Z f16640c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ I(Z z, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f16638a = i7;
        this.f16640c = z;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f16638a) {
            case 0:
                return new I(this.f16640c, eVar, 0);
            case 1:
                return new I(this.f16640c, eVar, 1);
            case 2:
                return new I(this.f16640c, eVar, 2);
            case 3:
                return new I(this.f16640c, eVar, 3);
            case 4:
                return new I(this.f16640c, eVar, 4);
            case 5:
                return new I(this.f16640c, eVar, 5);
            case 6:
                return new I(this.f16640c, eVar, 6);
            case 7:
                return new I(this.f16640c, eVar, 7);
            case 8:
                return new I(this.f16640c, eVar, 8);
            default:
                return new I(this.f16640c, eVar, 9);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f16638a) {
            case 0:
                ((I) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            case 1:
                return ((I) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 2:
                return ((I) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 3:
                return ((I) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 4:
                return ((I) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 5:
                return ((I) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 6:
                return ((I) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 7:
                return ((I) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
            case 8:
                ((I) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
            default:
                ((I) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
                return Fe.a.f6699a;
        }
    }

    /* JADX WARN: Type inference failed for: r12v12, types: [Ae.i, java.lang.Object] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Long l10;
        long j;
        switch (this.f16638a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f16639b;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    throw AbstractC0055b.g(obj);
                }
                Y4.b.P(obj);
                Z z = this.f16640c;
                p158kf.Z z2 = z.f16860y2;
                C0056c c0056c = new C0056c(19, z);
                this.f16639b = 1;
                z2.a(c0056c, this);
                return aVar;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f16639b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    Z z10 = this.f16640c;
                    C0257m c0257mZ = z10.Z();
                    String strA0 = z10.a0();
                    Xc.k kVar = new Xc.k(17);
                    this.f16639b = 1;
                    if (c0257mZ.b(strA0, kVar, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f16639b;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    this.f16639b = 1;
                    if (p104gf.D.p(1000L, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                Z z11 = this.f16640c;
                Wc.g gVarI0 = z11.i0();
                z11.A0(new p010aa.a("", gVarI0 != null ? gVarI0.f14506u : false, false));
                return Ae.C.f1672a;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                int i12 = this.f16639b;
                Ae.C c10 = Ae.C.f1672a;
                if (i12 == 0) {
                    Y4.b.P(obj);
                    F8.f fVarF = ((p322w8.a) this.f16640c.f16841u.getValue()).f();
                    this.f16639b = 1;
                    Object objC = fVarF.c(this);
                    if (objC != aVar4) {
                        objC = c10;
                    }
                    if (objC == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return c10;
            case 4:
                Fe.a aVar5 = Fe.a.f6699a;
                int i13 = this.f16639b;
                Ae.C c11 = Ae.C.f1672a;
                if (i13 == 0) {
                    Y4.b.P(obj);
                    Bb.i iVarH0 = this.f16640c.h0();
                    this.f16639b = 1;
                    Object objL = iVarH0.l("explicit", this);
                    if (objL != aVar5) {
                        objL = c11;
                    }
                    if (objL == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return c11;
            case 5:
                Fe.a aVar6 = Fe.a.f6699a;
                int i14 = this.f16639b;
                Ae.C c12 = Ae.C.f1672a;
                Ee.e eVar = null;
                Z z12 = this.f16640c;
                if (i14 == 0) {
                    Y4.b.P(obj);
                    if (z12.f16815m2.getValue() == A.f16607a) {
                        p158kf.Z z13 = z12.f16815m2;
                        A a10 = A.f16608b;
                        z13.getClass();
                        z13.m(null, a10);
                        S s10 = new S(z12, eVar, 1);
                        this.f16639b = 1;
                        if (p104gf.D.o(s10, this) == aVar6) {
                            return aVar6;
                        }
                    }
                    return c12;
                }
                if (i14 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                p158kf.Z z14 = z12.f16815m2;
                A a11 = A.f16609c;
                z14.getClass();
                z14.m(null, a11);
                return c12;
            case 6:
                Fe.a aVar7 = Fe.a.f6699a;
                int i15 = this.f16639b;
                if (i15 == 0) {
                    Y4.b.P(obj);
                    Z z15 = this.f16640c;
                    C0257m c0257mZ2 = z15.Z();
                    String strA1 = z15.a0();
                    Xc.k kVar2 = new Xc.k(18);
                    this.f16639b = 1;
                    if (c0257mZ2.b(strA1, kVar2, this) == aVar7) {
                        return aVar7;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 7:
                Fe.a aVar8 = Fe.a.f6699a;
                int i16 = this.f16639b;
                if (i16 == 0) {
                    Y4.b.P(obj);
                    Z z16 = this.f16640c;
                    C0257m c0257mZ3 = z16.Z();
                    String strA2 = z16.a0();
                    Xc.k kVar3 = new Xc.k(19);
                    this.f16639b = 1;
                    if (c0257mZ3.b(strA2, kVar3, this) == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 8:
                Z z17 = this.f16640c;
                androidx.lifecycle.F f10 = z17.f16738Q0;
                Fe.a aVar9 = Fe.a.f6699a;
                int i17 = this.f16639b;
                if (i17 != 0 && i17 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                do {
                    androidx.lifecycle.F f11 = z17.f16747T0;
                    p041c9.a aVar10 = (p041c9.a) f10.d();
                    if ((aVar10 != null ? aVar10.f21778c : -1L) < 0) {
                        l10 = new Long(-1L);
                    } else {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        p041c9.a aVar11 = (p041c9.a) f10.d();
                        l10 = new Long(jCurrentTimeMillis - (aVar11 != null ? aVar11.f21778c : -1L));
                    }
                    f11.j(l10);
                    this.f16639b = 1;
                } while (p104gf.D.p(1000L, this) != aVar9);
                return aVar9;
            default:
                Fe.a aVar12 = Fe.a.f6699a;
                int i18 = this.f16639b;
                if (i18 != 0 && i18 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Y4.b.P(obj);
                do {
                    Z z18 = this.f16640c;
                    StatsInfo statsInfo = (StatsInfo) z18.f16832r0.d();
                    if (statsInfo != null) {
                        z18.f16756W0.j(statsInfo);
                    }
                    j = z18.f16744S0;
                    this.f16639b = 1;
                } while (p104gf.D.p(j, this) != aVar12);
                return aVar12;
        }
    }
}
