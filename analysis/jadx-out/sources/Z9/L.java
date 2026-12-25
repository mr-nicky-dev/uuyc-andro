package Z9;

import A0.AbstractC0055b;
import Ca.C0257m;
import P9.C0708z;
import com.remote.proto.LocalScreenOrientationReq;
import p057dc.C1528m6;
import p057dc.EnumC1541o1;
import p057dc.EnumC1546o6;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class L extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16647a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16648b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Z f16649c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f16650d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ L(Z z, boolean z2, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f16647a = i7;
        this.f16649c = z;
        this.f16650d = z2;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f16647a) {
            case 0:
                return new L(this.f16649c, this.f16650d, eVar, 0);
            case 1:
                return new L(this.f16649c, this.f16650d, eVar, 1);
            case 2:
                return new L(this.f16649c, this.f16650d, eVar, 2);
            case 3:
                return new L(this.f16649c, this.f16650d, eVar, 3);
            case 4:
                return new L(this.f16649c, this.f16650d, eVar, 4);
            case 5:
                return new L(this.f16649c, this.f16650d, eVar, 5);
            case 6:
                return new L(this.f16649c, this.f16650d, eVar, 6);
            case 7:
                return new L(this.f16649c, this.f16650d, eVar, 7);
            case 8:
                return new L(this.f16649c, this.f16650d, eVar, 8);
            default:
                return new L(this.f16649c, this.f16650d, eVar, 9);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f16647a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
        }
        return ((L) create(b4, eVar)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f16647a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f16648b;
                boolean z = this.f16650d;
                Z z2 = this.f16649c;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    C0257m c0257mZ = z2.Z();
                    String strA0 = z2.a0();
                    C0708z c0708z = new C0708z(z, 2);
                    this.f16648b = 1;
                    if (c0257mZ.b(strA0, c0708z, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                AbstractC0055b.v(z, z2.f16754V1, null);
                return Ae.C.f1672a;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f16648b;
                boolean z10 = this.f16650d;
                Z z11 = this.f16649c;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    C0257m c0257mZ2 = z11.Z();
                    String strA1 = z11.a0();
                    C0708z c0708z2 = new C0708z(z10, 3);
                    this.f16648b = 1;
                    if (c0257mZ2.b(strA1, c0708z2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                AbstractC0055b.v(z10, z11.f16795h0, null);
                return Ae.C.f1672a;
            case 2:
                Fe.a aVar3 = Fe.a.f6699a;
                int i11 = this.f16648b;
                boolean z12 = this.f16650d;
                Z z13 = this.f16649c;
                if (i11 == 0) {
                    Y4.b.P(obj);
                    C0257m c0257mZ3 = z13.Z();
                    String strA2 = z13.a0();
                    C0708z c0708z3 = new C0708z(z12, 4);
                    this.f16648b = 1;
                    if (c0257mZ3.b(strA2, c0708z3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                AbstractC0055b.v(z12, z13.f16783e0, null);
                return Ae.C.f1672a;
            case 3:
                Fe.a aVar4 = Fe.a.f6699a;
                int i12 = this.f16648b;
                boolean z14 = this.f16650d;
                Z z15 = this.f16649c;
                if (i12 == 0) {
                    Y4.b.P(obj);
                    C0257m c0257mZ4 = z15.Z();
                    String strA3 = z15.a0();
                    C0708z c0708z4 = new C0708z(z14, 5);
                    this.f16648b = 1;
                    if (c0257mZ4.b(strA3, c0708z4, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                AbstractC0055b.v(z14, z15.f16745S1, null);
                return Ae.C.f1672a;
            case 4:
                Fe.a aVar5 = Fe.a.f6699a;
                int i13 = this.f16648b;
                if (i13 == 0) {
                    Y4.b.P(obj);
                    Z z16 = this.f16649c;
                    C0257m c0257mZ5 = z16.Z();
                    String strA4 = z16.a0();
                    C0708z c0708z5 = new C0708z(this.f16650d, 6);
                    this.f16648b = 1;
                    if (c0257mZ5.b(strA4, c0708z5, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 5:
                Fe.a aVar6 = Fe.a.f6699a;
                int i14 = this.f16648b;
                if (i14 == 0) {
                    Y4.b.P(obj);
                    Z z17 = this.f16649c;
                    C0257m c0257mZ6 = z17.Z();
                    String strA5 = z17.a0();
                    C0708z c0708z6 = new C0708z(this.f16650d, 7);
                    this.f16648b = 1;
                    if (c0257mZ6.b(strA5, c0708z6, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return Ae.C.f1672a;
            case 6:
                Fe.a aVar7 = Fe.a.f6699a;
                int i15 = this.f16648b;
                if (i15 == 0) {
                    Y4.b.P(obj);
                    Z z18 = this.f16649c;
                    C0257m c0257mZ7 = z18.Z();
                    String strA6 = z18.a0();
                    C0708z c0708z7 = new C0708z(this.f16650d, 8);
                    this.f16648b = 1;
                    if (c0257mZ7.b(strA6, c0708z7, this) == aVar7) {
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
                int i16 = this.f16648b;
                if (i16 == 0) {
                    Y4.b.P(obj);
                    Z z19 = this.f16649c;
                    C0257m c0257mZ8 = z19.Z();
                    String strA7 = z19.a0();
                    C0708z c0708z8 = new C0708z(this.f16650d, 9);
                    this.f16648b = 1;
                    if (c0257mZ8.b(strA7, c0708z8, this) == aVar8) {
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
                Fe.a aVar9 = Fe.a.f6699a;
                int i17 = this.f16648b;
                Ae.C c10 = Ae.C.f1672a;
                if (i17 == 0) {
                    Y4.b.P(obj);
                    Z z20 = this.f16649c;
                    C1528m6 c1528m6V = z20.V();
                    if (c1528m6V != null && c1528m6V.f32796p == EnumC1541o1.DOP_FOLLOW_LOCAL) {
                        LocalScreenOrientationReq localScreenOrientationReq = new LocalScreenOrientationReq(c1528m6V.f32786d, this.f16650d ? EnumC1546o6.SO_LANDSCAPE : EnumC1546o6.SO_PORTRAIT);
                        p326wc.n nVarS = z20.S();
                        this.f16648b = 1;
                        if (nVarS.A(localScreenOrientationReq, this) == aVar9) {
                            return aVar9;
                        }
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return c10;
            default:
                Fe.a aVar10 = Fe.a.f6699a;
                int i18 = this.f16648b;
                Ae.C c11 = Ae.C.f1672a;
                if (i18 == 0) {
                    Y4.b.P(obj);
                    p158kf.Z z21 = this.f16649c.f16732O;
                    Qe.k.c(z21, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>");
                    Boolean boolValueOf = Boolean.valueOf(this.f16650d);
                    this.f16648b = 1;
                    z21.b(boolValueOf, this);
                    if (c11 == aVar10) {
                        return aVar10;
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                return c11;
        }
    }
}
