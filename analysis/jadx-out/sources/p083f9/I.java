package p083f9;

import Aa.C0076q;
import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p027bc.U4;
import p032c0.f0;
import p068e9.W1;
import p115hf.N;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35752a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35753b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ J f35754c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ I(J j, d dVar, int i10) {
        super(2, dVar);
        this.f35752a = i10;
        this.f35754c = j;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f35752a) {
            case 0:
                return new I(this.f35754c, dVar, 0);
            case 1:
                return new I(this.f35754c, dVar, 1);
            default:
                return new I(this.f35754c, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f35752a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((I) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35752a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f35753b;
                if (i10 == 0) {
                    b.R(obj);
                    J j = this.f35754c;
                    C0076q c0076qM = j.m();
                    String str = j.f35755d.f36460d;
                    f0 f0Var = new f0(17);
                    this.f35753b = 1;
                    if (c0076qM.b(str, f0Var, this) == aVar) {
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
                int i11 = this.f35753b;
                if (i11 == 0) {
                    b.R(obj);
                    J j10 = this.f35754c;
                    C0076q c0076qM2 = j10.m();
                    String str2 = j10.f35755d.f36460d;
                    f0 f0Var2 = new f0(18);
                    this.f35753b = 1;
                    if (c0076qM2.b(str2, f0Var2, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar3 = a.f4909a;
                int i12 = this.f35753b;
                J j11 = this.f35754c;
                if (i12 == 0) {
                    b.R(obj);
                    p115hf.I i13 = j11.f35755d.f36439V;
                    W1 w4 = new W1(2, null, 10);
                    this.f35753b = 1;
                    obj = N.q(i13, w4, this);
                    if (obj == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                if (((U4) obj) == U4.PS_NOT_SET) {
                    C1912b.b(j11.f35756e, "被控端防窥模式未设置", "不再提示", true, new Long(com.heytap.mcssdk.constant.a.f25250r), new Vf.f(24, j11), null, 64);
                }
                return A.f48718a;
        }
    }
}
