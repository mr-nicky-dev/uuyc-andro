package p098g9;

import Aa.C0076q;
import Ce.d;
import De.a;
import Ee.i;
import N9.C0653z;
import Ne.f;
import com.remote.proto.LocalScreenOrientationReq;
import ef.B;
import p027bc.C1338m6;
import p027bc.EnumC1351o1;
import p027bc.EnumC1356o6;
import p179m5.b;
import p299uc.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class T extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36350a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36351b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1939b0 f36352c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f36353d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T(C1939b0 c1939b0, boolean z, d dVar, int i10) {
        super(2, dVar);
        this.f36350a = i10;
        this.f36352c = c1939b0;
        this.f36353d = z;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f36350a) {
            case 0:
                return new T(this.f36352c, this.f36353d, dVar, 0);
            case 1:
                return new T(this.f36352c, this.f36353d, dVar, 1);
            case 2:
                return new T(this.f36352c, this.f36353d, dVar, 2);
            case 3:
                return new T(this.f36352c, this.f36353d, dVar, 3);
            default:
                return new T(this.f36352c, this.f36353d, dVar, 4);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f36350a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((T) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        p pVarB;
        switch (this.f36350a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f36351b;
                if (i10 == 0) {
                    b.R(obj);
                    C1939b0 c1939b0 = this.f36352c;
                    C0076q c0076qH = c1939b0.E().h();
                    String str = c1939b0.f36460d;
                    C0653z c0653z = new C0653z(this.f36353d, 13);
                    this.f36351b = 1;
                    if (c0076qH.b(str, c0653z, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 1:
                a aVar2 = a.f4909a;
                int i11 = this.f36351b;
                if (i11 == 0) {
                    b.R(obj);
                    C1939b0 c1939b1 = this.f36352c;
                    C0076q c0076qH2 = c1939b1.E().h();
                    String str2 = c1939b1.f36460d;
                    C0653z c0653z2 = new C0653z(this.f36353d, 14);
                    this.f36351b = 1;
                    if (c0076qH2.b(str2, c0653z2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 2:
                a aVar3 = a.f4909a;
                int i12 = this.f36351b;
                if (i12 == 0) {
                    b.R(obj);
                    C1939b0 c1939b2 = this.f36352c;
                    C0076q c0076qH3 = c1939b2.E().h();
                    String str3 = c1939b2.f36460d;
                    C0653z c0653z3 = new C0653z(this.f36353d, 15);
                    this.f36351b = 1;
                    if (c0076qH3.b(str3, c0653z3, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 3:
                a aVar4 = a.f4909a;
                int i13 = this.f36351b;
                if (i13 == 0) {
                    b.R(obj);
                    C1939b0 c1939b3 = this.f36352c;
                    C0076q c0076qH4 = c1939b3.E().h();
                    String str4 = c1939b3.f36460d;
                    C0653z c0653z4 = new C0653z(this.f36353d, 16);
                    this.f36351b = 1;
                    if (c0076qH4.b(str4, c0653z4, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar5 = a.f4909a;
                int i14 = this.f36351b;
                A a10 = A.f48718a;
                if (i14 == 0) {
                    b.R(obj);
                    C1939b0 c1939b4 = this.f36352c;
                    C1338m6 c1338m6Q = c1939b4.k.A().q();
                    if (c1338m6Q != null && c1338m6Q.f21572p == EnumC1351o1.DOP_FOLLOW_LOCAL && (pVarB = c1939b4.B()) != null) {
                        LocalScreenOrientationReq localScreenOrientationReq = new LocalScreenOrientationReq(c1338m6Q.f21562d, this.f36353d ? EnumC1356o6.SO_LANDSCAPE : EnumC1356o6.SO_PORTRAIT);
                        this.f36351b = 1;
                        obj = pVarB.A(localScreenOrientationReq, this);
                        if (obj == aVar5) {
                            return aVar5;
                        }
                    }
                    return a10;
                }
                if (i14 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.R(obj);
                return a10;
        }
    }
}
