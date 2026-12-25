package p110h9;

import B9.Q0;
import Bc.n;
import Ce.d;
import Ee.i;
import Ne.f;
import Oe.t;
import com.remote.proto.DrawClearSendReq;
import com.remote.proto.DrawToggleSendReq;
import ef.B;
import ef.D;
import p027bc.C1338m6;
import p027bc.E1;
import p115hf.I;
import p115hf.InterfaceC1972g;
import p115hf.N;
import p115hf.X;
import p179m5.b;
import p299uc.p;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36947a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36948b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f36949c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(e eVar, d dVar, int i10) {
        super(2, dVar);
        this.f36947a = i10;
        this.f36949c = eVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f36947a) {
            case 0:
                return new a(this.f36949c, dVar, 0);
            case 1:
                return new a(this.f36949c, dVar, 1);
            case 2:
                return new a(this.f36949c, dVar, 2);
            case 3:
                return new a(this.f36949c, dVar, 3);
            case 4:
                return new a(this.f36949c, dVar, 4);
            case 5:
                return new a(this.f36949c, dVar, 5);
            default:
                return new a(this.f36949c, dVar, 6);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f36947a) {
            case 0:
                return ((a) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 1:
                return ((a) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 2:
                ((a) create(b4, dVar)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            case 3:
                ((a) create(b4, dVar)).invokeSuspend(A.f48718a);
                return De.a.f4909a;
            case 4:
                return ((a) create(b4, dVar)).invokeSuspend(A.f48718a);
            case 5:
                return ((a) create(b4, dVar)).invokeSuspend(A.f48718a);
            default:
                return ((a) create(b4, dVar)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        int i10 = this.f36947a;
        int i11 = 20;
        int i12 = 0;
        A a10 = A.f48718a;
        e eVar = this.f36949c;
        int i13 = 1;
        switch (i10) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i14 = this.f36948b;
                if (i14 == 0) {
                    b.R(obj);
                    this.f36948b = 1;
                    if (D.p(16L, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                eVar.f36971r = null;
                eVar.o();
                return a10;
            case 1:
                De.a aVar2 = De.a.f4909a;
                int i15 = this.f36948b;
                if (i15 == 0) {
                    b.R(obj);
                    p pVarQ = eVar.q();
                    if (pVarQ == null) {
                        return a10;
                    }
                    C1338m6 c1338m6Q = eVar.f36959d.A().q();
                    Integer numValueOf = c1338m6Q != null ? Integer.valueOf(c1338m6Q.f21562d) : null;
                    w5.a aVar3 = E1.f20739b;
                    DrawClearSendReq drawClearSendReq = new DrawClearSendReq(numValueOf);
                    this.f36948b = 1;
                    obj = pVarQ.A(drawClearSendReq, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return a10;
            case 2:
                De.a aVar4 = De.a.f4909a;
                int i16 = this.f36948b;
                if (i16 == 0) {
                    b.R(obj);
                    X x10 = eVar.f36959d.y().x();
                    c cVar = new c(eVar, i12);
                    this.f36948b = 1;
                    if (x10.d(cVar, this) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i16 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 3:
                De.a aVar5 = De.a.f4909a;
                int i17 = this.f36948b;
                if (i17 == 0) {
                    b.R(obj);
                    I i18 = eVar.f36959d.y().f36428R;
                    c cVar2 = new c(eVar, i13);
                    this.f36948b = 1;
                    if (i18.f37071a.d(cVar2, this) == aVar5) {
                        return aVar5;
                    }
                } else {
                    if (i17 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                throw new K4.a();
            case 4:
                De.a aVar6 = De.a.f4909a;
                int i19 = this.f36948b;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                InterfaceC1972g interfaceC1972gN = N.n(new n(eVar.f36959d.A().j, 21));
                c cVar3 = new c(eVar, 2);
                this.f36948b = 1;
                Object objD = interfaceC1972gN.d(new Q0(new t(), cVar3, i11), this);
                if (objD != De.a.f4909a) {
                    objD = a10;
                }
                return objD == aVar6 ? aVar6 : a10;
            case 5:
                De.a aVar7 = De.a.f4909a;
                int i20 = this.f36948b;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                    return a10;
                }
                b.R(obj);
                I i21 = eVar.f36959d.j;
                c cVar4 = new c(eVar, 3);
                this.f36948b = 1;
                Object objD2 = i21.d(new Q0(new t(), cVar4, i11), this);
                if (objD2 != De.a.f4909a) {
                    objD2 = a10;
                }
                return objD2 == aVar7 ? aVar7 : a10;
            default:
                De.a aVar8 = De.a.f4909a;
                int i22 = this.f36948b;
                if (i22 == 0) {
                    b.R(obj);
                    p pVarQ2 = eVar.q();
                    if (pVarQ2 == null) {
                        return a10;
                    }
                    DrawToggleSendReq drawToggleSendReq = new DrawToggleSendReq(false);
                    this.f36948b = 1;
                    obj = pVarQ2.A(drawToggleSendReq, this);
                    if (obj == aVar8) {
                        return aVar8;
                    }
                } else {
                    if (i22 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return a10;
        }
    }
}
