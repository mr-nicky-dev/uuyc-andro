package X9;

import A0.AbstractC0055b;
import Aa.C0076q;
import N9.C0653z;
import com.remote.proto.LocalScreenOrientationReq;
import p027bc.C1338m6;
import p027bc.EnumC1351o1;
import p027bc.EnumC1356o6;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f15352a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f15353b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Z f15354c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f15355d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K(Z z, boolean z2, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f15352a = i10;
        this.f15354c = z;
        this.f15355d = z2;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f15352a) {
            case 0:
                return new K(this.f15354c, this.f15355d, dVar, 0);
            case 1:
                return new K(this.f15354c, this.f15355d, dVar, 1);
            case 2:
                return new K(this.f15354c, this.f15355d, dVar, 2);
            case 3:
                return new K(this.f15354c, this.f15355d, dVar, 3);
            case 4:
                return new K(this.f15354c, this.f15355d, dVar, 4);
            case 5:
                return new K(this.f15354c, this.f15355d, dVar, 5);
            case 6:
                return new K(this.f15354c, this.f15355d, dVar, 6);
            case 7:
                return new K(this.f15354c, this.f15355d, dVar, 7);
            case 8:
                return new K(this.f15354c, this.f15355d, dVar, 8);
            default:
                return new K(this.f15354c, this.f15355d, dVar, 9);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ef.B b4 = (ef.B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f15352a) {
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
        return ((K) create(b4, dVar)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f15352a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f15353b;
                boolean z = this.f15355d;
                Z z2 = this.f15354c;
                if (i10 == 0) {
                    p179m5.b.R(obj);
                    C0076q c0076qZ = z2.Z();
                    String strA0 = z2.a0();
                    C0653z c0653z = new C0653z(z, 2);
                    this.f15353b = 1;
                    if (c0076qZ.b(strA0, c0653z, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0055b.v(z, z2.f15459V1, null);
                return p357ye.A.f48718a;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f15353b;
                boolean z10 = this.f15355d;
                Z z11 = this.f15354c;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    C0076q c0076qZ2 = z11.Z();
                    String strA1 = z11.a0();
                    C0653z c0653z2 = new C0653z(z10, 3);
                    this.f15353b = 1;
                    if (c0076qZ2.b(strA1, c0653z2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0055b.v(z10, z11.f15500h0, null);
                return p357ye.A.f48718a;
            case 2:
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f15353b;
                boolean z12 = this.f15355d;
                Z z13 = this.f15354c;
                if (i12 == 0) {
                    p179m5.b.R(obj);
                    C0076q c0076qZ3 = z13.Z();
                    String strA2 = z13.a0();
                    C0653z c0653z3 = new C0653z(z12, 4);
                    this.f15353b = 1;
                    if (c0076qZ3.b(strA2, c0653z3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0055b.v(z12, z13.f15488e0, null);
                return p357ye.A.f48718a;
            case 3:
                De.a aVar4 = De.a.f4909a;
                int i13 = this.f15353b;
                boolean z14 = this.f15355d;
                Z z15 = this.f15354c;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    C0076q c0076qZ4 = z15.Z();
                    String strA3 = z15.a0();
                    C0653z c0653z4 = new C0653z(z14, 5);
                    this.f15353b = 1;
                    if (c0076qZ4.b(strA3, c0653z4, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                AbstractC0055b.v(z14, z15.f15450S1, null);
                return p357ye.A.f48718a;
            case 4:
                De.a aVar5 = De.a.f4909a;
                int i14 = this.f15353b;
                if (i14 == 0) {
                    p179m5.b.R(obj);
                    Z z16 = this.f15354c;
                    C0076q c0076qZ5 = z16.Z();
                    String strA4 = z16.a0();
                    C0653z c0653z5 = new C0653z(this.f15355d, 6);
                    this.f15353b = 1;
                    if (c0076qZ5.b(strA4, c0653z5, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 5:
                De.a aVar6 = De.a.f4909a;
                int i15 = this.f15353b;
                if (i15 == 0) {
                    p179m5.b.R(obj);
                    Z z17 = this.f15354c;
                    C0076q c0076qZ6 = z17.Z();
                    String strA5 = z17.a0();
                    C0653z c0653z6 = new C0653z(this.f15355d, 7);
                    this.f15353b = 1;
                    if (c0076qZ6.b(strA5, c0653z6, this) == aVar6) {
                        return aVar6;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return p357ye.A.f48718a;
            case 6:
                De.a aVar7 = De.a.f4909a;
                int i16 = this.f15353b;
                if (i16 == 0) {
                    p179m5.b.R(obj);
                    Z z18 = this.f15354c;
                    C0076q c0076qZ7 = z18.Z();
                    String strA6 = z18.a0();
                    C0653z c0653z7 = new C0653z(this.f15355d, 8);
                    this.f15353b = 1;
                    if (c0076qZ7.b(strA6, c0653z7, this) == aVar7) {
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
                int i17 = this.f15353b;
                if (i17 == 0) {
                    p179m5.b.R(obj);
                    Z z19 = this.f15354c;
                    C0076q c0076qZ8 = z19.Z();
                    String strA7 = z19.a0();
                    C0653z c0653z8 = new C0653z(this.f15355d, 9);
                    this.f15353b = 1;
                    if (c0076qZ8.b(strA7, c0653z8, this) == aVar8) {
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
                De.a aVar9 = De.a.f4909a;
                int i18 = this.f15353b;
                p357ye.A a10 = p357ye.A.f48718a;
                if (i18 == 0) {
                    p179m5.b.R(obj);
                    Z z20 = this.f15354c;
                    C1338m6 c1338m6V = z20.V();
                    if (c1338m6V != null && c1338m6V.f21572p == EnumC1351o1.DOP_FOLLOW_LOCAL) {
                        LocalScreenOrientationReq localScreenOrientationReq = new LocalScreenOrientationReq(c1338m6V.f21562d, this.f15355d ? EnumC1356o6.SO_LANDSCAPE : EnumC1356o6.SO_PORTRAIT);
                        p299uc.p pVarS = z20.S();
                        this.f15353b = 1;
                        if (pVarS.A(localScreenOrientationReq, this) == aVar9) {
                            return aVar9;
                        }
                    }
                } else {
                    if (i18 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return a10;
            default:
                De.a aVar10 = De.a.f4909a;
                int i19 = this.f15353b;
                p357ye.A a11 = p357ye.A.f48718a;
                if (i19 == 0) {
                    p179m5.b.R(obj);
                    p115hf.Z z21 = this.f15354c.f15438O;
                    Oe.k.c(z21, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>");
                    Boolean boolValueOf = Boolean.valueOf(this.f15355d);
                    this.f15353b = 1;
                    z21.b(boolValueOf, this);
                    if (a11 == aVar10) {
                        return aVar10;
                    }
                } else {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return a11;
        }
    }
}
