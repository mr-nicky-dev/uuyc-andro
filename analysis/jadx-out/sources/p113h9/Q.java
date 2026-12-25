package p113h9;

import Ae.C;
import Ca.C0257m;
import Ee.e;
import Fe.a;
import Ge.j;
import P9.C0708z;
import Pe.f;
import Y4.b;
import com.remote.proto.LocalScreenOrientationReq;
import p057dc.C1528m6;
import p057dc.EnumC1541o1;
import p057dc.EnumC1546o6;
import p104gf.B;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class Q extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f37116a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f37117b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f37118c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f37119d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Q(Y y6, boolean z, e eVar, int i7) {
        super(2, eVar);
        this.f37116a = i7;
        this.f37118c = y6;
        this.f37119d = z;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f37116a) {
            case 0:
                return new Q(this.f37118c, this.f37119d, eVar, 0);
            case 1:
                return new Q(this.f37118c, this.f37119d, eVar, 1);
            case 2:
                return new Q(this.f37118c, this.f37119d, eVar, 2);
            case 3:
                return new Q(this.f37118c, this.f37119d, eVar, 3);
            default:
                return new Q(this.f37118c, this.f37119d, eVar, 4);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f37116a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((Q) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        n nVarB;
        switch (this.f37116a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f37117b;
                if (i7 == 0) {
                    b.P(obj);
                    Y y6 = this.f37118c;
                    C0257m c0257mG = y6.E().g();
                    String str = y6.f37208d;
                    C0708z c0708z = new C0708z(this.f37119d, 13);
                    this.f37117b = 1;
                    if (c0257mG.b(str, c0708z, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 1:
                a aVar2 = a.f6699a;
                int i10 = this.f37117b;
                if (i10 == 0) {
                    b.P(obj);
                    Y y10 = this.f37118c;
                    C0257m c0257mG2 = y10.E().g();
                    String str2 = y10.f37208d;
                    C0708z c0708z2 = new C0708z(this.f37119d, 14);
                    this.f37117b = 1;
                    if (c0257mG2.b(str2, c0708z2, this) == aVar2) {
                        return aVar2;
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
                int i11 = this.f37117b;
                if (i11 == 0) {
                    b.P(obj);
                    Y y11 = this.f37118c;
                    C0257m c0257mG3 = y11.E().g();
                    String str3 = y11.f37208d;
                    C0708z c0708z3 = new C0708z(this.f37119d, 15);
                    this.f37117b = 1;
                    if (c0257mG3.b(str3, c0708z3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            case 3:
                a aVar4 = a.f6699a;
                int i12 = this.f37117b;
                if (i12 == 0) {
                    b.P(obj);
                    Y y12 = this.f37118c;
                    C0257m c0257mG4 = y12.E().g();
                    String str4 = y12.f37208d;
                    C0708z c0708z4 = new C0708z(this.f37119d, 16);
                    this.f37117b = 1;
                    if (c0257mG4.b(str4, c0708z4, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                return C.f1672a;
            default:
                a aVar5 = a.f6699a;
                int i13 = this.f37117b;
                C c10 = C.f1672a;
                if (i13 == 0) {
                    b.P(obj);
                    Y y13 = this.f37118c;
                    C1528m6 c1528m6P = y13.k.A().p();
                    if (c1528m6P != null && c1528m6P.f32796p == EnumC1541o1.DOP_FOLLOW_LOCAL && (nVarB = y13.B()) != null) {
                        LocalScreenOrientationReq localScreenOrientationReq = new LocalScreenOrientationReq(c1528m6P.f32786d, this.f37119d ? EnumC1546o6.SO_LANDSCAPE : EnumC1546o6.SO_PORTRAIT);
                        this.f37117b = 1;
                        obj = nVarB.A(localScreenOrientationReq, this);
                        if (obj == aVar5) {
                            return aVar5;
                        }
                    }
                    return c10;
                }
                if (i13 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.P(obj);
                return c10;
        }
    }
}
